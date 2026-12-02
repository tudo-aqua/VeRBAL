<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:593d772b-30de-435e-9986-92b0a7e151e2(verbal.stars.link.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="1p3q" ref="r:0c40edb9-eb0d-4edf-88f8-261403d8d524(verbal.stars.link.structure)" />
    <import index="ebrp" ref="r:2fb3e3f6-a702-4315-875a-f8273f2022d1(verbal.stars.link.behavior)" />
    <import index="nlpl" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.editor.runtime.commands(MPS.Editor/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1103016434866" name="jetbrains.mps.lang.editor.structure.CellModel_JComponent" flags="sg" stub="8104358048506731196" index="3gTLQM">
        <child id="1176475119347" name="componentProvider" index="3FoqZy" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn" />
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1176474535556" name="jetbrains.mps.lang.editor.structure.QueryFunction_JComponent" flags="in" index="3Fmcul" />
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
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
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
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
  <node concept="24kQdi" id="2Q_RlHY2nH7">
    <ref role="1XX52x" to="1p3q:2Q_RlHXZgfZ" resolve="Frontend" />
    <node concept="3EZMnI" id="ALtl$f4P67" role="2wV5jI">
      <node concept="2iRkQZ" id="ALtl$f4P68" role="2iSdaV" />
      <node concept="3gTLQM" id="2Q_RlHY2nH9" role="3EZMnx">
        <node concept="3Fmcul" id="2Q_RlHY2nHb" role="3FoqZy">
          <node concept="3clFbS" id="2Q_RlHY2nHd" role="2VODD2">
            <node concept="3cpWs8" id="2Q_RlHY8LRu" role="3cqZAp">
              <node concept="3cpWsn" id="2Q_RlHY8LRx" role="3cpWs9">
                <property role="TrG5h" value="fetchButton" />
                <node concept="3uibUv" id="2Q_RlHY8LRt" role="1tU5fm">
                  <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                </node>
                <node concept="2ShNRf" id="2Q_RlHY2wTX" role="33vP2m">
                  <node concept="1pGfFk" id="2Q_RlHY2zZU" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="dxuu:~JButton.&lt;init&gt;(java.lang.String)" resolve="JButton" />
                    <node concept="Xl_RD" id="2Q_RlHY2_0d" role="37wK5m">
                      <property role="Xl_RC" value="Fetch Data" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="ALtl$g$BDA" role="3cqZAp" />
            <node concept="3clFbF" id="2Q_RlHY8Nll" role="3cqZAp">
              <node concept="2OqwBi" id="2Q_RlHY8Obi" role="3clFbG">
                <node concept="37vLTw" id="2Q_RlHY8Nlj" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Q_RlHY8LRx" resolve="fetchButton" />
                </node>
                <node concept="liA8E" id="2Q_RlHY8Xyz" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
                  <node concept="2ShNRf" id="2Q_RlHY8XyA" role="37wK5m">
                    <node concept="YeOm9" id="2Q_RlHY8YbW" role="2ShVmc">
                      <node concept="1Y3b0j" id="2Q_RlHY8YbZ" role="YeSDq">
                        <property role="2bfB8j" value="true" />
                        <property role="373rjd" value="true" />
                        <ref role="1Y3XeK" to="hyam:~ActionListener" resolve="ActionListener" />
                        <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                        <node concept="3Tm1VV" id="2Q_RlHY8Yc0" role="1B3o_S" />
                        <node concept="3clFb_" id="2Q_RlHY8Yce" role="jymVt">
                          <property role="TrG5h" value="actionPerformed" />
                          <node concept="3Tm1VV" id="2Q_RlHY8Ycf" role="1B3o_S" />
                          <node concept="3cqZAl" id="2Q_RlHY8Ych" role="3clF45" />
                          <node concept="37vLTG" id="2Q_RlHY8Yci" role="3clF46">
                            <property role="TrG5h" value="p1" />
                            <node concept="3uibUv" id="2Q_RlHY8Ycj" role="1tU5fm">
                              <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="2Q_RlHY8Yck" role="3clF47">
                            <node concept="2xdQw9" id="2Q_RlHY8YSM" role="3cqZAp">
                              <property role="2xdLsb" value="h1akgim/info" />
                              <node concept="Xl_RD" id="2Q_RlHY8YSO" role="9lYJi">
                                <property role="Xl_RC" value="Test Message" />
                              </node>
                            </node>
                            <node concept="3clFbH" id="ALtl$gOexq" role="3cqZAp" />
                            <node concept="3SKdUt" id="ALtl$gOf4d" role="3cqZAp">
                              <node concept="1PaTwC" id="ALtl$gOf4e" role="1aUNEU">
                                <node concept="3oM_SD" id="ALtl$gOf9z" role="1PaTwD">
                                  <property role="3oM_SC" value="Request" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOfau" role="1PaTwD">
                                  <property role="3oM_SC" value="predicates" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOfcI" role="1PaTwD">
                                  <property role="3oM_SC" value="from" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOfek" role="1PaTwD">
                                  <property role="3oM_SC" value="server" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="ALtl$f$$mt" role="3cqZAp">
                              <node concept="3cpWsn" id="ALtl$f$$mu" role="3cpWs9">
                                <property role="TrG5h" value="predicates" />
                                <property role="3TUv4t" value="true" />
                                <node concept="10Q1$e" id="ALtl$f$$mv" role="1tU5fm">
                                  <node concept="3uibUv" id="ALtl$f$$mw" role="10Q1$1">
                                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="ALtl$fdyFf" role="33vP2m">
                                  <node concept="pncrf" id="ALtl$fdyn7" role="2Oq$k0" />
                                  <node concept="2qgKlT" id="ALtl$fdzgn" role="2OqNvi">
                                    <ref role="37wK5l" to="ebrp:2Q_RlHYc4BH" resolve="requestPredicates" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="ALtl$gOdZP" role="3cqZAp" />
                            <node concept="3SKdUt" id="ALtl$gOeot" role="3cqZAp">
                              <node concept="1PaTwC" id="ALtl$gOeou" role="1aUNEU">
                                <node concept="3oM_SD" id="ALtl$gOetR" role="1PaTwD">
                                  <property role="3oM_SC" value="Call" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOeuC" role="1PaTwD">
                                  <property role="3oM_SC" value="function" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOeuP" role="1PaTwD">
                                  <property role="3oM_SC" value="to" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOeuT" role="1PaTwD">
                                  <property role="3oM_SC" value="set" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOevK" role="1PaTwD">
                                  <property role="3oM_SC" value="these" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOewH" role="1PaTwD">
                                  <property role="3oM_SC" value="predicates" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="ALtl$fHeCk" role="3cqZAp">
                              <node concept="2OqwBi" id="ALtl$fHeNR" role="3clFbG">
                                <node concept="pncrf" id="ALtl$fHeCj" role="2Oq$k0" />
                                <node concept="2qgKlT" id="ALtl$fHfgf" role="2OqNvi">
                                  <ref role="37wK5l" to="ebrp:ALtl$fGZLm" resolve="setPredicates" />
                                  <node concept="37vLTw" id="ALtl$fHgoG" role="37wK5m">
                                    <ref role="3cqZAo" node="ALtl$f$$mu" resolve="predicates" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="ALtl$g$E1B" role="3cqZAp" />
                            <node concept="3SKdUt" id="ALtl$gObUa" role="3cqZAp">
                              <node concept="1PaTwC" id="ALtl$gObUb" role="1aUNEU">
                                <node concept="3oM_SD" id="ALtl$gObUv" role="1PaTwD">
                                  <property role="3oM_SC" value="Update" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcaP" role="1PaTwD">
                                  <property role="3oM_SC" value="Editor" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcaY" role="1PaTwD">
                                  <property role="3oM_SC" value="Cells" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcRP" role="1PaTwD">
                                  <property role="3oM_SC" value="since" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcRW" role="1PaTwD">
                                  <property role="3oM_SC" value="a" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcRZ" role="1PaTwD">
                                  <property role="3oM_SC" value="refresh" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcUh" role="1PaTwD">
                                  <property role="3oM_SC" value="wont" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcUY" role="1PaTwD">
                                  <property role="3oM_SC" value="be" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcV4" role="1PaTwD">
                                  <property role="3oM_SC" value="triggered" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcXk" role="1PaTwD">
                                  <property role="3oM_SC" value="after" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcY6" role="1PaTwD">
                                  <property role="3oM_SC" value="function" />
                                </node>
                                <node concept="3oM_SD" id="ALtl$gOcZ3" role="1PaTwD">
                                  <property role="3oM_SC" value="call" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="ALtl$gGEwT" role="3cqZAp">
                              <node concept="2OqwBi" id="ALtl$gGF9c" role="3clFbG">
                                <node concept="2OqwBi" id="ALtl$gGELs" role="2Oq$k0">
                                  <node concept="1Q80Hx" id="ALtl$gGEwS" role="2Oq$k0" />
                                  <node concept="liA8E" id="ALtl$gGEXc" role="2OqNvi">
                                    <ref role="37wK5l" to="cj4x:~EditorContext.getEditorComponent()" resolve="getEditorComponent" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="ALtl$gGFm0" role="2OqNvi">
                                  <ref role="37wK5l" to="cj4x:~EditorComponent.update()" resolve="update" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2AHcQZ" id="2Q_RlHY8Ycm" role="2AJF6D">
                            <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="2Q_RlHY8Nka" role="3cqZAp" />
            <node concept="3cpWs6" id="2Q_RlHY8MfB" role="3cqZAp">
              <node concept="37vLTw" id="2Q_RlHY8Myd" role="3cqZAk">
                <ref role="3cqZAo" node="2Q_RlHY8LRx" resolve="fetchButton" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="ALtl$f4Pa6" role="3EZMnx" />
      <node concept="3EZMnI" id="ALtl$f4Qkp" role="3EZMnx">
        <node concept="l2Vlx" id="ALtl$f4Qkq" role="2iSdaV" />
        <node concept="3F2HdR" id="ALtl$f4Q6H" role="3EZMnx">
          <ref role="1NtTu8" to="1p3q:ALtl$f4OFw" resolve="predicates" />
          <node concept="2iRkQZ" id="ALtl$f4Q6J" role="2czzBx" />
          <node concept="lj46D" id="ALtl$f4Qnd" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="pj6Ft" id="ALtl$f4Qne" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="ALtl$f4OF_">
    <ref role="1XX52x" to="1p3q:ALtl$f4OFu" resolve="Predicate" />
    <node concept="3F0A7n" id="ALtl$f4OFB" role="2wV5jI">
      <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
    </node>
  </node>
</model>

