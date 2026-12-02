<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0c6288b4-6514-4c00-9916-8f7489e4c86c(verbal.util.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="3x7k" ref="r:3a4e7956-8995-4d44-b2c9-5e5bbd300ea9(verbal.util.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="6sE1V1FPsOs">
    <ref role="1XX52x" to="3x7k:6sE1V1FPrR5" resolve="VerbalHeader" />
    <node concept="3EZMnI" id="6sE1V1FPsOu" role="2wV5jI">
      <node concept="3F0ifn" id="6sE1V1FPsO$" role="3EZMnx">
        <property role="3F0ifm" value="VeRBAL Project" />
      </node>
      <node concept="3F0ifn" id="6sE1V1FPsOD" role="3EZMnx">
        <property role="3F0ifm" value="TU Dortmund" />
      </node>
      <node concept="3F0ifn" id="6sE1V1FPsOI" role="3EZMnx">
        <property role="3F0ifm" value="AQUA" />
      </node>
      <node concept="2iRfu4" id="6sE1V1FPsOx" role="2iSdaV" />
    </node>
  </node>
</model>

