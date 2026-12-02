<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ab8560a6-b6c4-4bdd-ad00-249703789b21(verbal.tex.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="kf4s" ref="r:52bd55c0-edc7-4415-bab7-579078d44cd9(verbal.tex.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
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
  </registry>
  <node concept="24kQdi" id="503nGYoomYR">
    <ref role="1XX52x" to="kf4s:503nGYoomYM" resolve="TeXUsePackage" />
    <node concept="3EZMnI" id="503nGYoomYV" role="2wV5jI">
      <node concept="3F0ifn" id="503nGYoomZ1" role="3EZMnx">
        <property role="3F0ifm" value="\usepackage{" />
      </node>
      <node concept="3F0A7n" id="503nGYoomZ7" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYoomYO" resolve="name" />
      </node>
      <node concept="3F0ifn" id="503nGYoomZ4" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="3F2HdR" id="503nGYou8h7" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYou8h4" resolve="options" />
        <node concept="2iRfu4" id="503nGYou8h9" role="2czzBx" />
      </node>
      <node concept="2iRfu4" id="503nGYoomYY" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYoomZn">
    <ref role="1XX52x" to="kf4s:503nGYoomYI" resolve="TeXPreamble" />
    <node concept="3EZMnI" id="503nGYoomZx" role="2wV5jI">
      <node concept="3EZMnI" id="503nGYoomZ_" role="3EZMnx">
        <node concept="VPM3Z" id="503nGYoomZB" role="3F10Kt" />
        <node concept="3F0ifn" id="503nGYoomZH" role="3EZMnx">
          <property role="3F0ifm" value="\documentclass{" />
        </node>
        <node concept="3F0A7n" id="503nGYoomZN" role="3EZMnx">
          <ref role="1NtTu8" to="kf4s:503nGYoomYK" resolve="documentClass" />
        </node>
        <node concept="3F0ifn" id="503nGYoomZQ" role="3EZMnx">
          <property role="3F0ifm" value="}" />
        </node>
        <node concept="2iRfu4" id="503nGYoomZE" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="503nGYoomZS" role="3EZMnx" />
      <node concept="3F2HdR" id="503nGYoomZU" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYoomZl" resolve="packages" />
        <node concept="2iRkQZ" id="503nGYoomZW" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="503nGYoomZ$" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYorfGl">
    <ref role="1XX52x" to="kf4s:503nGYoomYF" resolve="TeXDocument" />
    <node concept="3EZMnI" id="503nGYorfGn" role="2wV5jI">
      <node concept="3EZMnI" id="503nGYoOgqG" role="3EZMnx">
        <node concept="VPM3Z" id="503nGYoOgqI" role="3F10Kt" />
        <node concept="3F0ifn" id="503nGYoOgqK" role="3EZMnx">
          <property role="3F0ifm" value="\documentname{" />
        </node>
        <node concept="3F0A7n" id="503nGYoOgqN" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="503nGYoOgqQ" role="3EZMnx">
          <property role="3F0ifm" value="}" />
        </node>
        <node concept="2iRfu4" id="503nGYoOgqL" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="503nGYoOgqF" role="3EZMnx" />
      <node concept="3F1sOY" id="503nGYorfGr" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYorfGf" resolve="preamble" />
      </node>
      <node concept="3F1sOY" id="503nGYorfGu" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYorfGh" resolve="body" />
      </node>
      <node concept="2iRkQZ" id="503nGYorfGq" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYou8gF">
    <ref role="1XX52x" to="kf4s:503nGYou8gC" resolve="TeXOption" />
    <node concept="3EZMnI" id="503nGYou8gJ" role="2wV5jI">
      <node concept="3F0ifn" id="503nGYou8gN" role="3EZMnx">
        <property role="3F0ifm" value="[" />
        <node concept="11LMrY" id="503nGYou8gZ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="503nGYou8gS" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYou8gD" resolve="value" />
      </node>
      <node concept="3F0ifn" id="503nGYou8gV" role="3EZMnx">
        <property role="3F0ifm" value="]" />
        <node concept="11L4FC" id="503nGYou8h2" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="503nGYou8gM" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYoLmoA">
    <ref role="1XX52x" to="kf4s:503nGYoIrNx" resolve="TeXBody" />
    <node concept="3EZMnI" id="503nGYoLmoE" role="2wV5jI">
      <node concept="3F2HdR" id="503nGYoLmoK" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYoLmo$" resolve="lines" />
        <node concept="2iRkQZ" id="503nGYoLmoM" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="503nGYoLmoH" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYoLmoO">
    <ref role="1XX52x" to="kf4s:503nGYoIrNy" resolve="TeXLine" />
    <node concept="3F0A7n" id="503nGYoLmoS" role="2wV5jI">
      <ref role="1NtTu8" to="kf4s:503nGYoIrNz" resolve="value" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYpxER0">
    <ref role="1XX52x" to="kf4s:503nGYpuGvu" resolve="TeXLineContainer" />
    <node concept="3EZMnI" id="503nGYpxER4" role="2wV5jI">
      <node concept="3F2HdR" id="503nGYpxER8" role="3EZMnx">
        <ref role="1NtTu8" to="kf4s:503nGYpuGvv" resolve="lines" />
        <node concept="2iRkQZ" id="503nGYpxERa" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="503nGYpxER7" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="503nGYpGujH">
    <ref role="1XX52x" to="kf4s:503nGYpGujD" resolve="TeXHorizontalLine" />
    <node concept="3F2HdR" id="503nGYpGujJ" role="2wV5jI">
      <ref role="1NtTu8" to="kf4s:503nGYpGujF" resolve="lines" />
    </node>
  </node>
  <node concept="24kQdi" id="3BWqMDPtts5">
    <ref role="1XX52x" to="kf4s:3BWqMDPttoI" resolve="TeXCommaSeperatorContainer" />
    <node concept="3F2HdR" id="3BWqMDPttsg" role="2wV5jI">
      <property role="2czwfO" value="," />
      <ref role="1NtTu8" to="kf4s:3BWqMDPttqB" resolve="lines" />
    </node>
  </node>
</model>

