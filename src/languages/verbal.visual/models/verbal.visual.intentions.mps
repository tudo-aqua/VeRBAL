<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cd34243d-c767-413b-bd0c-5b082d4ee860(verbal.visual.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="skxi" ref="r:172e6a12-8f3f-4a5d-be7e-69142a8b91ad(verbal.visual.structure)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="7r6b" ref="r:37ba2f68-4fe9-447d-a752-83487bd07e0e(verbal.visual.behavior)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="2453008993612717253" name="jetbrains.mps.lang.smodel.structure.EnumSwitchCaseBody_Expression" flags="ng" index="3X5gDF">
        <child id="2453008993612717254" name="expression" index="3X5gDC" />
      </concept>
      <concept id="2453008993612559843" name="jetbrains.mps.lang.smodel.structure.EnumSwitchCase" flags="ng" index="3X5Udd">
        <child id="2453008993612717146" name="body" index="3X5gFO" />
        <child id="2453008993612559844" name="members" index="3X5Uda" />
      </concept>
      <concept id="2453008993612559839" name="jetbrains.mps.lang.smodel.structure.EnumSwitchExpression" flags="ng" index="3X5UdL">
        <child id="2453008993612714935" name="cases" index="3X5gkp" />
        <child id="2453008993612559840" name="enumExpression" index="3X5Ude" />
      </concept>
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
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
  <node concept="2S6QgY" id="53SsGmmNTI_">
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="ToggleActorClass" />
    <ref role="2ZfgGC" to="skxi:53SsGmkkrBp" resolve="ClassDefinitionVisual" />
    <node concept="2S6ZIM" id="53SsGmmNTIA" role="2ZfVej">
      <node concept="3clFbS" id="53SsGmmNTIB" role="2VODD2">
        <node concept="3clFbJ" id="53SsGmmNTPB" role="3cqZAp">
          <node concept="2OqwBi" id="53SsGmmNUg2" role="3clFbw">
            <node concept="2Sf5sV" id="53SsGmmNTVZ" role="2Oq$k0" />
            <node concept="3TrcHB" id="53SsGmmNUB0" role="2OqNvi">
              <ref role="3TsBF5" to="skxi:53SsGmkTOKY" resolve="actor" />
            </node>
          </node>
          <node concept="3clFbS" id="53SsGmmNTPD" role="3clFbx">
            <node concept="3cpWs6" id="53SsGmmNUEJ" role="3cqZAp">
              <node concept="Xl_RD" id="53SsGmmNUFx" role="3cqZAk">
                <property role="Xl_RC" value="Remove Actor modifier from Class" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="53SsGmmNUW7" role="3cqZAp">
          <node concept="Xl_RD" id="53SsGmmNUWZ" role="3cqZAk">
            <property role="Xl_RC" value="Convert to Actor Class" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="53SsGmmNTIC" role="2ZfgGD">
      <node concept="3clFbS" id="53SsGmmNTID" role="2VODD2">
        <node concept="3clFbF" id="53SsGmmNVdh" role="3cqZAp">
          <node concept="37vLTI" id="53SsGmmNWBZ" role="3clFbG">
            <node concept="3fqX7Q" id="53SsGmmNWCF" role="37vLTx">
              <node concept="2OqwBi" id="53SsGmmNWVB" role="3fr31v">
                <node concept="2Sf5sV" id="53SsGmmNWCI" role="2Oq$k0" />
                <node concept="3TrcHB" id="53SsGmmNXis" role="2OqNvi">
                  <ref role="3TsBF5" to="skxi:53SsGmkTOKY" resolve="actor" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="53SsGmmNVru" role="37vLTJ">
              <node concept="2Sf5sV" id="53SsGmmNVdg" role="2Oq$k0" />
              <node concept="3TrcHB" id="53SsGmmNVMk" role="2OqNvi">
                <ref role="3TsBF5" to="skxi:53SsGmkTOKY" resolve="actor" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="6nLNq4Int01">
    <property role="3GE5qa" value="snapshot" />
    <property role="TrG5h" value="UpdateLaneMarkings" />
    <ref role="2ZfgGC" to="skxi:u99FrayuB7" resolve="Scene" />
    <node concept="2S6ZIM" id="6nLNq4Int02" role="2ZfVej">
      <node concept="3clFbS" id="6nLNq4Int03" role="2VODD2">
        <node concept="3clFbF" id="6nLNq4Int04" role="3cqZAp">
          <node concept="Xl_RD" id="6nLNq4Int05" role="3clFbG">
            <property role="Xl_RC" value="Update Lane Markings" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="6nLNq4Int06" role="2ZfgGD">
      <node concept="3clFbS" id="6nLNq4Int07" role="2VODD2">
        <node concept="3clFbF" id="6nLNq4Int08" role="3cqZAp">
          <node concept="2OqwBi" id="6nLNq4Int09" role="3clFbG">
            <node concept="2Sf5sV" id="6nLNq4Int10" role="2Oq$k0" />
            <node concept="2qgKlT" id="6nLNq4Int11" role="2OqNvi">
              <ref role="37wK5l" to="7r6b:2aIImjIbFkW" resolve="updateLaneMarkings" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="6e8CNCoYn7J">
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="updateStartType" />
    <ref role="2ZfgGC" to="skxi:1aGVDPENZlQ" resolve="TimeDifference" />
    <node concept="2S6ZIM" id="6e8CNCoYn7K" role="2ZfVej">
      <node concept="3clFbS" id="6e8CNCoYn7L" role="2VODD2">
        <node concept="3cpWs6" id="6e8CNCoYnm0" role="3cqZAp">
          <node concept="Xl_RD" id="6e8CNCoYnm$" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Interval Start Type" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="6e8CNCoYn7M" role="2ZfgGD">
      <node concept="3clFbS" id="6e8CNCoYn7N" role="2VODD2">
        <node concept="3clFbF" id="6e8CNCoYp_z" role="3cqZAp">
          <node concept="3X5UdL" id="6e8CNCoYp_x" role="3clFbG">
            <node concept="3X5Udd" id="6e8CNCoYqEr" role="3X5gkp">
              <node concept="21nZrQ" id="6e8CNCoYqEs" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:6e8CNCoxPEx" resolve="closed" />
              </node>
              <node concept="3X5gDF" id="6e8CNCoYqFH" role="3X5gFO">
                <node concept="37vLTI" id="6e8CNCoYrP9" role="3X5gDC">
                  <node concept="2OqwBi" id="6e8CNCoYsjj" role="37vLTx">
                    <node concept="1XH99k" id="6e8CNCoYrQ4" role="2Oq$k0">
                      <ref role="1XH99l" to="skxi:6e8CNCoxPEw" resolve="TimeDifferenceType" />
                    </node>
                    <node concept="2ViDtV" id="6e8CNCoYs_K" role="2OqNvi">
                      <ref role="2ViDtZ" to="skxi:6e8CNCoxPEy" resolve="open" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6e8CNCoYqNY" role="37vLTJ">
                    <node concept="2Sf5sV" id="6e8CNCoYqFG" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6e8CNCoYr2g" role="2OqNvi">
                      <ref role="3TsBF5" to="skxi:6e8CNCoxPE$" resolve="startType" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="6e8CNCoYsA$" role="3X5gkp">
              <node concept="21nZrQ" id="6e8CNCoYsA_" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:6e8CNCoxPEy" resolve="open" />
              </node>
              <node concept="3X5gDF" id="6e8CNCoYsAA" role="3X5gFO">
                <node concept="37vLTI" id="6e8CNCoYsAB" role="3X5gDC">
                  <node concept="2OqwBi" id="6e8CNCoYsAC" role="37vLTx">
                    <node concept="1XH99k" id="6e8CNCoYsAD" role="2Oq$k0">
                      <ref role="1XH99l" to="skxi:6e8CNCoxPEw" resolve="TimeDifferenceType" />
                    </node>
                    <node concept="2ViDtV" id="6e8CNCoYsAE" role="2OqNvi">
                      <ref role="2ViDtZ" to="skxi:6e8CNCoxPEx" resolve="closed" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6e8CNCoYsAF" role="37vLTJ">
                    <node concept="2Sf5sV" id="6e8CNCoYsAG" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6e8CNCoYsAH" role="2OqNvi">
                      <ref role="3TsBF5" to="skxi:6e8CNCoxPE$" resolve="startType" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6e8CNCoYpP9" role="3X5Ude">
              <node concept="2Sf5sV" id="6e8CNCoYpGE" role="2Oq$k0" />
              <node concept="3TrcHB" id="6e8CNCoYq37" role="2OqNvi">
                <ref role="3TsBF5" to="skxi:6e8CNCoxPE$" resolve="startType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="6e8CNCoYsLf">
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="updateEndType" />
    <ref role="2ZfgGC" to="skxi:1aGVDPENZlQ" resolve="TimeDifference" />
    <node concept="2S6ZIM" id="6e8CNCoYsLg" role="2ZfVej">
      <node concept="3clFbS" id="6e8CNCoYsLh" role="2VODD2">
        <node concept="3clFbF" id="6e8CNCoYsS9" role="3cqZAp">
          <node concept="Xl_RD" id="6e8CNCoYsS8" role="3clFbG">
            <property role="Xl_RC" value="Toggle Interval End Type" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="6e8CNCoYsLi" role="2ZfgGD">
      <node concept="3clFbS" id="6e8CNCoYsLj" role="2VODD2">
        <node concept="3clFbF" id="6e8CNCoYtjL" role="3cqZAp">
          <node concept="3X5UdL" id="6e8CNCoYtjM" role="3clFbG">
            <node concept="3X5Udd" id="6e8CNCoYtjN" role="3X5gkp">
              <node concept="21nZrQ" id="6e8CNCoYtjO" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:6e8CNCoxPEx" resolve="closed" />
              </node>
              <node concept="3X5gDF" id="6e8CNCoYtjP" role="3X5gFO">
                <node concept="37vLTI" id="6e8CNCoYtjQ" role="3X5gDC">
                  <node concept="2OqwBi" id="6e8CNCoYtjR" role="37vLTx">
                    <node concept="1XH99k" id="6e8CNCoYtjS" role="2Oq$k0">
                      <ref role="1XH99l" to="skxi:6e8CNCoxPEw" resolve="TimeDifferenceType" />
                    </node>
                    <node concept="2ViDtV" id="6e8CNCoYtjT" role="2OqNvi">
                      <ref role="2ViDtZ" to="skxi:6e8CNCoxPEy" resolve="open" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6e8CNCoYtjU" role="37vLTJ">
                    <node concept="2Sf5sV" id="6e8CNCoYtjV" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6e8CNCoYtjW" role="2OqNvi">
                      <ref role="3TsBF5" to="skxi:6e8CNCoxPE_" resolve="endType" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="6e8CNCoYtjX" role="3X5gkp">
              <node concept="21nZrQ" id="6e8CNCoYtjY" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:6e8CNCoxPEy" resolve="open" />
              </node>
              <node concept="3X5gDF" id="6e8CNCoYtjZ" role="3X5gFO">
                <node concept="37vLTI" id="6e8CNCoYtk0" role="3X5gDC">
                  <node concept="2OqwBi" id="6e8CNCoYtk1" role="37vLTx">
                    <node concept="1XH99k" id="6e8CNCoYtk2" role="2Oq$k0">
                      <ref role="1XH99l" to="skxi:6e8CNCoxPEw" resolve="TimeDifferenceType" />
                    </node>
                    <node concept="2ViDtV" id="6e8CNCoYtk3" role="2OqNvi">
                      <ref role="2ViDtZ" to="skxi:6e8CNCoxPEx" resolve="closed" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6e8CNCoYtk4" role="37vLTJ">
                    <node concept="2Sf5sV" id="6e8CNCoYtk5" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6e8CNCoYtk6" role="2OqNvi">
                      <ref role="3TsBF5" to="skxi:6e8CNCoxPE_" resolve="endType" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6e8CNCoYtk7" role="3X5Ude">
              <node concept="2Sf5sV" id="6e8CNCoYtk8" role="2Oq$k0" />
              <node concept="3TrcHB" id="6e8CNCoYtk9" role="2OqNvi">
                <ref role="3TsBF5" to="skxi:6e8CNCoxPE_" resolve="endType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

