<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2fb3e3f6-a702-4315-875a-f8273f2022d1(verbal.stars.link.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="f3347d8a-0e79-4f35-8ac9-1574f25c986f" name="jetbrains.mps.execution.commands" version="0" />
    <use id="995a7394-7f76-4b8b-a929-c53448708106" name="jetbrains.mps.console.internalCommands" version="0" />
    <use id="a5e4de53-46a3-44da-aab3-68fdf1c34ed0" name="jetbrains.mps.console.ideCommands" version="2" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="fdda8484-fc57-4faa-9059-032e2b8b648f" name="de.q60.mps.shadowmodels.repository" version="0" />
    <use id="73c1a490-99fa-4d0d-8292-b8985697c74b" name="jetbrains.mps.execution.common" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="781x" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net.http(JDK/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="7g2v" ref="r:593d772b-30de-435e-9986-92b0a7e151e2(verbal.stars.link.editor)" />
    <import index="1p3q" ref="r:0c40edb9-eb0d-4edf-88f8-261403d8d524(verbal.stars.link.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="qq03" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.actions(MPS.Platform/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="nlpl" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.editor.runtime.commands(MPS.Editor/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="6496299201655527393" name="jetbrains.mps.lang.behavior.structure.LocalBehaviorMethodCall" flags="nn" index="BsUDl" />
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz" />
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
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
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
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
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348183" name="jetbrains.mps.lang.access.structure.ExecuteWriteActionStatement" flags="nn" index="1QHqEM" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions">
      <concept id="5979988948250981289" name="jetbrains.mps.lang.actions.structure.SNodeCreatorAndInitializer" flags="nn" index="2fJWfE" />
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1227022210526" name="jetbrains.mps.baseLanguage.collections.structure.ClearAllElementsOperation" flags="nn" index="2Kehj3" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
    </language>
  </registry>
  <node concept="13h7C7" id="2Q_RlHYc4Bq">
    <ref role="13h7C2" to="1p3q:2Q_RlHXZgfZ" resolve="Frontend" />
    <node concept="13i0hz" id="ALtl$f$7gM" role="13h7CS">
      <property role="TrG5h" value="parseJSONStringList" />
      <node concept="3Tm1VV" id="ALtl$f$7gN" role="1B3o_S" />
      <node concept="10Q1$e" id="ALtl$f$7lC" role="3clF45">
        <node concept="3uibUv" id="ALtl$f$7ld" role="10Q1$1">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="ALtl$f$7gP" role="3clF47">
        <node concept="3clFbF" id="ALtl$f$7nP" role="3cqZAp">
          <node concept="37vLTI" id="ALtl$f$8q4" role="3clFbG">
            <node concept="2OqwBi" id="ALtl$f$8xp" role="37vLTx">
              <node concept="37vLTw" id="ALtl$f$8wA" role="2Oq$k0">
                <ref role="3cqZAo" node="ALtl$f$7mN" resolve="string" />
              </node>
              <node concept="liA8E" id="ALtl$f$9Aj" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                <node concept="3cmrfG" id="ALtl$f$9Bq" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3cpWsd" id="ALtl$f$c8d" role="37wK5m">
                  <node concept="3cmrfG" id="ALtl$f$c8g" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="2OqwBi" id="ALtl$f$alj" role="3uHU7B">
                    <node concept="37vLTw" id="ALtl$f$9KB" role="2Oq$k0">
                      <ref role="3cqZAo" node="ALtl$f$7mN" resolve="string" />
                    </node>
                    <node concept="liA8E" id="ALtl$f$bhv" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="ALtl$f$7nO" role="37vLTJ">
              <ref role="3cqZAo" node="ALtl$f$7mN" resolve="string" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="ALtl$f$chG" role="3cqZAp" />
        <node concept="3cpWs8" id="ALtl$f$cnz" role="3cqZAp">
          <node concept="3cpWsn" id="ALtl$f$cn$" role="3cpWs9">
            <property role="TrG5h" value="elements" />
            <node concept="10Q1$e" id="ALtl$f$cn_" role="1tU5fm">
              <node concept="3uibUv" id="ALtl$f$cnA" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="ALtl$f$cys" role="3cqZAp" />
        <node concept="3clFbJ" id="ALtl$f$d4K" role="3cqZAp">
          <node concept="3clFbS" id="ALtl$f$d4M" role="3clFbx">
            <node concept="3clFbF" id="ALtl$f$eFI" role="3cqZAp">
              <node concept="37vLTI" id="ALtl$f$f0Y" role="3clFbG">
                <node concept="2ShNRf" id="ALtl$f$f2F" role="37vLTx">
                  <node concept="3$_iS1" id="ALtl$f$gg2" role="2ShVmc">
                    <node concept="3$GHV9" id="ALtl$f$gg4" role="3$GQph">
                      <node concept="3cmrfG" id="ALtl$f$gq3" role="3$I4v7">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="ALtl$f$gbj" role="3$_nBY">
                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="ALtl$f$eFG" role="37vLTJ">
                  <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="ALtl$f$dH9" role="3clFbw">
            <node concept="37vLTw" id="ALtl$f$d6B" role="2Oq$k0">
              <ref role="3cqZAo" node="ALtl$f$7mN" resolve="string" />
            </node>
            <node concept="liA8E" id="ALtl$f$eDR" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isBlank()" resolve="isBlank" />
            </node>
          </node>
          <node concept="9aQIb" id="ALtl$f$gB1" role="9aQIa">
            <node concept="3clFbS" id="ALtl$f$gB2" role="9aQI4">
              <node concept="3clFbF" id="ALtl$f$gCR" role="3cqZAp">
                <node concept="37vLTI" id="ALtl$f$gXh" role="3clFbG">
                  <node concept="2OqwBi" id="ALtl$f$hAT" role="37vLTx">
                    <node concept="37vLTw" id="ALtl$f$h76" role="2Oq$k0">
                      <ref role="3cqZAo" node="ALtl$f$7mN" resolve="string" />
                    </node>
                    <node concept="liA8E" id="ALtl$f$iJm" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.split(java.lang.String)" resolve="split" />
                      <node concept="Xl_RD" id="ALtl$f$jhY" role="37wK5m">
                        <property role="Xl_RC" value="," />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="ALtl$f$gCQ" role="37vLTJ">
                    <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="ALtl$f$jvg" role="3cqZAp" />
              <node concept="1Dw8fO" id="ALtl$f$j_c" role="3cqZAp">
                <node concept="3clFbS" id="ALtl$f$j_e" role="2LFqv$">
                  <node concept="3clFbF" id="ALtl$f$mgs" role="3cqZAp">
                    <node concept="37vLTI" id="ALtl$f$oJ5" role="3clFbG">
                      <node concept="2OqwBi" id="ALtl$f$sDc" role="37vLTx">
                        <node concept="2OqwBi" id="ALtl$f$qNV" role="2Oq$k0">
                          <node concept="AH0OO" id="ALtl$f$pu_" role="2Oq$k0">
                            <node concept="37vLTw" id="ALtl$f$pNM" role="AHEQo">
                              <ref role="3cqZAo" node="ALtl$f$j_f" resolve="i" />
                            </node>
                            <node concept="37vLTw" id="ALtl$f$pbL" role="AHHXb">
                              <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
                            </node>
                          </node>
                          <node concept="liA8E" id="ALtl$f$rZs" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                          </node>
                        </node>
                        <node concept="liA8E" id="ALtl$f$tIB" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                          <node concept="Xl_RD" id="ALtl$f$tO8" role="37wK5m">
                            <property role="Xl_RC" value="\&quot;" />
                          </node>
                          <node concept="Xl_RD" id="ALtl$f$uqX" role="37wK5m">
                            <property role="Xl_RC" value="" />
                          </node>
                        </node>
                      </node>
                      <node concept="AH0OO" id="ALtl$f$m$b" role="37vLTJ">
                        <node concept="37vLTw" id="ALtl$f$mSR" role="AHEQo">
                          <ref role="3cqZAo" node="ALtl$f$j_f" resolve="i" />
                        </node>
                        <node concept="37vLTw" id="ALtl$f$mgq" role="AHHXb">
                          <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWsn" id="ALtl$f$j_f" role="1Duv9x">
                  <property role="TrG5h" value="i" />
                  <node concept="10Oyi0" id="ALtl$f$jCg" role="1tU5fm" />
                  <node concept="3cmrfG" id="ALtl$f$jHQ" role="33vP2m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3eOVzh" id="ALtl$f$kUH" role="1Dwp0S">
                  <node concept="2OqwBi" id="ALtl$f$lqX" role="3uHU7w">
                    <node concept="37vLTw" id="ALtl$f$kXB" role="2Oq$k0">
                      <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
                    </node>
                    <node concept="1Rwk04" id="ALtl$f$m77" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="ALtl$f$jKH" role="3uHU7B">
                    <ref role="3cqZAo" node="ALtl$f$j_f" resolve="i" />
                  </node>
                </node>
                <node concept="3uNrnE" id="ALtl$f$md6" role="1Dwrff">
                  <node concept="37vLTw" id="ALtl$f$md8" role="2$L3a6">
                    <ref role="3cqZAo" node="ALtl$f$j_f" resolve="i" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="ALtl$f$uBn" role="3cqZAp">
          <node concept="37vLTw" id="ALtl$f$uJ7" role="3cqZAk">
            <ref role="3cqZAo" node="ALtl$f$cn$" resolve="elements" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="ALtl$f$7mN" role="3clF46">
        <property role="TrG5h" value="string" />
        <node concept="3uibUv" id="ALtl$f$7mM" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="13hLZK" id="2Q_RlHYc4Br" role="13h7CW">
      <node concept="3clFbS" id="2Q_RlHYc4Bs" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="2Q_RlHYc4BH" role="13h7CS">
      <property role="TrG5h" value="requestPredicates" />
      <node concept="3Tm1VV" id="2Q_RlHYc4BI" role="1B3o_S" />
      <node concept="3clFbS" id="2Q_RlHYc4BK" role="3clF47">
        <node concept="3clFbH" id="ALtl$fdjdx" role="3cqZAp" />
        <node concept="3J1_TO" id="ALtl$fdjjl" role="3cqZAp">
          <node concept="3uVAMA" id="ALtl$fdjHY" role="1zxBo5">
            <node concept="XOnhg" id="ALtl$fdjHZ" role="1zc67B">
              <property role="TrG5h" value="exception" />
              <node concept="nSUau" id="ALtl$fdjI0" role="1tU5fm">
                <node concept="3uibUv" id="ALtl$fdjNO" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="ALtl$fdjI1" role="1zc67A">
              <node concept="2xdQw9" id="ALtl$fdk9A" role="3cqZAp">
                <property role="2xdLsb" value="gZ5fh_4/error" />
                <node concept="3cpWs3" id="ALtl$fdmST" role="9lYJi">
                  <node concept="2OqwBi" id="ALtl$fdniZ" role="3uHU7w">
                    <node concept="37vLTw" id="ALtl$fdmXN" role="2Oq$k0">
                      <ref role="3cqZAo" node="ALtl$fdjHZ" resolve="exception" />
                    </node>
                    <node concept="liA8E" id="ALtl$fdnzW" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="ALtl$fdk9C" role="3uHU7B">
                    <property role="Xl_RC" value="Exception " />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="ALtl$f$wpb" role="3cqZAp">
                <node concept="BsUDl" id="ALtl$f$wxd" role="3cqZAk">
                  <ref role="37wK5l" node="ALtl$f$7gM" resolve="parseJSONStringList" />
                  <node concept="Xl_RD" id="ALtl$f$wEa" role="37wK5m">
                    <property role="Xl_RC" value="[]" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="ALtl$fdjjn" role="1zxBo7">
            <node concept="3cpWs8" id="ALtl$fdcwA" role="3cqZAp">
              <node concept="3cpWsn" id="ALtl$fdcwB" role="3cpWs9">
                <property role="TrG5h" value="client" />
                <node concept="3uibUv" id="ALtl$fdcwC" role="1tU5fm">
                  <ref role="3uigEE" to="781x:~HttpClient" resolve="HttpClient" />
                </node>
                <node concept="2YIFZM" id="ALtl$fdcCj" role="33vP2m">
                  <ref role="37wK5l" to="781x:~HttpClient.newHttpClient()" resolve="newHttpClient" />
                  <ref role="1Pybhc" to="781x:~HttpClient" resolve="HttpClient" />
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="ALtl$fdcCL" role="3cqZAp" />
            <node concept="3cpWs8" id="ALtl$fdcEk" role="3cqZAp">
              <node concept="3cpWsn" id="ALtl$fdcEl" role="3cpWs9">
                <property role="TrG5h" value="request" />
                <node concept="3uibUv" id="ALtl$fdcEm" role="1tU5fm">
                  <ref role="3uigEE" to="781x:~HttpRequest" resolve="HttpRequest" />
                </node>
                <node concept="2OqwBi" id="ALtl$fddUU" role="33vP2m">
                  <node concept="2OqwBi" id="ALtl$fddxO" role="2Oq$k0">
                    <node concept="2OqwBi" id="ALtl$fdcNT" role="2Oq$k0">
                      <node concept="2YIFZM" id="ALtl$fdcHn" role="2Oq$k0">
                        <ref role="37wK5l" to="781x:~HttpRequest.newBuilder()" resolve="newBuilder" />
                        <ref role="1Pybhc" to="781x:~HttpRequest" resolve="HttpRequest" />
                      </node>
                      <node concept="liA8E" id="ALtl$fdcWI" role="2OqNvi">
                        <ref role="37wK5l" to="781x:~HttpRequest$Builder.uri(java.net.URI)" resolve="uri" />
                        <node concept="2YIFZM" id="ALtl$fdddl" role="37wK5m">
                          <ref role="37wK5l" to="zf81:~URI.create(java.lang.String)" resolve="create" />
                          <ref role="1Pybhc" to="zf81:~URI" resolve="URI" />
                          <node concept="Xl_RD" id="ALtl$fddeD" role="37wK5m">
                            <property role="Xl_RC" value="http://localhost:8080/api/link/predicates" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="ALtl$fddMJ" role="2OqNvi">
                      <ref role="37wK5l" to="781x:~HttpRequest$Builder.GET()" resolve="GET" />
                    </node>
                  </node>
                  <node concept="liA8E" id="ALtl$fdefr" role="2OqNvi">
                    <ref role="37wK5l" to="781x:~HttpRequest$Builder.build()" resolve="build" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="ALtl$fdeiM" role="3cqZAp" />
            <node concept="3cpWs8" id="ALtl$fdepT" role="3cqZAp">
              <node concept="3cpWsn" id="ALtl$fdepU" role="3cpWs9">
                <property role="TrG5h" value="response" />
                <node concept="3uibUv" id="ALtl$fdepR" role="1tU5fm">
                  <ref role="3uigEE" to="781x:~HttpResponse" resolve="HttpResponse" />
                  <node concept="3uibUv" id="ALtl$fdetC" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2OqwBi" id="ALtl$fdeOJ" role="33vP2m">
                  <node concept="37vLTw" id="ALtl$fdeE7" role="2Oq$k0">
                    <ref role="3cqZAo" node="ALtl$fdcwB" resolve="client" />
                  </node>
                  <node concept="liA8E" id="ALtl$fdfaQ" role="2OqNvi">
                    <ref role="37wK5l" to="781x:~HttpClient.send(java.net.http.HttpRequest,java.net.http.HttpResponse$BodyHandler)" resolve="send" />
                    <node concept="37vLTw" id="ALtl$fdfdJ" role="37wK5m">
                      <ref role="3cqZAo" node="ALtl$fdcEl" resolve="request" />
                    </node>
                    <node concept="2YIFZM" id="ALtl$fdixD" role="37wK5m">
                      <ref role="37wK5l" to="781x:~HttpResponse$BodyHandlers.ofString()" resolve="ofString" />
                      <ref role="1Pybhc" to="781x:~HttpResponse$BodyHandlers" resolve="HttpResponse.BodyHandlers" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="ALtl$fdnOU" role="3cqZAp" />
            <node concept="2xdQw9" id="ALtl$fdo8b" role="3cqZAp">
              <property role="2xdLsb" value="h1akgim/info" />
              <node concept="3cpWs3" id="ALtl$fdpHt" role="9lYJi">
                <node concept="2OqwBi" id="ALtl$fdq5M" role="3uHU7w">
                  <node concept="37vLTw" id="ALtl$fdpMM" role="2Oq$k0">
                    <ref role="3cqZAo" node="ALtl$fdepU" resolve="response" />
                  </node>
                  <node concept="liA8E" id="ALtl$fdqxc" role="2OqNvi">
                    <ref role="37wK5l" to="781x:~HttpResponse.statusCode()" resolve="statusCode" />
                  </node>
                </node>
                <node concept="Xl_RD" id="ALtl$fdo8d" role="3uHU7B">
                  <property role="Xl_RC" value="Status: " />
                </node>
              </node>
            </node>
            <node concept="2xdQw9" id="ALtl$fdqJe" role="3cqZAp">
              <property role="2xdLsb" value="h1akgim/info" />
              <node concept="3cpWs3" id="ALtl$fdsBG" role="9lYJi">
                <node concept="2OqwBi" id="ALtl$fdt1k" role="3uHU7w">
                  <node concept="37vLTw" id="ALtl$fdsN$" role="2Oq$k0">
                    <ref role="3cqZAo" node="ALtl$fdepU" resolve="response" />
                  </node>
                  <node concept="liA8E" id="ALtl$fdtug" role="2OqNvi">
                    <ref role="37wK5l" to="781x:~HttpResponse.body()" resolve="body" />
                  </node>
                </node>
                <node concept="Xl_RD" id="ALtl$fdqJg" role="3uHU7B">
                  <property role="Xl_RC" value="Body: " />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="ALtl$f$2NN" role="3cqZAp">
              <node concept="BsUDl" id="ALtl$f$veB" role="3cqZAk">
                <ref role="37wK5l" node="ALtl$f$7gM" resolve="parseJSONStringList" />
                <node concept="2OqwBi" id="ALtl$f$vF8" role="37wK5m">
                  <node concept="37vLTw" id="ALtl$f$vmj" role="2Oq$k0">
                    <ref role="3cqZAo" node="ALtl$fdepU" resolve="response" />
                  </node>
                  <node concept="liA8E" id="ALtl$f$w9q" role="2OqNvi">
                    <ref role="37wK5l" to="781x:~HttpResponse.body()" resolve="body" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="ALtl$fdjjm" role="3cqZAp" />
          </node>
        </node>
      </node>
      <node concept="10Q1$e" id="ALtl$f$28G" role="3clF45">
        <node concept="3uibUv" id="ALtl$f$1Np" role="10Q1$1">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="ALtl$fGZLm" role="13h7CS">
      <property role="TrG5h" value="setPredicates" />
      <node concept="3Tm1VV" id="ALtl$fGZLn" role="1B3o_S" />
      <node concept="3cqZAl" id="ALtl$fGZST" role="3clF45" />
      <node concept="3clFbS" id="ALtl$fGZLp" role="3clF47">
        <node concept="1QHqEM" id="ALtl$gkVjc" role="3cqZAp">
          <node concept="1QHqEC" id="ALtl$gkVje" role="1QHqEI">
            <node concept="3clFbS" id="ALtl$gkVjg" role="1bW5cS">
              <node concept="3clFbF" id="ALtl$gkWFV" role="3cqZAp">
                <node concept="2OqwBi" id="ALtl$gl0tX" role="3clFbG">
                  <node concept="2OqwBi" id="ALtl$gkX17" role="2Oq$k0">
                    <node concept="13iPFW" id="ALtl$gkWFU" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="ALtl$gkXnP" role="2OqNvi">
                      <ref role="3TtcxE" to="1p3q:ALtl$f4OFw" resolve="predicates" />
                    </node>
                  </node>
                  <node concept="2Kehj3" id="ALtl$glaER" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="ALtl$gkWkd" role="ukAjM">
            <node concept="liA8E" id="ALtl$gkWA8" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
            </node>
            <node concept="2JrnkZ" id="ALtl$gkWkm" role="2Oq$k0">
              <node concept="2OqwBi" id="ALtl$gkVD0" role="2JrQYb">
                <node concept="13iPFW" id="ALtl$gkVoU" role="2Oq$k0" />
                <node concept="I4A8Y" id="ALtl$gkW4D" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="ALtl$f$NyG" role="3cqZAp">
          <node concept="2GrKxI" id="ALtl$f$NyI" role="2Gsz3X">
            <property role="TrG5h" value="predicate" />
          </node>
          <node concept="37vLTw" id="ALtl$f$Pf6" role="2GsD0m">
            <ref role="3cqZAo" node="ALtl$fGZUc" resolve="predicates" />
          </node>
          <node concept="3clFbS" id="ALtl$f$NyM" role="2LFqv$">
            <node concept="3cpWs8" id="ALtl$f$Zpb" role="3cqZAp">
              <node concept="3cpWsn" id="ALtl$f$Zpe" role="3cpWs9">
                <property role="TrG5h" value="pred" />
                <node concept="3Tqbb2" id="ALtl$f$Zpa" role="1tU5fm">
                  <ref role="ehGHo" to="1p3q:ALtl$f4OFu" resolve="Predicate" />
                </node>
                <node concept="2ShNRf" id="ALtl$f_05k" role="33vP2m">
                  <node concept="2fJWfE" id="ALtl$f_1kt" role="2ShVmc">
                    <node concept="3Tqbb2" id="ALtl$f_1kv" role="3zrR0E">
                      <ref role="ehGHo" to="1p3q:ALtl$f4OFu" resolve="Predicate" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="ALtl$f_2l_" role="3cqZAp">
              <node concept="37vLTI" id="ALtl$f_3SA" role="3clFbG">
                <node concept="2GrUjf" id="ALtl$f_5r0" role="37vLTx">
                  <ref role="2Gs0qQ" node="ALtl$f$NyI" resolve="predicate" />
                </node>
                <node concept="2OqwBi" id="ALtl$f_2yp" role="37vLTJ">
                  <node concept="37vLTw" id="ALtl$f_2lz" role="2Oq$k0">
                    <ref role="3cqZAo" node="ALtl$f$Zpe" resolve="pred" />
                  </node>
                  <node concept="3TrcHB" id="ALtl$f_2PO" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1QHqEM" id="ALtl$gkDfq" role="3cqZAp">
              <node concept="1QHqEC" id="ALtl$gkDfs" role="1QHqEI">
                <node concept="3clFbS" id="ALtl$gkDfu" role="1bW5cS">
                  <node concept="3clFbF" id="ALtl$gkHAD" role="3cqZAp">
                    <node concept="2OqwBi" id="ALtl$gkLem" role="3clFbG">
                      <node concept="2OqwBi" id="ALtl$gkHPK" role="2Oq$k0">
                        <node concept="13iPFW" id="ALtl$gkHAC" role="2Oq$k0" />
                        <node concept="3Tsc0h" id="ALtl$gkIah" role="2OqNvi">
                          <ref role="3TtcxE" to="1p3q:ALtl$f4OFw" resolve="predicates" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="ALtl$gkTau" role="2OqNvi">
                        <node concept="37vLTw" id="ALtl$gkTHn" role="25WWJ7">
                          <ref role="3cqZAo" node="ALtl$f$Zpe" resolve="pred" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ALtl$gkE60" role="ukAjM">
                <node concept="liA8E" id="ALtl$gkE_w" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                </node>
                <node concept="2JrnkZ" id="ALtl$gkE69" role="2Oq$k0">
                  <node concept="2OqwBi" id="ALtl$gkDyk" role="2JrQYb">
                    <node concept="13iPFW" id="ALtl$gkDjW" role="2Oq$k0" />
                    <node concept="I4A8Y" id="ALtl$gkDSv" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="ALtl$fGZUc" role="3clF46">
        <property role="TrG5h" value="predicates" />
        <node concept="10Q1$e" id="ALtl$fGZX6" role="1tU5fm">
          <node concept="3uibUv" id="ALtl$fGZW7" role="10Q1$1">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

