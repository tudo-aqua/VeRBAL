<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ce458ddf-eee6-4e59-94f2-aad0d1970f62(verbal.generator.tex.generator.templates@generator)">
  <persistence version="9" />
  <languages>
    <use id="9f0dd51e-fbff-4a8e-a889-dc9d4d5f9123" name="verbal" version="0" />
    <use id="575a7556-9380-43a5-a875-84c24c79ef2e" name="verbal.tex" version="0" />
    <use id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator" version="4" />
    <devkit ref="a2eb3a43-fcc2-4200-80dc-c60110c4862d(jetbrains.mps.devkit.templates)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="eitg" ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="g69y" ref="r:5286741f-949c-468e-a112-1720b4ed0f77(verbal.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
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
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670592366" name="defaultBlock" index="3Kb1Dw" />
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
    </language>
    <language id="575a7556-9380-43a5-a875-84c24c79ef2e" name="verbal.tex">
      <concept id="5765556193672130478" name="verbal.tex.structure.TeXPreamble" flags="ng" index="38oz5x">
        <property id="5765556193672130480" name="documentClass" index="38oz5Z" />
        <child id="5765556193672130517" name="packages" index="38oz4q" />
      </concept>
      <concept id="5765556193672130475" name="verbal.tex.structure.TeXDocument" flags="ng" index="38oz5$">
        <child id="5765556193672887055" name="preamble" index="38rUn0" />
        <child id="5765556193672887057" name="body" index="38rUnu" />
      </concept>
      <concept id="5765556193672130482" name="verbal.tex.structure.TeXUsePackage" flags="ng" index="38oz5X">
        <property id="5765556193672130484" name="name" index="38oz5V" />
      </concept>
      <concept id="5765556193677917410" name="verbal.tex.structure.TeXLine" flags="ng" index="38II8H">
        <property id="5765556193677917411" name="value" index="38II8G" />
      </concept>
      <concept id="5765556193677917409" name="verbal.tex.structure.TeXBody" flags="ng" index="38II8I">
        <child id="5765556193678681636" name="lines" index="38LzzF" />
      </concept>
      <concept id="5765556193690568670" name="verbal.tex.structure.TeXLineContainer" flags="ng" index="39up$h">
        <child id="5765556193690568671" name="lines" index="39up$g" />
      </concept>
      <concept id="5765556193692122884" name="verbal.tex.structure.ITeXLineContainer" flags="ngI" index="39$i7b" />
      <concept id="5765556193694180585" name="verbal.tex.structure.TeXHorizontalLine" flags="ng" index="39GFCA">
        <child id="5765556193694180587" name="lines" index="39GFC$" />
      </concept>
      <concept id="4178332384396432942" name="verbal.tex.structure.TeXCommaSeperatorContainer" flags="ng" index="1cyrO4">
        <child id="4178332384396433063" name="lines" index="1cyrQd" />
      </concept>
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="1114706874351" name="jetbrains.mps.lang.generator.structure.CopySrcNodeMacro" flags="ln" index="29HgVG">
        <child id="1168024447342" name="sourceNodeQuery" index="3NFExx" />
      </concept>
      <concept id="1114729360583" name="jetbrains.mps.lang.generator.structure.CopySrcListMacro" flags="ln" index="2b32R4">
        <child id="1168278589236" name="sourceNodesQuery" index="2P8S$" />
      </concept>
      <concept id="1095416546421" name="jetbrains.mps.lang.generator.structure.MappingConfiguration" flags="ig" index="bUwia">
        <child id="1167328349397" name="reductionMappingRule" index="3acgRq" />
        <child id="1167514678247" name="rootMappingRule" index="3lj3bC" />
      </concept>
      <concept id="1177093525992" name="jetbrains.mps.lang.generator.structure.InlineTemplate_RuleConsequence" flags="lg" index="gft3U">
        <child id="1177093586806" name="templateNode" index="gfFT$" />
      </concept>
      <concept id="1112730859144" name="jetbrains.mps.lang.generator.structure.TemplateSwitch" flags="ig" index="jVnub">
        <child id="1167340453568" name="reductionMappingRule" index="3aUrZf" />
      </concept>
      <concept id="1168619357332" name="jetbrains.mps.lang.generator.structure.RootTemplateAnnotation" flags="lg" index="n94m4">
        <reference id="1168619429071" name="applicableConcept" index="n9lRv" />
      </concept>
      <concept id="1722980698497626400" name="jetbrains.mps.lang.generator.structure.ITemplateCall" flags="ngI" index="v9R3L">
        <reference id="1722980698497626483" name="template" index="v9R2y" />
      </concept>
      <concept id="1167169188348" name="jetbrains.mps.lang.generator.structure.TemplateFunctionParameter_sourceNode" flags="nn" index="30H73N" />
      <concept id="1167169308231" name="jetbrains.mps.lang.generator.structure.BaseMappingRule" flags="ng" index="30H$t8">
        <property id="1167272244852" name="applyToConceptInheritors" index="36QftV" />
        <reference id="1167169349424" name="applicableConcept" index="30HIoZ" />
      </concept>
      <concept id="1087833241328" name="jetbrains.mps.lang.generator.structure.PropertyMacro" flags="ln" index="17Uvod">
        <child id="1167756362303" name="propertyValueFunction" index="3zH0cK" />
      </concept>
      <concept id="1167327847730" name="jetbrains.mps.lang.generator.structure.Reduction_MappingRule" flags="lg" index="3aamgX">
        <child id="1169672767469" name="ruleConsequence" index="1lVwrX" />
      </concept>
      <concept id="1167514355419" name="jetbrains.mps.lang.generator.structure.Root_MappingRule" flags="lg" index="3lhOvk">
        <reference id="1167514355421" name="template" index="3lhOvi" />
      </concept>
      <concept id="982871510068000147" name="jetbrains.mps.lang.generator.structure.TemplateSwitchMacro" flags="lg" index="1sPUBX" />
      <concept id="1167756080639" name="jetbrains.mps.lang.generator.structure.PropertyMacro_GetPropertyValue" flags="in" index="3zFVjK" />
      <concept id="1167951910403" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodesQuery" flags="in" index="3JmXsc" />
      <concept id="1168024337012" name="jetbrains.mps.lang.generator.structure.SourceSubstituteMacro_SourceNodeQuery" flags="in" index="3NFfHV" />
      <concept id="1118786554307" name="jetbrains.mps.lang.generator.structure.LoopMacro" flags="ln" index="1WS0z7">
        <child id="1167952069335" name="sourceNodesQuery" index="3Jn$fo" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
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
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049750" name="jetbrains.mps.lang.core.structure.PropertyAttribute" flags="ng" index="A9Btg">
        <property id="1757699476691236117" name="name_DebugInfo" index="2qtEX9" />
        <property id="1341860900487648621" name="propertyId" index="P4ACc" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="bUwia" id="503nGYp9A2G">
    <property role="TrG5h" value="main" />
    <node concept="3lhOvk" id="503nGYp9A2H" role="3lj3bC">
      <ref role="30HIoZ" to="g69y:7q5zOZtSLFv" resolve="Project" />
      <ref role="3lhOvi" node="503nGYpisI_" resolve="map_Project" />
    </node>
    <node concept="3aamgX" id="503nGYpr_1_" role="3acgRq">
      <ref role="30HIoZ" to="g69y:295sYYsOPBB" resolve="Predicate" />
      <node concept="gft3U" id="503nGYpxEQT" role="1lVwrX">
        <node concept="39up$h" id="503nGYpGqn5" role="gfFT$">
          <node concept="39GFCA" id="3BWqMDPeq6S" role="39up$g">
            <node concept="38II8H" id="3BWqMDPeq7_" role="39GFC$">
              <property role="38II8G" value="\item " />
            </node>
            <node concept="38II8H" id="3BWqMDPeq7A" role="39GFC$">
              <property role="38II8G" value="\textit{" />
            </node>
            <node concept="38II8H" id="3BWqMDPeq7B" role="39GFC$">
              <property role="38II8G" value="PredicateName" />
              <node concept="17Uvod" id="3BWqMDPeq7G" role="lGtFl">
                <property role="2qtEX9" value="value" />
                <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
                <node concept="3zFVjK" id="3BWqMDPeq7H" role="3zH0cK">
                  <node concept="3clFbS" id="3BWqMDPeq7I" role="2VODD2">
                    <node concept="3clFbF" id="3BWqMDPeq8b" role="3cqZAp">
                      <node concept="2OqwBi" id="3BWqMDPeqtA" role="3clFbG">
                        <node concept="30H73N" id="3BWqMDPeq8a" role="2Oq$k0" />
                        <node concept="3TrcHB" id="3BWqMDPeqHq" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="38II8H" id="3BWqMDPeq7C" role="39GFC$">
              <property role="38II8G" value="}(" />
            </node>
            <node concept="1cyrO4" id="3BWqMDPQ1ca" role="39GFC$">
              <node concept="38II8H" id="3BWqMDPQ1d0" role="1cyrQd">
                <property role="38II8G" value="PropName" />
                <node concept="2b32R4" id="3BWqMDPQ1eI" role="lGtFl">
                  <node concept="3JmXsc" id="3BWqMDPQ1eL" role="2P8S$">
                    <node concept="3clFbS" id="3BWqMDPQ1eM" role="2VODD2">
                      <node concept="3clFbF" id="3BWqMDPQ1eS" role="3cqZAp">
                        <node concept="2OqwBi" id="3BWqMDPQ1eN" role="3clFbG">
                          <node concept="3Tsc0h" id="3BWqMDPQ1eQ" role="2OqNvi">
                            <ref role="3TtcxE" to="g69y:295sYYsOPGB" resolve="parameters" />
                          </node>
                          <node concept="30H73N" id="3BWqMDPQ1eR" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="38II8H" id="3BWqMDPeq7F" role="39GFC$">
              <property role="38II8G" value=")" />
            </node>
          </node>
          <node concept="38II8H" id="503nGYpGug9" role="39up$g">
            <property role="38II8G" value="\begin{align}" />
          </node>
          <node concept="39$i7b" id="503nGYpGqnb" role="39up$g">
            <node concept="29HgVG" id="503nGYpGtPV" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpGtPW" role="3NFExx">
                <node concept="3clFbS" id="503nGYpGtPX" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpGtQ3" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpGtPY" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpGtQ1" role="2OqNvi">
                        <ref role="3Tt5mk" to="g69y:295sYYsOPFK" resolve="expression" />
                      </node>
                      <node concept="30H73N" id="503nGYpGtQ2" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpGuhT" role="39up$g">
            <property role="38II8G" value="\end{align}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDO67EK" role="3acgRq">
      <ref role="30HIoZ" to="eitg:48Ob7Hsiy8D" resolve="Interval" />
      <node concept="gft3U" id="3BWqMDO67EQ" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDO67EU" role="gfFT$">
          <node concept="38II8H" id="3BWqMDO67EV" role="39GFC$">
            <property role="38II8G" value="[" />
          </node>
          <node concept="38II8H" id="3BWqMDOcowc" role="39GFC$">
            <property role="38II8G" value="[" />
          </node>
          <node concept="38II8H" id="3BWqMDO67EW" role="39GFC$">
            <property role="38II8G" value="a" />
            <node concept="17Uvod" id="3BWqMDO67F0" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="3BWqMDO67F1" role="3zH0cK">
                <node concept="3clFbS" id="3BWqMDO67F2" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO6c6_" role="3cqZAp">
                    <node concept="2YIFZM" id="3BWqMDO6c9B" role="3clFbG">
                      <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <node concept="2OqwBi" id="3BWqMDO6cc3" role="37wK5m">
                        <node concept="30H73N" id="3BWqMDO6cb9" role="2Oq$k0" />
                        <node concept="3TrcHB" id="3BWqMDO6cfR" role="2OqNvi">
                          <ref role="3TsBF5" to="eitg:48Ob7Hsiy9M" resolve="from" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDO67EY" role="39GFC$">
            <property role="38II8G" value="," />
          </node>
          <node concept="38II8H" id="3BWqMDO67EZ" role="39GFC$">
            <property role="38II8G" value="b" />
            <node concept="17Uvod" id="3BWqMDO68q7" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="3BWqMDO68q8" role="3zH0cK">
                <node concept="3clFbS" id="3BWqMDO68q9" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO68qA" role="3cqZAp">
                    <node concept="2YIFZM" id="3BWqMDO6aaT" role="3clFbG">
                      <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                      <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                      <node concept="2OqwBi" id="3BWqMDO6aQZ" role="37wK5m">
                        <node concept="30H73N" id="3BWqMDO6aus" role="2Oq$k0" />
                        <node concept="3TrcHB" id="3BWqMDO6b1Y" role="2OqNvi">
                          <ref role="3TsBF5" to="eitg:48Ob7HsiyaW" resolve="to" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDOcoyR" role="39GFC$">
            <property role="38II8G" value="]" />
          </node>
          <node concept="38II8H" id="3BWqMDO67EX" role="39GFC$">
            <property role="38II8G" value="]" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDO05vZ" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="eitg:48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
      <node concept="gft3U" id="3BWqMDO05w8" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDO06qo" role="gfFT$">
          <node concept="38II8H" id="3BWqMDO06qp" role="39GFC$">
            <property role="38II8G" value="symbol" />
            <node concept="17Uvod" id="3BWqMDO66VL" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="3BWqMDO66VM" role="3zH0cK">
                <node concept="3clFbS" id="3BWqMDO66VN" role="2VODD2">
                  <node concept="3KaCP$" id="3BWqMDO6725" role="3cqZAp">
                    <node concept="3KbdKl" id="3BWqMDOEnUo" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDOEo4Q" role="3Kbmr1">
                        <property role="Xl_RC" value="pastRise" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDOEojK" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDOEonx" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDOEovg" role="3cqZAk">
                            <property role="Xl_RC" value="\\mathcal{PR}" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9ogl" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9ogo" role="3Kbmr1">
                        <property role="Xl_RC" value="once" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9onk" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9onn" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9onu" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlonce" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9nJ8" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9nMn" role="3Kbmr1">
                        <property role="Xl_RC" value="history" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9nP_" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9nSO" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9nWg" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlhistory" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9mV_" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9n5g" role="3Kbmr1">
                        <property role="Xl_RC" value="historically" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9nmv" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9nmy" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9nsC" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlhistorically" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO674L" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO679E" role="3Kbmr1">
                        <property role="Xl_RC" value="eventually" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO67cS" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO67ex" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO67gn" role="3cqZAk">
                            <property role="Xl_RC" value="\\tleventually" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3BWqMDO6726" role="3KbGdf">
                      <node concept="2OqwBi" id="3BWqMDO6727" role="2Oq$k0">
                        <node concept="30H73N" id="3BWqMDO6728" role="2Oq$k0" />
                        <node concept="2yIwOk" id="3BWqMDO6729" role="2OqNvi" />
                      </node>
                      <node concept="3n3YKJ" id="3BWqMDO672a" role="2OqNvi" />
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9ciZ" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9ckT" role="3Kbmr1">
                        <property role="Xl_RC" value="fall" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9coV" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9cxy" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9c_w" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlfall" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9cJB" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9cLM" role="3Kbmr1">
                        <property role="Xl_RC" value="globally" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9cQ4" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9cSf" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9cWJ" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlglobally" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9d3B" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9d63" role="3Kbmr1">
                        <property role="Xl_RC" value="next" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9djX" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9dmp" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9dp2" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlnext" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9ftq" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9fCd" role="3Kbmr1">
                        <property role="Xl_RC" value="prophecy" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9fKd" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9fKg" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9fNa" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlprophecy" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO9i1v" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO9i4t" role="3Kbmr1">
                        <property role="Xl_RC" value="release" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO9idg" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO9idj" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO9igu" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlrelease" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO672b" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO672c" role="3Kbmr1">
                        <property role="Xl_RC" value="rise" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO672d" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO672e" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO672f" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlrise" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3BWqMDO672g" role="3Kb1Dw">
                      <node concept="3cpWs6" id="3BWqMDO672h" role="3cqZAp">
                        <node concept="Xl_RD" id="3BWqMDO672i" role="3cqZAk">
                          <property role="Xl_RC" value="test" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDO06qq" role="39GFC$">
            <property role="38II8G" value="interval" />
            <node concept="29HgVG" id="3BWqMDO67$P" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDO67$Q" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDO67$R" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO67$X" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO67$S" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDO67$V" role="2OqNvi">
                        <ref role="3Tt5mk" to="eitg:48Ob7Hsiyil" resolve="interval" />
                      </node>
                      <node concept="30H73N" id="3BWqMDO67$W" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDOrkHV" role="39GFC$">
            <property role="38II8G" value=" " />
          </node>
          <node concept="38II8H" id="3BWqMDO67sm" role="39GFC$">
            <property role="38II8G" value=" " />
          </node>
          <node concept="38II8H" id="3BWqMDO06qr" role="39GFC$">
            <property role="38II8G" value="expression" />
            <node concept="29HgVG" id="3BWqMDO67DI" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDO67DJ" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDO67DK" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO67DQ" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO67DL" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDO67DO" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
                      </node>
                      <node concept="30H73N" id="3BWqMDO67DP" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpYlH3" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYt51rl" resolve="UnaryExpression" />
      <node concept="gft3U" id="503nGYpYlHb" role="1lVwrX">
        <node concept="39GFCA" id="503nGYpYlHf" role="gfFT$">
          <node concept="38II8H" id="503nGYpYmrA" role="39GFC$">
            <property role="38II8G" value="symbol" />
            <node concept="17Uvod" id="503nGYpYmrC" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="503nGYpYmrD" role="3zH0cK">
                <node concept="3clFbS" id="503nGYpYmrE" role="2VODD2">
                  <node concept="3KaCP$" id="3BWqMDNU6PU" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpYnij" role="3KbGdf">
                      <node concept="2OqwBi" id="503nGYpYmJe" role="2Oq$k0">
                        <node concept="30H73N" id="503nGYpYms6" role="2Oq$k0" />
                        <node concept="2yIwOk" id="503nGYpYmUS" role="2OqNvi" />
                      </node>
                      <node concept="3n3YKJ" id="503nGYpYn$A" role="2OqNvi" />
                    </node>
                    <node concept="3KbdKl" id="3BWqMDNU6QJ" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDNU6RE" role="3Kbmr1">
                        <property role="Xl_RC" value="pastRise" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDNU6W7" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDNU7q3" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDNU6YR" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlpastrise" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3BWqMDNU7sd" role="3Kb1Dw">
                      <node concept="3cpWs6" id="3BWqMDNU7tk" role="3cqZAp">
                        <node concept="Xl_RD" id="3BWqMDNU7wW" role="3cqZAk">
                          <property role="Xl_RC" value="TODO" />
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDNU7$D" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDNU7Bq" role="3Kbmr1">
                        <property role="Xl_RC" value="!" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDNU7I5" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDNU7Jt" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDNU7L2" role="3cqZAk">
                            <property role="Xl_RC" value="\\neg" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpYmrB" role="39GFC$">
            <property role="38II8G" value="expression" />
            <node concept="29HgVG" id="503nGYpYnFu" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpYnFv" role="3NFExx">
                <node concept="3clFbS" id="503nGYpYnFw" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpYnFA" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpYnFx" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpYnF$" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
                      </node>
                      <node concept="30H73N" id="503nGYpYnF_" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDO$fNw" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="eitg:48Ob7HsII3M" resolve="BinaryIntervalExpression" />
      <node concept="gft3U" id="3BWqMDO$fNE" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDO$hNS" role="gfFT$">
          <node concept="38II8H" id="3BWqMDO$hNT" role="39GFC$">
            <property role="38II8G" value="left" />
            <node concept="29HgVG" id="3BWqMDO$hR0" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDO$hR1" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDO$hR2" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO$hR8" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO$hR3" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDO$hR6" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt2Xie" resolve="left" />
                      </node>
                      <node concept="30H73N" id="3BWqMDO$hR7" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDO$hNU" role="39GFC$">
            <property role="38II8G" value="operator" />
            <node concept="17Uvod" id="3BWqMDO$hRT" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="3BWqMDO$hRU" role="3zH0cK">
                <node concept="3clFbS" id="3BWqMDO$hRV" role="2VODD2">
                  <node concept="3KaCP$" id="3BWqMDO$hTi" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO$iWz" role="3KbGdf">
                      <node concept="2OqwBi" id="3BWqMDO$iak" role="2Oq$k0">
                        <node concept="30H73N" id="3BWqMDO$hTJ" role="2Oq$k0" />
                        <node concept="2yIwOk" id="3BWqMDO$iG9" role="2OqNvi" />
                      </node>
                      <node concept="3n3YKJ" id="3BWqMDO$jH8" role="2OqNvi" />
                    </node>
                    <node concept="3KbdKl" id="3BWqMDO$jIJ" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDO$jLu" role="3Kbmr1">
                        <property role="Xl_RC" value="since" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDO$jNg" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDO$jOb" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDO$jPa" role="3cqZAk">
                            <property role="Xl_RC" value="\\tlsince" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3BWqMDO$jWI" role="3Kb1Dw">
                      <node concept="3cpWs6" id="3BWqMDO$jXP" role="3cqZAp">
                        <node concept="3cpWs3" id="3BWqMDO$o6R" role="3cqZAk">
                          <node concept="Xl_RD" id="3BWqMDO$oev" role="3uHU7w">
                            <property role="Xl_RC" value=")" />
                          </node>
                          <node concept="3cpWs3" id="3BWqMDO$lc$" role="3uHU7B">
                            <node concept="Xl_RD" id="3BWqMDO$jZ9" role="3uHU7B">
                              <property role="Xl_RC" value="TODO(" />
                            </node>
                            <node concept="2OqwBi" id="3BWqMDO$mxy" role="3uHU7w">
                              <node concept="2OqwBi" id="3BWqMDO$lFO" role="2Oq$k0">
                                <node concept="30H73N" id="3BWqMDO$ljI" role="2Oq$k0" />
                                <node concept="2yIwOk" id="3BWqMDO$mge" role="2OqNvi" />
                              </node>
                              <node concept="3n3YKJ" id="3BWqMDO$n8G" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDO$hNW" role="39GFC$">
            <property role="38II8G" value="interval" />
            <node concept="29HgVG" id="3BWqMDO$hSo" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDO$hSp" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDO$hSq" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO$hSw" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO$hSr" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDO$hSu" role="2OqNvi">
                        <ref role="3Tt5mk" to="eitg:48Ob7HsII5W" resolve="interval" />
                      </node>
                      <node concept="30H73N" id="3BWqMDO$hSv" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDO$hNV" role="39GFC$">
            <property role="38II8G" value=" " />
          </node>
          <node concept="38II8H" id="3BWqMDO$hNY" role="39GFC$">
            <property role="38II8G" value="right" />
            <node concept="29HgVG" id="3BWqMDO$hO0" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDO$hO1" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDO$hO2" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDO$hO8" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDO$hO3" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDO$hO6" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt2XiE" resolve="right" />
                      </node>
                      <node concept="30H73N" id="3BWqMDO$hO7" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpGtSL" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYt2XgM" resolve="BinaryExpression" />
      <node concept="gft3U" id="503nGYpJsF6" role="1lVwrX">
        <node concept="39GFCA" id="503nGYpJsFa" role="gfFT$">
          <node concept="38II8H" id="503nGYpJsFb" role="39GFC$">
            <property role="38II8G" value="left" />
            <node concept="29HgVG" id="503nGYpJu5k" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpJu5l" role="3NFExx">
                <node concept="3clFbS" id="503nGYpJu5m" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpJu5s" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpJu5n" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpJu5q" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt2Xie" resolve="left" />
                      </node>
                      <node concept="30H73N" id="503nGYpJu5r" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpJsFc" role="39GFC$">
            <property role="38II8G" value="operator" />
            <node concept="17Uvod" id="503nGYpJsFe" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="503nGYpJsFf" role="3zH0cK">
                <node concept="3clFbS" id="503nGYpJsFg" role="2VODD2">
                  <node concept="3KaCP$" id="3BWqMDOfmsK" role="3cqZAp">
                    <node concept="3KbdKl" id="3BWqMDONkP1" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDONkSB" role="3Kbmr1">
                        <property role="Xl_RC" value="&lt;=" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDONkZJ" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDONl3l" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDONlaI" role="3cqZAk">
                            <property role="Xl_RC" value="\\leq" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDONkmt" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDONkmw" role="3Kbmr1">
                        <property role="Xl_RC" value="&gt;=" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDONkwo" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDONkzH" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDONkBf" role="3cqZAk">
                            <property role="Xl_RC" value="\\geq" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDONk3D" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDONk6H" role="3Kbmr1">
                        <property role="Xl_RC" value="&gt;" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDONkcL" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDONkcO" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDONkg5" role="3cqZAk">
                            <property role="Xl_RC" value="&gt;" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDONjpp" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDONjCH" role="3Kbmr1">
                        <property role="Xl_RC" value="&lt;" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDONjFv" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDONjIi" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDONjLi" role="3cqZAk">
                            <property role="Xl_RC" value="&lt;" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDOxhhq" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDOxhht" role="3Kbmr1">
                        <property role="Xl_RC" value="&amp;&amp;" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDOxhC7" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDOxhED" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDOxhWr" role="3cqZAk">
                            <property role="Xl_RC" value="\\land" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDOiqmC" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDOiq_q" role="3Kbmr1">
                        <property role="Xl_RC" value="||" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDOiqKy" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDOiqMN" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDOiqRv" role="3cqZAk">
                            <property role="Xl_RC" value="\\lor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3KbdKl" id="3BWqMDOfquG" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDOfqHd" role="3Kbmr1">
                        <property role="Xl_RC" value="!=" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDOfqL9" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDOfqN9" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDOfqPm" role="3cqZAk">
                            <property role="Xl_RC" value="\\neq" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="503nGYpJtLX" role="3KbGdf">
                      <node concept="2OqwBi" id="503nGYpJtph" role="2Oq$k0">
                        <node concept="30H73N" id="503nGYpJsLw" role="2Oq$k0" />
                        <node concept="2yIwOk" id="503nGYpJtqy" role="2OqNvi" />
                      </node>
                      <node concept="3n3YKJ" id="503nGYpJu4g" role="2OqNvi" />
                    </node>
                    <node concept="3KbdKl" id="3BWqMDOfmuu" role="3KbHQx">
                      <node concept="Xl_RD" id="3BWqMDOfmvp" role="3Kbmr1">
                        <property role="Xl_RC" value="==" />
                      </node>
                      <node concept="3clFbS" id="3BWqMDOfmy5" role="3Kbo56">
                        <node concept="3cpWs6" id="3BWqMDOfmz0" role="3cqZAp">
                          <node concept="Xl_RD" id="3BWqMDOfm$3" role="3cqZAk">
                            <property role="Xl_RC" value="=" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3BWqMDOfmCn" role="3Kb1Dw">
                      <node concept="3cpWs6" id="3BWqMDOfmDu" role="3cqZAp">
                        <node concept="3cpWs3" id="3BWqMDOfqpc" role="3cqZAk">
                          <node concept="Xl_RD" id="3BWqMDOfqr0" role="3uHU7w">
                            <property role="Xl_RC" value=")" />
                          </node>
                          <node concept="3cpWs3" id="3BWqMDOfnWW" role="3uHU7B">
                            <node concept="Xl_RD" id="3BWqMDOfmED" role="3uHU7B">
                              <property role="Xl_RC" value="TODO(" />
                            </node>
                            <node concept="2OqwBi" id="3BWqMDOfoVL" role="3uHU7w">
                              <node concept="2OqwBi" id="3BWqMDOfoqw" role="2Oq$k0">
                                <node concept="30H73N" id="3BWqMDOfo46" role="2Oq$k0" />
                                <node concept="2yIwOk" id="3BWqMDOfoF1" role="2OqNvi" />
                              </node>
                              <node concept="3n3YKJ" id="3BWqMDOfpxi" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="3BWqMDOfmBh" role="3cqZAp" />
                  <node concept="3clFbH" id="3BWqMDOfmxb" role="3cqZAp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDOrkMU" role="39GFC$">
            <property role="38II8G" value=" " />
          </node>
          <node concept="38II8H" id="503nGYpJsFd" role="39GFC$">
            <property role="38II8G" value="right" />
            <node concept="29HgVG" id="503nGYpJuas" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpJuat" role="3NFExx">
                <node concept="3clFbS" id="503nGYpJuau" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpJua$" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpJuav" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpJuay" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt2XiE" resolve="right" />
                      </node>
                      <node concept="30H73N" id="503nGYpJuaz" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpMrTf" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
      <node concept="gft3U" id="503nGYpMrTn" role="1lVwrX">
        <node concept="39GFCA" id="503nGYpMrTz" role="gfFT$">
          <node concept="38II8H" id="503nGYpMrT$" role="39GFC$">
            <property role="38II8G" value="(" />
          </node>
          <node concept="38II8H" id="503nGYpMrTB" role="39GFC$">
            <property role="38II8G" value="expression" />
            <node concept="29HgVG" id="503nGYpMrTD" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpMrTE" role="3NFExx">
                <node concept="3clFbS" id="503nGYpMrTF" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpMrTL" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpMrTG" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpMrTJ" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:7QxOJzdY4Fm" resolve="inner" />
                      </node>
                      <node concept="30H73N" id="503nGYpMrTK" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpMrT_" role="39GFC$">
            <property role="38II8G" value=")" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPqtgo" role="3acgRq">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsR7Im" resolve="KType" />
      <node concept="gft3U" id="3BWqMDPqvDW" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDPqvFY" role="gfFT$">
          <node concept="1sPUBX" id="3BWqMDPqvHb" role="lGtFl">
            <ref role="v9R2y" node="3BWqMDPnt$R" resolve="KType_switch" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpJubl" role="3acgRq">
      <ref role="30HIoZ" to="eitg:59GwLWYdIbE" resolve="Bind" />
      <node concept="gft3U" id="503nGYpJubt" role="1lVwrX">
        <node concept="39GFCA" id="503nGYpJubx" role="gfFT$">
          <node concept="38II8H" id="503nGYpJuby" role="39GFC$">
            <property role="38II8G" value="\tlbind{" />
          </node>
          <node concept="38II8H" id="503nGYpJub$" role="39GFC$">
            <property role="38II8G" value="valuation" />
            <node concept="29HgVG" id="503nGYpJubE" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpJubF" role="3NFExx">
                <node concept="3clFbS" id="503nGYpJubG" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpJubM" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpJubH" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpJubK" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
                      </node>
                      <node concept="30H73N" id="503nGYpJubL" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpJub_" role="39GFC$">
            <property role="38II8G" value="}{" />
          </node>
          <node concept="38II8H" id="503nGYpJubB" role="39GFC$">
            <property role="38II8G" value="variable" />
            <node concept="29HgVG" id="503nGYpJuh$" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpJuh_" role="3NFExx">
                <node concept="3clFbS" id="503nGYpJuhA" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpJuhG" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpJuhB" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpJuhE" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
                      </node>
                      <node concept="30H73N" id="503nGYpJuhF" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpJubC" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
          <node concept="38II8H" id="503nGYpJuiS" role="39GFC$">
            <property role="38II8G" value="expression" />
            <node concept="29HgVG" id="503nGYpJukg" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpJukh" role="3NFExx">
                <node concept="3clFbS" id="503nGYpJuki" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpJuko" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpJukj" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpJukm" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
                      </node>
                      <node concept="30H73N" id="503nGYpJukn" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpPpqZ" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
      <node concept="gft3U" id="503nGYpPpr7" role="1lVwrX">
        <node concept="39GFCA" id="503nGYpPprb" role="gfFT$">
          <node concept="38II8H" id="3BWqMDOWybn" role="39GFC$">
            <property role="38II8G" value="\texttt{" />
          </node>
          <node concept="38II8H" id="503nGYpPprc" role="39GFC$">
            <property role="38II8G" value="target" />
            <node concept="29HgVG" id="503nGYpPprg" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpPprh" role="3NFExx">
                <node concept="3clFbS" id="503nGYpPpri" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpPpro" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpPprj" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpPprm" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:eBSBXhV3zj" resolve="target" />
                      </node>
                      <node concept="30H73N" id="503nGYpPprn" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYpPprd" role="39GFC$">
            <property role="38II8G" value="." />
          </node>
          <node concept="38II8H" id="503nGYpPpre" role="39GFC$">
            <property role="38II8G" value="member" />
            <node concept="29HgVG" id="503nGYpPpwV" role="lGtFl">
              <node concept="3NFfHV" id="503nGYpPpwW" role="3NFExx">
                <node concept="3clFbS" id="503nGYpPpwX" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpPpx3" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpPpwY" role="3clFbG">
                      <node concept="3TrEf2" id="503nGYpPpx1" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:eBSBXhV3$j" resolve="member" />
                      </node>
                      <node concept="30H73N" id="503nGYpPpx2" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDOWyh7" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpSnlt" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:7q5zOZtSK1z" resolve="VariableReference" />
      <node concept="gft3U" id="503nGYpSnl_" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDOTxRo" role="gfFT$">
          <node concept="38II8H" id="3BWqMDP8rrk" role="39GFC$">
            <property role="38II8G" value="\texttt{" />
          </node>
          <node concept="38II8H" id="503nGYpSnlD" role="39GFC$">
            <property role="38II8G" value="variableName" />
            <node concept="17Uvod" id="503nGYpSnlE" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="503nGYpSnlF" role="3zH0cK">
                <node concept="3clFbS" id="503nGYpSnlG" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpSnrX" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpSohA" role="3clFbG">
                      <node concept="2OqwBi" id="503nGYpSnKe" role="2Oq$k0">
                        <node concept="30H73N" id="503nGYpSnrW" role="2Oq$k0" />
                        <node concept="3TrEf2" id="503nGYpSo3K" role="2OqNvi">
                          <ref role="3Tt5mk" to="i0ns:7q5zOZtSK2h" resolve="member" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="503nGYpSoxk" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDP8rs5" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPkm2u" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
      <node concept="gft3U" id="3BWqMDPkolH" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDPkolN" role="gfFT$">
          <node concept="38II8H" id="3BWqMDPkolS" role="39GFC$">
            <property role="38II8G" value="Name" />
            <node concept="17Uvod" id="3BWqMDPkolU" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="3BWqMDPkolV" role="3zH0cK">
                <node concept="3clFbS" id="3BWqMDPkolW" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDPkomp" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDPkoGO" role="3clFbG">
                      <node concept="30H73N" id="3BWqMDPkomo" role="2Oq$k0" />
                      <node concept="3TrcHB" id="3BWqMDPkp6b" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDPkolQ" role="39GFC$">
            <property role="38II8G" value="~:~" />
          </node>
          <node concept="38II8H" id="3BWqMDPkp9e" role="39GFC$">
            <property role="38II8G" value="\textbf{" />
          </node>
          <node concept="38II8H" id="3BWqMDPkolR" role="39GFC$">
            <property role="38II8G" value="Type" />
            <node concept="29HgVG" id="3BWqMDPnsHe" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDPnsHf" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDPnsHg" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDPnsHm" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDPnsHh" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDPnsHk" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYsSZfH" resolve="type" />
                      </node>
                      <node concept="30H73N" id="3BWqMDPnsHl" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDPkp9U" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYpVm1x" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:eBSBXhW$ME" resolve="FieldReference" />
      <node concept="gft3U" id="503nGYpVmEX" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDPbpbl" role="gfFT$">
          <node concept="38II8H" id="3BWqMDPbpsl" role="39GFC$">
            <property role="38II8G" value="\texttt{" />
          </node>
          <node concept="38II8H" id="503nGYpVmF2" role="39GFC$">
            <property role="38II8G" value="fieldName" />
            <node concept="17Uvod" id="503nGYpVmF4" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="503nGYpVmF5" role="3zH0cK">
                <node concept="3clFbS" id="503nGYpVmF6" role="2VODD2">
                  <node concept="3clFbF" id="503nGYpVmFz" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYpVnnt" role="3clFbG">
                      <node concept="2OqwBi" id="503nGYpVmXw" role="2Oq$k0">
                        <node concept="30H73N" id="503nGYpVmFy" role="2Oq$k0" />
                        <node concept="3TrEf2" id="503nGYpVn76" role="2OqNvi">
                          <ref role="3Tt5mk" to="i0ns:eBSBXhW$No" resolve="field" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="503nGYpVnER" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDPbpbm" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYq1lcU" role="3acgRq">
      <ref role="30HIoZ" to="g69y:48Ob7HscMz4" resolve="PredicateReference" />
      <node concept="gft3U" id="503nGYq1ld2" role="1lVwrX">
        <node concept="39GFCA" id="503nGYq1ld8" role="gfFT$">
          <node concept="38II8H" id="3BWqMDP5rdg" role="39GFC$">
            <property role="38II8G" value="\textit{" />
          </node>
          <node concept="38II8H" id="503nGYq1ld9" role="39GFC$">
            <property role="38II8G" value="predicateName" />
            <node concept="17Uvod" id="503nGYq1ldc" role="lGtFl">
              <property role="2qtEX9" value="value" />
              <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
              <node concept="3zFVjK" id="503nGYq1ldd" role="3zH0cK">
                <node concept="3clFbS" id="503nGYq1lde" role="2VODD2">
                  <node concept="3clFbF" id="503nGYq1ljv" role="3cqZAp">
                    <node concept="2OqwBi" id="503nGYq1m5b" role="3clFbG">
                      <node concept="2OqwBi" id="503nGYq1lAA" role="2Oq$k0">
                        <node concept="30H73N" id="503nGYq1lju" role="2Oq$k0" />
                        <node concept="3TrEf2" id="503nGYq1lMg" role="2OqNvi">
                          <ref role="3Tt5mk" to="g69y:48Ob7HscMAl" resolve="predicate" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="503nGYq1mn0" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDP5ruz" role="39GFC$">
            <property role="38II8G" value="}" />
          </node>
          <node concept="38II8H" id="503nGYq1lda" role="39GFC$">
            <property role="38II8G" value="(" />
          </node>
          <node concept="1cyrO4" id="3BWqMDPK0Dd" role="39GFC$">
            <node concept="38II8H" id="3BWqMDPK0Et" role="1cyrQd">
              <property role="38II8G" value="Element" />
              <node concept="2b32R4" id="3BWqMDPN25v" role="lGtFl">
                <node concept="3JmXsc" id="3BWqMDPN25y" role="2P8S$">
                  <node concept="3clFbS" id="3BWqMDPN25z" role="2VODD2">
                    <node concept="3clFbF" id="3BWqMDPN25D" role="3cqZAp">
                      <node concept="2OqwBi" id="3BWqMDPN25$" role="3clFbG">
                        <node concept="3Tsc0h" id="3BWqMDPN25B" role="2OqNvi">
                          <ref role="3TtcxE" to="g69y:59GwLWYiE1d" resolve="parameters" />
                        </node>
                        <node concept="30H73N" id="3BWqMDPN25C" role="2Oq$k0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="503nGYq1ldb" role="39GFC$">
            <property role="38II8G" value=")" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYq4lLg" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:59GwLWXSSNo" resolve="UntypedVariableDefinition" />
      <node concept="gft3U" id="503nGYq4lLi" role="1lVwrX">
        <node concept="38II8H" id="503nGYq4lTu" role="gfFT$">
          <property role="38II8G" value="varName" />
          <node concept="17Uvod" id="503nGYq4lTv" role="lGtFl">
            <property role="2qtEX9" value="value" />
            <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
            <node concept="3zFVjK" id="503nGYq4lTw" role="3zH0cK">
              <node concept="3clFbS" id="503nGYq4lTx" role="2VODD2">
                <node concept="3clFbF" id="503nGYq4lZM" role="3cqZAp">
                  <node concept="2OqwBi" id="503nGYq4meA" role="3clFbG">
                    <node concept="30H73N" id="503nGYq4lZL" role="2Oq$k0" />
                    <node concept="3TrcHB" id="503nGYq4msl" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="503nGYq7k69" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:48Ob7Hs5ljP" resolve="DoubleLiteral" />
      <node concept="gft3U" id="503nGYq7kY5" role="1lVwrX">
        <node concept="38II8H" id="503nGYq7kY9" role="gfFT$">
          <property role="38II8G" value="literal" />
          <node concept="17Uvod" id="503nGYq7kYa" role="lGtFl">
            <property role="2qtEX9" value="value" />
            <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
            <node concept="3zFVjK" id="503nGYq7kYb" role="3zH0cK">
              <node concept="3clFbS" id="503nGYq7kYc" role="2VODD2">
                <node concept="3clFbF" id="503nGYq7kYD" role="3cqZAp">
                  <node concept="2OqwBi" id="503nGYq7lhK" role="3clFbG">
                    <node concept="30H73N" id="503nGYq7kYC" role="2Oq$k0" />
                    <node concept="3TrcHB" id="503nGYq7ltq" role="2OqNvi">
                      <ref role="3TsBF5" to="i0ns:48Ob7Hs5lkG" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPT4Z9" role="3acgRq">
      <ref role="30HIoZ" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
      <node concept="gft3U" id="3BWqMDPT509" role="1lVwrX">
        <node concept="39up$h" id="3BWqMDPT51c" role="gfFT$">
          <node concept="39GFCA" id="3BWqMDPZoer" role="39up$g">
            <node concept="38II8H" id="3BWqMDPZoeJ" role="39GFC$">
              <property role="38II8G" value="\item " />
            </node>
            <node concept="38II8H" id="3BWqMDPZohS" role="39GFC$">
              <property role="38II8G" value="Class " />
            </node>
            <node concept="38II8H" id="3BWqMDPZofD" role="39GFC$">
              <property role="38II8G" value="\textbf{" />
            </node>
            <node concept="38II8H" id="3BWqMDPZogZ" role="39GFC$">
              <property role="38II8G" value="ClassName" />
              <node concept="17Uvod" id="3BWqMDPZoiu" role="lGtFl">
                <property role="2qtEX9" value="value" />
                <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
                <node concept="3zFVjK" id="3BWqMDPZoiv" role="3zH0cK">
                  <node concept="3clFbS" id="3BWqMDPZoiw" role="2VODD2">
                    <node concept="3clFbF" id="3BWqMDPZopl" role="3cqZAp">
                      <node concept="2OqwBi" id="3BWqMDPZoGs" role="3clFbG">
                        <node concept="30H73N" id="3BWqMDPZopk" role="2Oq$k0" />
                        <node concept="3TrcHB" id="3BWqMDPZoSg" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="38II8H" id="3BWqMDPZogy" role="39GFC$">
              <property role="38II8G" value="}" />
            </node>
            <node concept="38II8H" id="3BWqMDPZoY2" role="39GFC$">
              <property role="38II8G" value=" \\" />
            </node>
          </node>
          <node concept="39up$h" id="3BWqMDPZp3V" role="39up$g">
            <node concept="39GFCA" id="3BWqMDPZpd0" role="39up$g">
              <node concept="39GFCA" id="3BWqMDPZrI9" role="39GFC$">
                <node concept="38II8H" id="3BWqMDPZsM1" role="39GFC$">
                  <property role="38II8G" value="\texttt{" />
                </node>
                <node concept="38II8H" id="3BWqMDPZsiz" role="39GFC$">
                  <property role="38II8G" value="name" />
                  <node concept="17Uvod" id="3BWqMDPZtpB" role="lGtFl">
                    <property role="2qtEX9" value="value" />
                    <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
                    <node concept="3zFVjK" id="3BWqMDPZtpC" role="3zH0cK">
                      <node concept="3clFbS" id="3BWqMDPZtpD" role="2VODD2">
                        <node concept="3clFbF" id="3BWqMDPZtVu" role="3cqZAp">
                          <node concept="2OqwBi" id="3BWqMDPZujB" role="3clFbG">
                            <node concept="30H73N" id="3BWqMDPZtVt" role="2Oq$k0" />
                            <node concept="3TrcHB" id="3BWqMDPZwwN" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="38II8H" id="3BWqMDPZsUG" role="39GFC$">
                  <property role="38II8G" value="}" />
                </node>
                <node concept="38II8H" id="3BWqMDPZsvY" role="39GFC$">
                  <property role="38II8G" value="~:~" />
                </node>
                <node concept="38II8H" id="3BWqMDPZt35" role="39GFC$">
                  <property role="38II8G" value="\textbf{" />
                </node>
                <node concept="38II8H" id="3BWqMDPZs$A" role="39GFC$">
                  <property role="38II8G" value="type" />
                  <node concept="29HgVG" id="3BWqMDPZxdx" role="lGtFl">
                    <node concept="3NFfHV" id="3BWqMDPZxdy" role="3NFExx">
                      <node concept="3clFbS" id="3BWqMDPZxdz" role="2VODD2">
                        <node concept="3clFbJ" id="2CzeTUHg4wB" role="3cqZAp">
                          <node concept="3clFbS" id="2CzeTUHg4wD" role="3clFbx">
                            <node concept="3cpWs6" id="2CzeTUHg5Mi" role="3cqZAp">
                              <node concept="2ShNRf" id="2CzeTUHg60U" role="3cqZAk">
                                <node concept="3zrR0B" id="2CzeTUHg6vS" role="2ShVmc">
                                  <node concept="3Tqbb2" id="2CzeTUHg6vU" role="3zrR0E">
                                    <ref role="ehGHo" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="2CzeTUHg4Wg" role="3clFbw">
                            <node concept="30H73N" id="2CzeTUHg4AM" role="2Oq$k0" />
                            <node concept="1mIQ4w" id="2CzeTUHg5AQ" role="2OqNvi">
                              <node concept="chp4Y" id="2CzeTUHg5Mf" role="cj9EA">
                                <ref role="cht4Q" to="i0ns:2CzeTUGkNXG" resolve="FunctionDefinition" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs6" id="2CzeTUHg6Zy" role="3cqZAp">
                          <node concept="2OqwBi" id="2CzeTUHg8$N" role="3cqZAk">
                            <node concept="1PxgMI" id="2CzeTUHg7k_" role="2Oq$k0">
                              <node concept="chp4Y" id="2CzeTUHg7E2" role="3oSUPX">
                                <ref role="cht4Q" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
                              </node>
                              <node concept="30H73N" id="3BWqMDPZxdC" role="1m5AlR" />
                            </node>
                            <node concept="3TrEf2" id="2CzeTUHg9eh" role="2OqNvi">
                              <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="38II8H" id="3BWqMDPZtc2" role="39GFC$">
                  <property role="38II8G" value="}" />
                </node>
                <node concept="38II8H" id="3BWqMDPZrIm" role="39GFC$">
                  <property role="38II8G" value=" \\" />
                </node>
                <node concept="1WS0z7" id="3BWqMDPZsdP" role="lGtFl">
                  <node concept="3JmXsc" id="3BWqMDPZsdS" role="3Jn$fo">
                    <node concept="3clFbS" id="3BWqMDPZsdT" role="2VODD2">
                      <node concept="3clFbF" id="3BWqMDPZsdZ" role="3cqZAp">
                        <node concept="2OqwBi" id="3BWqMDPZsdU" role="3clFbG">
                          <node concept="3Tsc0h" id="3BWqMDPZsdX" role="2OqNvi">
                            <ref role="3TtcxE" to="i0ns:2CzeTUH4feL" resolve="members" />
                          </node>
                          <node concept="30H73N" id="3BWqMDPZsdY" role="2Oq$k0" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="38oz5$" id="503nGYpisI_">
    <property role="TrG5h" value="map_Project" />
    <node concept="38oz5x" id="503nGYpisIA" role="38rUn0">
      <property role="38oz5Z" value="article" />
      <node concept="38oz5X" id="503nGYprocN" role="38oz4q">
        <property role="38oz5V" value="temporal-logic" />
      </node>
      <node concept="38oz5X" id="3BWqMDPT3o2" role="38oz4q">
        <property role="38oz5V" value="tabularx" />
      </node>
      <node concept="38oz5X" id="3BWqMDPT3ou" role="38oz4q">
        <property role="38oz5V" value="booktabs" />
      </node>
    </node>
    <node concept="38II8I" id="503nGYpisIB" role="38rUnu">
      <node concept="38II8H" id="503nGYproQV" role="38LzzF">
        <property role="38II8G" value="\section{Data Model}" />
      </node>
      <node concept="38II8H" id="3BWqMDPZkZO" role="38LzzF">
        <property role="38II8G" value="\begin{itemize}" />
      </node>
      <node concept="38II8H" id="3BWqMDPT4Gf" role="38LzzF">
        <property role="38II8G" value="classes" />
        <node concept="2b32R4" id="3BWqMDPT4Ly" role="lGtFl">
          <node concept="3JmXsc" id="3BWqMDPT4L_" role="2P8S$">
            <node concept="3clFbS" id="3BWqMDPT4LA" role="2VODD2">
              <node concept="3clFbF" id="3BWqMDPT4LG" role="3cqZAp">
                <node concept="2OqwBi" id="53SsGmkzauN" role="3clFbG">
                  <node concept="2OqwBi" id="53SsGmkz8li" role="2Oq$k0">
                    <node concept="30H73N" id="3BWqMDPT4LF" role="2Oq$k0" />
                    <node concept="3TrEf2" id="53SsGmkzadp" role="2OqNvi">
                      <ref role="3Tt5mk" to="g69y:53SsGmjMVWx" resolve="dataModel" />
                    </node>
                  </node>
                  <node concept="3Tsc0h" id="53SsGmkzaH5" role="2OqNvi">
                    <ref role="3TtcxE" to="g69y:53SsGmjzPlO" resolve="types" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="38II8H" id="3BWqMDPZle3" role="38LzzF">
        <property role="38II8G" value="\end{itemize}" />
      </node>
      <node concept="38II8H" id="503nGYpr$yX" role="38LzzF">
        <property role="38II8G" value="\section{Predicates}" />
      </node>
      <node concept="38II8H" id="503nGYpuApv" role="38LzzF">
        <property role="38II8G" value="\begin{itemize}" />
      </node>
      <node concept="38II8H" id="503nGYpr$M9" role="38LzzF">
        <property role="38II8G" value="predicate" />
        <node concept="2b32R4" id="503nGYpr$Wu" role="lGtFl">
          <node concept="3JmXsc" id="503nGYpr$Wx" role="2P8S$">
            <node concept="3clFbS" id="503nGYpr$Wy" role="2VODD2">
              <node concept="3clFbF" id="503nGYpr$WC" role="3cqZAp">
                <node concept="2OqwBi" id="503nGYpr$Wz" role="3clFbG">
                  <node concept="3Tsc0h" id="503nGYpr$WA" role="2OqNvi">
                    <ref role="3TtcxE" to="g69y:7q5zOZtSLGw" resolve="predicates" />
                  </node>
                  <node concept="30H73N" id="503nGYpr$WB" role="2Oq$k0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="38II8H" id="503nGYpuAC7" role="38LzzF">
        <property role="38II8G" value="\end{itemize}" />
      </node>
    </node>
    <node concept="n94m4" id="503nGYpisIC" role="lGtFl">
      <ref role="n9lRv" to="g69y:7q5zOZtSLFv" resolve="Project" />
    </node>
    <node concept="17Uvod" id="503nGYplpuZ" role="lGtFl">
      <property role="2qtEX9" value="name" />
      <property role="P4ACc" value="ceab5195-25ea-4f22-9b92-103b95ca8c0c/1169194658468/1169194664001" />
      <node concept="3zFVjK" id="503nGYplpv0" role="3zH0cK">
        <node concept="3clFbS" id="503nGYplpv1" role="2VODD2">
          <node concept="3clFbF" id="503nGYplp_i" role="3cqZAp">
            <node concept="2OqwBi" id="503nGYplpSp" role="3clFbG">
              <node concept="30H73N" id="503nGYplp_h" role="2Oq$k0" />
              <node concept="3TrcHB" id="503nGYplqgN" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="jVnub" id="3BWqMDPnt$R">
    <property role="TrG5h" value="KType_switch" />
    <node concept="3aamgX" id="3BWqMDPnt_4" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
      <node concept="gft3U" id="3BWqMDPnt_6" role="1lVwrX">
        <node concept="38II8H" id="3BWqMDPnt_a" role="gfFT$">
          <property role="38II8G" value="Boolean" />
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPnuaH" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsZB_y" resolve="KDoubleType" />
      <node concept="gft3U" id="3BWqMDPnuaJ" role="1lVwrX">
        <node concept="38II8H" id="3BWqMDPnuaN" role="gfFT$">
          <property role="38II8G" value="Double" />
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPnuaO" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
      <node concept="gft3U" id="3BWqMDPnuaQ" role="1lVwrX">
        <node concept="38II8H" id="3BWqMDPnuaR" role="gfFT$">
          <property role="38II8G" value="Int" />
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPnuaS" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
      <node concept="gft3U" id="3BWqMDPnuaU" role="1lVwrX">
        <node concept="38II8H" id="3BWqMDPnuaV" role="gfFT$">
          <property role="38II8G" value="String" />
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPnuaW" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
      <node concept="gft3U" id="3BWqMDPnuaY" role="1lVwrX">
        <node concept="39GFCA" id="3BWqMDPnub5" role="gfFT$">
          <node concept="38II8H" id="3BWqMDPnub6" role="39GFC$">
            <property role="38II8G" value="Collection&lt;" />
          </node>
          <node concept="38II8H" id="3BWqMDPnub8" role="39GFC$">
            <property role="38II8G" value="Type" />
            <node concept="29HgVG" id="3BWqMDPnubb" role="lGtFl">
              <node concept="3NFfHV" id="3BWqMDPnubc" role="3NFExx">
                <node concept="3clFbS" id="3BWqMDPnubd" role="2VODD2">
                  <node concept="3clFbF" id="3BWqMDPnubj" role="3cqZAp">
                    <node concept="2OqwBi" id="3BWqMDPnube" role="3clFbG">
                      <node concept="3TrEf2" id="3BWqMDPnubh" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:59GwLWZ9naG" resolve="type" />
                      </node>
                      <node concept="30H73N" id="3BWqMDPnubi" role="2Oq$k0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38II8H" id="3BWqMDPnub9" role="39GFC$">
            <property role="38II8G" value="&gt;" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3aamgX" id="3BWqMDPnufZ" role="3aUrZf">
      <property role="36QftV" value="true" />
      <ref role="30HIoZ" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
      <node concept="gft3U" id="3BWqMDPnug1" role="1lVwrX">
        <node concept="38II8H" id="3BWqMDPnug3" role="gfFT$">
          <property role="38II8G" value="ClassName" />
          <node concept="17Uvod" id="3BWqMDPnug5" role="lGtFl">
            <property role="2qtEX9" value="value" />
            <property role="P4ACc" value="575a7556-9380-43a5-a875-84c24c79ef2e/5765556193677917410/5765556193677917411" />
            <node concept="3zFVjK" id="3BWqMDPnug6" role="3zH0cK">
              <node concept="3clFbS" id="3BWqMDPnug7" role="2VODD2">
                <node concept="3clFbF" id="3BWqMDPnumo" role="3cqZAp">
                  <node concept="2OqwBi" id="3BWqMDPnvfg" role="3clFbG">
                    <node concept="2OqwBi" id="3BWqMDPnuDv" role="2Oq$k0">
                      <node concept="30H73N" id="3BWqMDPnumn" role="2Oq$k0" />
                      <node concept="3TrEf2" id="3BWqMDPnv1i" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="3BWqMDPnvuW" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

