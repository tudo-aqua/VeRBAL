<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3bedb337-a0a3-42d3-86d9-a19b47fa69c9(verbal.visual.visualizer)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="skxi" ref="r:172e6a12-8f3f-4a5d-be7e-69142a8b91ad(verbal.visual.structure)" />
    <import index="jan3" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.image(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="9w4s" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util(MPS.IDEA/)" />
    <import index="y16d" ref="39983771-4e9b-401b-a1a9-1da6c777c843/java:org.mozilla.javascript(MPS.ThirdParty/)" />
    <import index="cw7l" ref="39983771-4e9b-401b-a1a9-1da6c777c843/java:org.apache.lucene.search.similarities(MPS.ThirdParty/)" />
    <import index="7r6b" ref="r:37ba2f68-4fe9-447d-a752-83487bd07e0e(verbal.visual.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1732176556423009631" name="jetbrains.mps.baseLanguage.structure.MultiLineComment" flags="ng" index="2lOVwT">
        <child id="1732176556423038857" name="lines" index="2lOMFJ" />
      </concept>
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1177666668936" name="jetbrains.mps.baseLanguage.structure.DoWhileStatement" flags="nn" index="MpOyq">
        <child id="1177666688034" name="condition" index="MpTkK" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1083245097125" name="jetbrains.mps.baseLanguage.structure.EnumClass" flags="ig" index="Qs71p">
        <child id="1083245396908" name="enumConstant" index="Qtgdg" />
      </concept>
      <concept id="1083245299891" name="jetbrains.mps.baseLanguage.structure.EnumConstantDeclaration" flags="ig" index="QsSxf" />
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1075300953594" name="abstractClass" index="1sVAO0" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1214918975462" name="jetbrains.mps.baseLanguage.structure.PostfixDecrementExpression" flags="nn" index="3uO5VW" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5858074156537516430" name="jetbrains.mps.baseLanguage.javadoc.structure.ReturnBlockDocTag" flags="ng" index="x79VA">
        <property id="5858074156537516431" name="text" index="x79VB" />
      </concept>
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="8465538089690331502" name="body" index="TZ5H$" />
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <property id="8465538089690881934" name="text" index="TUZQ4" />
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="8465538089690331500" name="jetbrains.mps.baseLanguage.javadoc.structure.CommentLine" flags="ng" index="TZ5HA">
        <child id="8970989240999019149" name="part" index="1dT_Ay" />
      </concept>
      <concept id="8970989240999019143" name="jetbrains.mps.baseLanguage.javadoc.structure.TextCommentLinePart" flags="ng" index="1dT_AC">
        <property id="8970989240999019144" name="text" index="1dT_AB" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1240170042401" name="jetbrains.mps.lang.smodel.structure.SEnumerationMemberType" flags="in" index="2ZThk1">
        <reference id="1240170836027" name="enum" index="2ZWj4r" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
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
      <concept id="2453008993612717257" name="jetbrains.mps.lang.smodel.structure.EnumSwitchCaseBody_StatementList" flags="ng" index="3X5gDB">
        <child id="2453008993612717258" name="statementList" index="3X5gD$" />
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
        <child id="2453008993619909454" name="otherwiseBody" index="3XxORw" />
      </concept>
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="3133179214568824809" name="jetbrains.mps.lang.text.structure.NodeWrapperElement" flags="nn" index="tu5oc">
        <child id="3133179214568824810" name="node" index="tu5of" />
      </concept>
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="u99FrbyQMw">
    <property role="TrG5h" value="SceneVisualizer" />
    <node concept="2tJIrI" id="3Jux66ofXG$" role="jymVt" />
    <node concept="312cEg" id="3Jux66ofYwI" role="jymVt">
      <property role="TrG5h" value="imageProvider" />
      <node concept="3Tm1VV" id="3Jux66ofY5B" role="1B3o_S" />
      <node concept="3uibUv" id="3Jux66ofYty" role="1tU5fm">
        <ref role="3uigEE" node="3Jux66of$4v" resolve="ImageProvider" />
      </node>
      <node concept="2ShNRf" id="3Jux66ofYYi" role="33vP2m">
        <node concept="1pGfFk" id="3Jux66ogjmR" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" node="3Jux66of$N5" resolve="ImageProvider" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="7Qn1cIdFnDq" role="jymVt" />
    <node concept="2YIFZL" id="7Qn1cIdFoJg" role="jymVt">
      <property role="TrG5h" value="getImage" />
      <node concept="3clFbS" id="7Qn1cIdFoJj" role="3clF47">
        <node concept="3cpWs8" id="3X4lOwM$Owr" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwM$Ows" role="3cpWs9">
            <property role="TrG5h" value="ip" />
            <node concept="3uibUv" id="3X4lOwM$Owt" role="1tU5fm">
              <ref role="3uigEE" node="3Jux66of$4v" resolve="ImageProvider" />
            </node>
            <node concept="2ShNRf" id="3X4lOwM$PAO" role="33vP2m">
              <node concept="1pGfFk" id="3X4lOwM$SjA" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="3Jux66of$N5" resolve="ImageProvider" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="75_eI7BtAI7" role="3cqZAp">
          <node concept="3cpWsn" id="75_eI7BtAI8" role="3cpWs9">
            <property role="TrG5h" value="symbolService" />
            <node concept="3uibUv" id="75_eI7BtAI9" role="1tU5fm">
              <ref role="3uigEE" node="53SsGmoAKjp" resolve="SymbolService" />
            </node>
            <node concept="2ShNRf" id="75_eI7BtCiA" role="33vP2m">
              <node concept="1pGfFk" id="75_eI7BtI2C" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="53SsGmoASy9" resolve="SymbolService" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdT1DM" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdT3kO" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdT3kR" role="3cpWs9">
            <property role="TrG5h" value="LANE_HEIGHT" />
            <node concept="10Oyi0" id="u99FrdT3kM" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdT3yp" role="33vP2m">
              <property role="3cmrfH" value="61" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdTheB" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdTheE" role="3cpWs9">
            <property role="TrG5h" value="SLOT_WIDTH" />
            <node concept="10Oyi0" id="u99FrdThe_" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdThpZ" role="33vP2m">
              <property role="3cmrfH" value="100" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdTxOa" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdTxOd" role="3cpWs9">
            <property role="TrG5h" value="SLOT_GAP" />
            <node concept="10Oyi0" id="u99FrdTxO8" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdTy0P" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdT59t" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdT59w" role="3cpWs9">
            <property role="TrG5h" value="LANE_DIVIDER_HEIGHT" />
            <node concept="10Oyi0" id="u99FrdT59r" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdT5kF" role="33vP2m">
              <property role="3cmrfH" value="4" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIaYiwB" role="3cqZAp" />
        <node concept="3SKdUt" id="7Qn1cIaYiSY" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIaYiSZ" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIaYiT0" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIaYka1" role="1PaTwD">
              <property role="3oM_SC" value="DASH" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYll0" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYll3" role="3cpWs9">
            <property role="TrG5h" value="DASH_LENGTH" />
            <node concept="10Oyi0" id="7Qn1cIaYlkY" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIaYn2R" role="33vP2m">
              <property role="3cmrfH" value="20" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYoVp" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYoVs" role="3cpWs9">
            <property role="TrG5h" value="GAP_LENGTH" />
            <node concept="10Oyi0" id="7Qn1cIaYoVn" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIaYqX8" role="33vP2m">
              <property role="3cmrfH" value="15" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIaYrul" role="3cqZAp" />
        <node concept="3SKdUt" id="7Qn1cIaYrQK" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIaYrQL" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIaYs5g" role="1PaTwD">
              <property role="3oM_SC" value="Seitenrand" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYtaR" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYtaU" role="3cpWs9">
            <property role="TrG5h" value="Shoulder_HEIGHT" />
            <node concept="10Oyi0" id="7Qn1cIaYtaP" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIaYvn4" role="33vP2m">
              <property role="3cmrfH" value="14" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYwfc" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYwff" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_HEIGHT" />
            <node concept="10Oyi0" id="7Qn1cIaYwfa" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIaYykE" role="33vP2m">
              <property role="3cmrfH" value="6" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYCiJ" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYCiM" role="3cpWs9">
            <property role="TrG5h" value="EDGE_LINE_HEIGHT" />
            <node concept="10Oyi0" id="7Qn1cIaYCiH" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIaYE4T" role="33vP2m">
              <property role="3cmrfH" value="3" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIaYEgB" role="3cqZAp" />
        <node concept="3cpWs8" id="7Qn1cIb9q4r" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIb9q4s" role="3cpWs9">
            <property role="TrG5h" value="ASPHALT" />
            <node concept="3uibUv" id="7Qn1cIb9q4t" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIb9qPB" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIb9uvO" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIb9vxF" role="37wK5m">
                  <property role="3cmrfH" value="80" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIb9x2s" role="37wK5m">
                  <property role="3cmrfH" value="82" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIb9BdY" role="37wK5m">
                  <property role="3cmrfH" value="85" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYGck" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYGcl" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_BASE" />
            <node concept="3uibUv" id="7Qn1cIaYGcm" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIaYHdE" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIaYNDc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIaYPs9" role="37wK5m">
                  <property role="3cmrfH" value="160" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaYRwj" role="37wK5m">
                  <property role="3cmrfH" value="162" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaYTDE" role="37wK5m">
                  <property role="3cmrfH" value="165" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYXFo" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYXFp" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_LIGHT" />
            <node concept="3uibUv" id="7Qn1cIaYXFq" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIaYXFr" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIaYXFs" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIaYXFu" role="37wK5m">
                  <property role="3cmrfH" value="210" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZ8Xm" role="37wK5m">
                  <property role="3cmrfH" value="212" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZbR7" role="37wK5m">
                  <property role="3cmrfH" value="215" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYY$6" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYY$7" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_SHADOW" />
            <node concept="3uibUv" id="7Qn1cIaYY$8" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIaYY$9" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIaYY$a" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIaZdDi" role="37wK5m">
                  <property role="3cmrfH" value="100" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZe7S" role="37wK5m">
                  <property role="3cmrfH" value="102" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZgW8" role="37wK5m">
                  <property role="3cmrfH" value="215" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYZcJ" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYZcK" role="3cpWs9">
            <property role="TrG5h" value="SHOULDER_COLOR" />
            <node concept="3uibUv" id="7Qn1cIaYZcL" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIaYZcM" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIaYZcN" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIaZiJT" role="37wK5m">
                  <property role="3cmrfH" value="72" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZkT5" role="37wK5m">
                  <property role="3cmrfH" value="110" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZlTc" role="37wK5m">
                  <property role="3cmrfH" value="58" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaYZcR" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaYZcS" role="3cpWs9">
            <property role="TrG5h" value="EDGE_LINE" />
            <node concept="3uibUv" id="7Qn1cIaYZcT" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="7Qn1cIaYZcU" role="33vP2m">
              <node concept="1pGfFk" id="7Qn1cIaYZcV" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="7Qn1cIaZpWk" role="37wK5m">
                  <property role="3cmrfH" value="70" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIaZr82" role="37wK5m">
                  <property role="3cmrfH" value="80" />
                </node>
                <node concept="3cmrfG" id="7Qn1cIbIZ9m" role="37wK5m">
                  <property role="3cmrfH" value="70" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIdFu9T" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdSWSs" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdSWSv" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="u99FrdSWSq" role="1tU5fm" />
            <node concept="2OqwBi" id="u99FrdSXIx" role="33vP2m">
              <node concept="37vLTw" id="u99FrdSXyL" role="2Oq$k0">
                <ref role="3cqZAo" node="7Qn1cIdFpiM" resolve="matrix" />
              </node>
              <node concept="1Rwk04" id="u99FrdSYoH" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdSYJi" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdSYJl" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="u99FrdSYJg" role="1tU5fm" />
            <node concept="2OqwBi" id="u99FrdT0ai" role="33vP2m">
              <node concept="AH0OO" id="u99FrdSZRz" role="2Oq$k0">
                <node concept="3cmrfG" id="u99FrdT05V" role="AHEQo">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="37vLTw" id="u99FrdSZxZ" role="AHHXb">
                  <ref role="3cqZAo" node="7Qn1cIdFpiM" resolve="matrix" />
                </node>
              </node>
              <node concept="1Rwk04" id="u99FrdT0FC" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99Freu5va" role="3cqZAp" />
        <node concept="3clFbF" id="aLaneGap60" role="3cqZAp">
          <node concept="1rXfSq" id="aLaneGap61" role="3clFbG">
            <ref role="37wK5l" node="aLaneGap01" resolve="processLaneGaps" />
            <node concept="37vLTw" id="aLaneGap62" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIdFpiM" resolve="matrix" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="aLaneGap63" role="3cqZAp" />
        <node concept="3cpWs8" id="pimpBrd01" role="3cqZAp">
          <node concept="3cpWsn" id="pimpBrd02" role="3cpWs9">
            <property role="TrG5h" value="leftBorderType" />
            <node concept="3uibUv" id="pimpBrd03" role="1tU5fm">
              <ref role="3uigEE" node="5Snzbdr9t2D" resolve="RoadBorder" />
            </node>
            <node concept="1rXfSq" id="pimpBrd04" role="33vP2m">
              <ref role="37wK5l" node="3suDdBPHZgH" resolve="convertRoadBorder" />
              <node concept="37vLTw" id="pimpBrd05" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpBrd06" role="3cqZAp">
          <node concept="3cpWsn" id="pimpBrd07" role="3cpWs9">
            <property role="TrG5h" value="rightBorderType" />
            <node concept="3uibUv" id="pimpBrd08" role="1tU5fm">
              <ref role="3uigEE" node="5Snzbdr9t2D" resolve="RoadBorder" />
            </node>
            <node concept="1rXfSq" id="pimpBrd09" role="33vP2m">
              <ref role="37wK5l" node="3suDdBPHZgH" resolve="convertRoadBorder" />
              <node concept="37vLTw" id="pimpBrd10" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHOeQ" resolve="rightBorder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpBrd11" role="3cqZAp">
          <node concept="3cpWsn" id="pimpBrd12" role="3cpWs9">
            <property role="TrG5h" value="baseMargin" />
            <node concept="10Oyi0" id="pimpBrd13" role="1tU5fm" />
            <node concept="3cpWs3" id="pimpBrd14" role="33vP2m">
              <node concept="37vLTw" id="pimpBrd15" role="3uHU7w">
                <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
              </node>
              <node concept="37vLTw" id="pimpBrd16" role="3uHU7B">
                <ref role="3cqZAo" node="7Qn1cIaYtaU" resolve="Shoulder_HEIGHT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpBrd17" role="3cqZAp">
          <node concept="3cpWsn" id="pimpBrd18" role="3cpWs9">
            <property role="TrG5h" value="topMargin" />
            <node concept="10Oyi0" id="pimpBrd19" role="1tU5fm" />
            <node concept="3K4zz7" id="pimpBrd20" role="33vP2m">
              <node concept="3cpWs3" id="pimpBrd21" role="3K4E3e">
                <node concept="37vLTw" id="pimpBrd22" role="3uHU7w">
                  <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                </node>
                <node concept="37vLTw" id="pimpBrd23" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                </node>
              </node>
              <node concept="37vLTw" id="pimpBrd24" role="3K4GZi">
                <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
              </node>
              <node concept="3clFbC" id="pimpBrd25" role="3K4Cdx">
                <node concept="37vLTw" id="pimpBrd26" role="3uHU7B">
                  <ref role="3cqZAo" node="pimpBrd02" resolve="leftBorderType" />
                </node>
                <node concept="Rm8GO" id="pimpBrd27" role="3uHU7w">
                  <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
                  <ref role="Rm8GQ" node="5Snzbdr9t6r" resolve="ADDITIONAL_LANE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpBrd28" role="3cqZAp">
          <node concept="3cpWsn" id="pimpBrd29" role="3cpWs9">
            <property role="TrG5h" value="bottomMargin" />
            <node concept="10Oyi0" id="pimpBrd30" role="1tU5fm" />
            <node concept="3K4zz7" id="pimpBrd31" role="33vP2m">
              <node concept="3cpWs3" id="pimpBrd32" role="3K4E3e">
                <node concept="37vLTw" id="pimpBrd33" role="3uHU7w">
                  <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                </node>
                <node concept="37vLTw" id="pimpBrd34" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                </node>
              </node>
              <node concept="37vLTw" id="pimpBrd35" role="3K4GZi">
                <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
              </node>
              <node concept="3clFbC" id="pimpBrd36" role="3K4Cdx">
                <node concept="37vLTw" id="pimpBrd37" role="3uHU7B">
                  <ref role="3cqZAo" node="pimpBrd07" resolve="rightBorderType" />
                </node>
                <node concept="Rm8GO" id="pimpBrd38" role="3uHU7w">
                  <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
                  <ref role="Rm8GQ" node="5Snzbdr9t6r" resolve="ADDITIONAL_LANE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIaZupa" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaZupd" role="3cpWs9">
            <property role="TrG5h" value="roadHeight" />
            <node concept="10Oyi0" id="7Qn1cIaZup8" role="1tU5fm" />
            <node concept="3cpWs3" id="7Qn1cIaZB47" role="33vP2m">
              <node concept="17qRlL" id="7Qn1cIaZEsv" role="3uHU7w">
                <node concept="1eOMI4" id="7Qn1cIaZBva" role="3uHU7B">
                  <node concept="3cpWsd" id="7Qn1cIaZEb1" role="1eOMHV">
                    <node concept="3cmrfG" id="7Qn1cIaZEg4" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIb9IDA" role="3uHU7B">
                      <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="7Qn1cIb9KHS" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                </node>
              </node>
              <node concept="17qRlL" id="7Qn1cIaZzxV" role="3uHU7B">
                <node concept="37vLTw" id="7Qn1cIb9Fw6" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                </node>
                <node concept="37vLTw" id="7Qn1cIb9HSt" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIb9O0A" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIb9O0D" role="3cpWs9">
            <property role="TrG5h" value="canvasWidth" />
            <node concept="10Oyi0" id="7Qn1cIb9O0$" role="1tU5fm" />
            <node concept="3cpWs3" id="7Qn1cIb9Yau" role="33vP2m">
              <node concept="17qRlL" id="7Qn1cIba3lF" role="3uHU7w">
                <node concept="37vLTw" id="7Qn1cIba3Lq" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdTxOd" resolve="SLOT_GAP" />
                </node>
                <node concept="1eOMI4" id="7Qn1cIb9YKy" role="3uHU7B">
                  <node concept="3cpWsd" id="7Qn1cIba2sf" role="1eOMHV">
                    <node concept="3cmrfG" id="7Qn1cIba2xi" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIb9Zr3" role="3uHU7B">
                      <ref role="3cqZAo" node="u99FrdSWSv" resolve="width" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="17qRlL" id="7Qn1cIb9T52" role="3uHU7B">
                <node concept="37vLTw" id="7Qn1cIb9RT_" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrdSWSv" resolve="width" />
                </node>
                <node concept="37vLTw" id="7Qn1cIb9UDB" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIba7pp" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIba7ps" role="3cpWs9">
            <property role="TrG5h" value="canvasHeight" />
            <node concept="10Oyi0" id="7Qn1cIba7pn" role="1tU5fm" />
            <node concept="3cpWs3" id="pimpBrd40" role="33vP2m">
              <node concept="3cpWs3" id="pimpBrd41" role="3uHU7B">
                <node concept="37vLTw" id="pimpBrd42" role="3uHU7B">
                  <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                </node>
                <node concept="37vLTw" id="pimpBrd43" role="3uHU7w">
                  <ref role="3cqZAo" node="pimpBrd18" resolve="topMargin" />
                </node>
              </node>
              <node concept="37vLTw" id="pimpBrd44" role="3uHU7w">
                <ref role="3cqZAo" node="pimpBrd29" resolve="bottomMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIaZSlS" role="3cqZAp" />
        <node concept="3cpWs8" id="7Qn1cIaZT4M" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIaZT4P" role="3cpWs9">
            <property role="TrG5h" value="roadOffsetY" />
            <node concept="10Oyi0" id="7Qn1cIaZT4K" role="1tU5fm" />
            <node concept="37vLTw" id="pimpBrd45" role="33vP2m">
              <ref role="3cqZAo" node="pimpBrd18" resolve="topMargin" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdT1CN" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdTmp7" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdTmp8" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="u99FrdTmp9" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="2ShNRf" id="u99FrdTmKG" role="33vP2m">
              <node concept="1pGfFk" id="u99FrdToKC" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                <node concept="37vLTw" id="u99Fre_xN2" role="37wK5m">
                  <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                </node>
                <node concept="37vLTw" id="u99Fre_$z$" role="37wK5m">
                  <ref role="3cqZAo" node="7Qn1cIba7ps" resolve="canvasHeight" />
                </node>
                <node concept="10M0yZ" id="u99FrdTt2k" role="37wK5m">
                  <ref role="3cqZAo" to="jan3:~BufferedImage.TYPE_INT_RGB" resolve="TYPE_INT_RGB" />
                  <ref role="1PxDUh" to="jan3:~BufferedImage" resolve="BufferedImage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdTuOu" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdTuOv" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="u99FrdTuOw" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="u99FrdTvrX" role="33vP2m">
              <node concept="37vLTw" id="u99FrdTv5c" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrdTmp8" resolve="img" />
              </node>
              <node concept="liA8E" id="u99FrdTwdw" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Qn1cIaZZFH" role="3cqZAp">
          <node concept="2OqwBi" id="7Qn1cIb00$j" role="3clFbG">
            <node concept="37vLTw" id="7Qn1cIaZZFF" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="7Qn1cIb01xV" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics2D.setRenderingHint(java.awt.RenderingHints$Key,java.lang.Object)" resolve="setRenderingHint" />
              <node concept="10M0yZ" id="7Qn1cIb04kY" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~RenderingHints.KEY_ANTIALIASING" resolve="KEY_ANTIALIASING" />
                <ref role="1PxDUh" to="z60i:~RenderingHints" resolve="RenderingHints" />
              </node>
              <node concept="10M0yZ" id="7Qn1cIb07aZ" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~RenderingHints.VALUE_ANTIALIAS_ON" resolve="VALUE_ANTIALIAS_ON" />
                <ref role="1PxDUh" to="z60i:~RenderingHints" resolve="RenderingHints" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdTl98" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIb0mTD" role="3cqZAp" />
        <node concept="3SKdUt" id="7Qn1cIb0ouS" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIb0ouT" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIb0ouU" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIb0oUb" role="1PaTwD">
              <property role="3oM_SC" value="Fahrbahn" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Qn1cIb0pvb" role="3cqZAp">
          <node concept="2OqwBi" id="7Qn1cIb0qeA" role="3clFbG">
            <node concept="37vLTw" id="7Qn1cIb0pv9" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="7Qn1cIb0q_C" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="37vLTw" id="7Qn1cIbasWi" role="37wK5m">
                <ref role="3cqZAo" node="7Qn1cIb9q4s" resolve="ASPHALT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Qn1cIb0Dt$" role="3cqZAp">
          <node concept="2OqwBi" id="7Qn1cIb0Ezp" role="3clFbG">
            <node concept="37vLTw" id="7Qn1cIb0Dty" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="7Qn1cIb0G6V" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="3cmrfG" id="7Qn1cIb0Jg6" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="7Qn1cIbawoO" role="37wK5m">
                <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
              </node>
              <node concept="37vLTw" id="7Qn1cIb0MBz" role="37wK5m">
                <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
              </node>
              <node concept="37vLTw" id="7Qn1cIba$bD" role="37wK5m">
                <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="pimpAsph21" role="3cqZAp">
          <node concept="2OqwBi" id="pimpAsph22" role="3clFbG">
            <node concept="37vLTw" id="pimpAsph23" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="pimpAsph24" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="pimpAsph25" role="37wK5m">
                <node concept="1pGfFk" id="pimpAsph26" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="pimpAsph27" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="pimpAsph28" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="pimpAsph29" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="pimpAsph30" role="37wK5m">
                    <property role="3cmrfH" value="35" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="pimpAsph31" role="3cqZAp">
          <node concept="2OqwBi" id="pimpAsph32" role="3clFbG">
            <node concept="37vLTw" id="pimpAsph33" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="pimpAsph34" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="3cmrfG" id="pimpAsph35" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cpWsd" id="pimpAsph38" role="37wK5m">
                <node concept="37vLTw" id="pimpAsph39" role="3uHU7w">
                  <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                </node>
                <node concept="3cpWs3" id="pimpAsph36" role="3uHU7B">
                  <node concept="37vLTw" id="pimpAsph37" role="3uHU7B">
                    <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                  </node>
                  <node concept="FJ1c_" id="pimpAsph40" role="3uHU7w">
                    <node concept="37vLTw" id="pimpAsph41" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                    </node>
                    <node concept="3cmrfG" id="pimpAsph42" role="3uHU7w">
                      <property role="3cmrfH" value="6" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="pimpAsph43" role="37wK5m">
                <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
              </node>
              <node concept="FJ1c_" id="pimpAsph44" role="37wK5m">
                <node concept="37vLTw" id="pimpAsph45" role="3uHU7B">
                  <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                </node>
                <node concept="3cmrfG" id="pimpAsph46" role="3uHU7w">
                  <property role="3cmrfH" value="6" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5SnzbdrpxIY" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIb0ktU" role="3cqZAp" />
        <node concept="3clFbH" id="5SnzbdrpsRv" role="3cqZAp" />
        <node concept="3clFbH" id="5SnzbdrpsRw" role="3cqZAp" />
        <node concept="2lOVwT" id="5SnzbdrgriF" role="3cqZAp">
          <node concept="1PaTwC" id="5SnzbdrplF3" role="2lOMFJ">
            <node concept="tu5oc" id="5SnzbdrplPE" role="1PaTwD">
              <node concept="3clFbF" id="7Qn1cIb0965" role="tu5of">
                <node concept="2OqwBi" id="7Qn1cIb09OD" role="3clFbG">
                  <node concept="37vLTw" id="7Qn1cIb0963" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="7Qn1cIb0a_3" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="37vLTw" id="7Qn1cIb0ba8" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIaYZcK" resolve="SHOULDER_COLOR" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrplPF" role="1PaTwD">
              <node concept="3clFbF" id="7Qn1cIb0d9c" role="tu5of">
                <node concept="2OqwBi" id="7Qn1cIb0dS6" role="3clFbG">
                  <node concept="37vLTw" id="7Qn1cIb0d9a" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="7Qn1cIb0eF5" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="7Qn1cIb0f6x" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3cmrfG" id="7Qn1cIb0gCN" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIb0itw" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIb0kcb" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIba7ps" resolve="canvasHeight" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3oM_SD" id="5SnzbdrplPA" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="5SnzbdrplPB" role="1PaTwD">
              <property role="3oM_SC" value="Bankette" />
            </node>
            <node concept="3oM_SD" id="5SnzbdrplPC" role="1PaTwD">
              <property role="3oM_SC" value="(Gras)" />
            </node>
          </node>
          <node concept="1PaTwC" id="5SnzbdrgriG" role="2lOMFJ">
            <node concept="tu5oc" id="5SnzbdrgtJw" role="1PaTwD">
              <node concept="3cpWs8" id="7Qn1cIbsf$B" role="tu5of">
                <node concept="3cpWsn" id="7Qn1cIbsf$E" role="3cpWs9">
                  <property role="TrG5h" value="PANEL_WIDTH" />
                  <node concept="10Oyi0" id="7Qn1cIbsf$_" role="1tU5fm" />
                  <node concept="3cmrfG" id="7Qn1cIbsiCR" role="33vP2m">
                    <property role="3cmrfH" value="60" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJx" role="1PaTwD">
              <node concept="1Dw8fO" id="7Qn1cIbsljd" role="tu5of">
                <node concept="3clFbS" id="7Qn1cIbsljf" role="2LFqv$">
                  <node concept="3cpWs8" id="7Qn1cIbsw14" role="3cqZAp">
                    <node concept="3cpWsn" id="7Qn1cIbsw17" role="3cpWs9">
                      <property role="TrG5h" value="by" />
                      <node concept="10Oyi0" id="7Qn1cIbsw12" role="1tU5fm" />
                      <node concept="3K4zz7" id="7Qn1cIbsDgp" role="33vP2m">
                        <node concept="37vLTw" id="7Qn1cIbsFcN" role="3K4E3e">
                          <ref role="3cqZAo" node="7Qn1cIaYtaU" resolve="Shoulder_HEIGHT" />
                        </node>
                        <node concept="3cpWs3" id="7Qn1cIbsJsw" role="3K4GZi">
                          <node concept="37vLTw" id="7Qn1cIbsKd3" role="3uHU7w">
                            <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                          </node>
                          <node concept="37vLTw" id="7Qn1cIbsGwg" role="3uHU7B">
                            <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                          </node>
                        </node>
                        <node concept="1eOMI4" id="7Qn1cIbsxdc" role="3K4Cdx">
                          <node concept="3clFbC" id="7Qn1cIbs_yI" role="1eOMHV">
                            <node concept="3cmrfG" id="7Qn1cIbsBkY" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbszd8" role="3uHU7B">
                              <ref role="3cqZAo" node="7Qn1cIbsljg" resolve="pass" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="7Qn1cIbsKDP" role="3cqZAp" />
                  <node concept="1Dw8fO" id="7Qn1cIbsLzq" role="3cqZAp">
                    <node concept="3clFbS" id="7Qn1cIbsLzs" role="2LFqv$">
                      <node concept="3cpWs8" id="7Qn1cIbt1pY" role="3cqZAp">
                        <node concept="3cpWsn" id="7Qn1cIbt1q1" role="3cpWs9">
                          <property role="TrG5h" value="segW" />
                          <node concept="10Oyi0" id="7Qn1cIbt1pW" role="1tU5fm" />
                          <node concept="2YIFZM" id="7Qn1cIbt3Sa" role="33vP2m">
                            <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <node concept="37vLTw" id="7Qn1cIbt6i4" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsf$E" resolve="PANEL_WIDTH" />
                            </node>
                            <node concept="3cpWsd" id="7Qn1cIbtaXw" role="37wK5m">
                              <node concept="37vLTw" id="7Qn1cIbtcfm" role="3uHU7w">
                                <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                              </node>
                              <node concept="37vLTw" id="7Qn1cIbt83S" role="3uHU7B">
                                <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="7Qn1cIbtcNV" role="3cqZAp" />
                      <node concept="3clFbF" id="7Qn1cIbte77" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbteVF" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbte75" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbtgCr" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                            <node concept="37vLTw" id="7Qn1cIbtiiE" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYGcl" resolve="BARRIER_BASE" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbtjZ7" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbtpSK" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbtpuQ" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbtrau" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                            <node concept="37vLTw" id="7Qn1cIbtrTO" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbtuA2" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsw17" resolve="by" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbtw5y" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbt1q1" resolve="segW" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbtACC" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="7Qn1cIbtCoq" role="3cqZAp" />
                      <node concept="3SKdUt" id="7Qn1cIbtD8b" role="3cqZAp">
                        <node concept="1PaTwC" id="7Qn1cIbtD8c" role="1aUNEU">
                          <node concept="3oM_SD" id="7Qn1cIbtD8d" role="1PaTwD">
                            <property role="3oM_SC" value="Highlight" />
                          </node>
                          <node concept="3oM_SD" id="7Qn1cIbtDjs" role="1PaTwD">
                            <property role="3oM_SC" value="oben" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbtF95" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbtG0I" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbtF93" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbtGQ1" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                            <node concept="37vLTw" id="7Qn1cIbtJeR" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYXFp" resolve="BARRIER_LIGHT" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbtNnz" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbtOfy" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbtNnx" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbtPId" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                            <node concept="37vLTw" id="7Qn1cIbtQVE" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbtSsX" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsw17" resolve="by" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbtWOn" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbt1q1" resolve="segW" />
                            </node>
                            <node concept="3cmrfG" id="7Qn1cIbtY$b" role="37wK5m">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="7Qn1cIbtZeZ" role="3cqZAp" />
                      <node concept="3SKdUt" id="7Qn1cIbu0AR" role="3cqZAp">
                        <node concept="1PaTwC" id="7Qn1cIbu0AS" role="1aUNEU">
                          <node concept="3oM_SD" id="7Qn1cIbu0AT" role="1PaTwD">
                            <property role="3oM_SC" value="Schatten" />
                          </node>
                          <node concept="3oM_SD" id="7Qn1cIbu1fT" role="1PaTwD">
                            <property role="3oM_SC" value="unten" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbu2II" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbu3_D" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbu2IG" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbu5xk" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                            <node concept="37vLTw" id="7Qn1cIbu6F2" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYY$7" resolve="BARRIER_SHADOW" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbuaO6" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbubGV" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbuaO4" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbucK7" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                            <node concept="37vLTw" id="7Qn1cIbudxc" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbufI$" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsw17" resolve="by" />
                            </node>
                            <node concept="3cmrfG" id="7Qn1cIbuhxo" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbujod" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbH" id="7Qn1cIbumen" role="3cqZAp" />
                      <node concept="3SKdUt" id="7Qn1cIbuoQm" role="3cqZAp">
                        <node concept="1PaTwC" id="7Qn1cIbuoQn" role="1aUNEU">
                          <node concept="3oM_SD" id="7Qn1cIbuoQo" role="1PaTwD">
                            <property role="3oM_SC" value="Trennlinie" />
                          </node>
                          <node concept="3oM_SD" id="7Qn1cIbupuR" role="1PaTwD">
                            <property role="3oM_SC" value="vertikal" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIburn8" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbusgt" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIburn6" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbutig" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                            <node concept="37vLTw" id="7Qn1cIbux5j" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYY$7" resolve="BARRIER_SHADOW" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Qn1cIbuzX4" role="3cqZAp">
                        <node concept="2OqwBi" id="7Qn1cIbu$pU" role="3clFbG">
                          <node concept="37vLTw" id="7Qn1cIbuzX2" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                          </node>
                          <node concept="liA8E" id="7Qn1cIbu_qa" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                            <node concept="37vLTw" id="7Qn1cIbuBhW" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbuD2u" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIbsw17" resolve="by" />
                            </node>
                            <node concept="3cmrfG" id="7Qn1cIbuDKl" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbuEJy" role="37wK5m">
                              <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWsn" id="7Qn1cIbsLzt" role="1Duv9x">
                      <property role="TrG5h" value="bx" />
                      <node concept="10Oyi0" id="7Qn1cIbsNaf" role="1tU5fm" />
                      <node concept="3cmrfG" id="7Qn1cIbsOe6" role="33vP2m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3eOVzh" id="7Qn1cIbsUeN" role="1Dwp0S">
                      <node concept="37vLTw" id="7Qn1cIbsVFh" role="3uHU7w">
                        <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                      </node>
                      <node concept="37vLTw" id="7Qn1cIbsPQe" role="3uHU7B">
                        <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                      </node>
                    </node>
                    <node concept="d57v9" id="7Qn1cIbsYHM" role="1Dwrff">
                      <node concept="37vLTw" id="7Qn1cIbt01a" role="37vLTx">
                        <ref role="3cqZAo" node="7Qn1cIbsf$E" resolve="PANEL_WIDTH" />
                      </node>
                      <node concept="37vLTw" id="7Qn1cIbsWh$" role="37vLTJ">
                        <ref role="3cqZAo" node="7Qn1cIbsLzt" resolve="bx" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWsn" id="7Qn1cIbsljg" role="1Duv9x">
                  <property role="TrG5h" value="pass" />
                  <node concept="10Oyi0" id="7Qn1cIbslXB" role="1tU5fm" />
                  <node concept="3cmrfG" id="7Qn1cIbsmiw" role="33vP2m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3eOVzh" id="7Qn1cIbsqLk" role="1Dwp0S">
                  <node concept="3cmrfG" id="7Qn1cIbsqQn" role="3uHU7w">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="37vLTw" id="7Qn1cIbsnYs" role="3uHU7B">
                    <ref role="3cqZAo" node="7Qn1cIbsljg" resolve="pass" />
                  </node>
                </node>
                <node concept="3uNrnE" id="7Qn1cIbsuhG" role="1Dwrff">
                  <node concept="37vLTw" id="7Qn1cIbsuhI" role="2$L3a6">
                    <ref role="3cqZAo" node="7Qn1cIbsljg" resolve="pass" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJy" role="1PaTwD">
              <node concept="3clFbH" id="7Qn1cIbsbEl" role="tu5of" />
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJz" role="1PaTwD">
              <node concept="3clFbH" id="7Qn1cIbAoSX" role="tu5of" />
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJB" role="1PaTwD">
              <node concept="3clFbF" id="7Qn1cIbAuzV" role="tu5of">
                <node concept="2OqwBi" id="7Qn1cIbAvu6" role="3clFbG">
                  <node concept="37vLTw" id="7Qn1cIbAuzT" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="7Qn1cIbAwdN" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="37vLTw" id="7Qn1cIbAxah" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIaYZcS" resolve="EDGE_LINE" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJC" role="1PaTwD">
              <node concept="3clFbF" id="7Qn1cIbA$jg" role="tu5of">
                <node concept="2OqwBi" id="7Qn1cIbA$Kx" role="3clFbG">
                  <node concept="37vLTw" id="7Qn1cIbA$je" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="7Qn1cIbA_Xv" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="7Qn1cIbABoT" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbAEIx" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbAHhk" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbAJUE" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIaYCiM" resolve="EDGE_LINE_HEIGHT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJD" role="1PaTwD">
              <node concept="3clFbF" id="7Qn1cIbANGd" role="tu5of">
                <node concept="2OqwBi" id="7Qn1cIbAOBe" role="3clFbG">
                  <node concept="37vLTw" id="7Qn1cIbANGb" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="7Qn1cIbAQJz" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="7Qn1cIbARzU" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3cpWsd" id="7Qn1cIbB56l" role="37wK5m">
                      <node concept="37vLTw" id="7Qn1cIbB68Z" role="3uHU7w">
                        <ref role="3cqZAo" node="7Qn1cIaYCiM" resolve="EDGE_LINE_HEIGHT" />
                      </node>
                      <node concept="3cpWs3" id="7Qn1cIbB1oT" role="3uHU7B">
                        <node concept="37vLTw" id="7Qn1cIbAUhj" role="3uHU7B">
                          <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                        </node>
                        <node concept="37vLTw" id="7Qn1cIbB2rr" role="3uHU7w">
                          <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbB9aq" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbBbtP" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIaYCiM" resolve="EDGE_LINE_HEIGHT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="tu5oc" id="5SnzbdrgtJE" role="1PaTwD">
              <node concept="3clFbH" id="7Qn1cIbAoSY" role="tu5of" />
            </node>
            <node concept="3oM_SD" id="5SnzbdrgtJu" role="1PaTwD">
              <property role="3oM_SC" value="Leitplanken" />
            </node>
          </node>
          <node concept="1PaTwC" id="5SnzbdrgtJ$" role="2lOMFJ">
            <node concept="3oM_SD" id="5SnzbdrgtJ_" role="1PaTwD">
              <property role="3oM_SC" value="Gelbe" />
            </node>
            <node concept="3oM_SD" id="5SnzbdrgtJA" role="1PaTwD">
              <property role="3oM_SC" value="Randlinie" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIbscfH" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIbiFru" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIbiFrv" role="3cqZAp" />
        <node concept="3SKdUt" id="7Qn1cIbiGJ2" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIbiGJ3" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIbiGJ4" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIbiGQy" role="1PaTwD">
              <property role="3oM_SC" value="Mittelstreifen" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7Qn1cIbiV2W" role="3cqZAp">
          <node concept="3clFbS" id="7Qn1cIbiV2Y" role="2LFqv$">
            <node concept="3cpWs8" id="7Qn1cIbj3FT" role="3cqZAp">
              <node concept="3cpWsn" id="7Qn1cIbj3FW" role="3cpWs9">
                <property role="TrG5h" value="dividerY" />
                <node concept="10Oyi0" id="7Qn1cIbj3FR" role="1tU5fm" />
                <node concept="3cpWsd" id="7Qn1cIbjkgm" role="33vP2m">
                  <node concept="37vLTw" id="7Qn1cIbjlCN" role="3uHU7w">
                    <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                  </node>
                  <node concept="3cpWs3" id="7Qn1cIbj9GX" role="3uHU7B">
                    <node concept="37vLTw" id="7Qn1cIbj6Fn" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="17qRlL" id="7Qn1cIbjcuJ" role="3uHU7w">
                      <node concept="37vLTw" id="7Qn1cIbjat$" role="3uHU7B">
                        <ref role="3cqZAo" node="7Qn1cIbiV2Z" resolve="lane" />
                      </node>
                      <node concept="1eOMI4" id="7Qn1cIbjdN3" role="3uHU7w">
                        <node concept="3cpWs3" id="7Qn1cIbjgU6" role="1eOMHV">
                          <node concept="37vLTw" id="7Qn1cIbji8j" role="3uHU7w">
                            <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                          </node>
                          <node concept="37vLTw" id="7Qn1cIbjfHH" role="3uHU7B">
                            <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Qn1cIbjnxO" role="3cqZAp">
              <node concept="3cpWsn" id="7Qn1cIbjnxR" role="3cpWs9">
                <property role="TrG5h" value="lineY" />
                <node concept="10Oyi0" id="7Qn1cIbjnxM" role="1tU5fm" />
                <node concept="3cpWs3" id="7Qn1cIbjsqw" role="33vP2m">
                  <node concept="FJ1c_" id="7Qn1cIbjtsS" role="3uHU7w">
                    <node concept="3cmrfG" id="7Qn1cIbjtO1" role="3uHU7w">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="37vLTw" id="7Qn1cIbjt5_" role="3uHU7B">
                      <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7Qn1cIbjqdO" role="3uHU7B">
                    <ref role="3cqZAo" node="7Qn1cIbj3FW" resolve="dividerY" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="7Qn1cIbjwVk" role="3cqZAp" />
            <node concept="3clFbF" id="4CallDivM01" role="3cqZAp">
              <node concept="1rXfSq" id="4CallDivM02" role="3clFbG">
                <ref role="37wK5l" node="aMarkDiv01" resolve="drawDivider" />
                <node concept="37vLTw" id="4CallDivM03" role="37wK5m">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="3cmrfG" id="4CallDivM04" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="37vLTw" id="4CallDivM05" role="37wK5m">
                  <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                </node>
                <node concept="37vLTw" id="4CallDivM06" role="37wK5m">
                  <ref role="3cqZAo" node="7Qn1cIbjnxR" resolve="lineY" />
                </node>
                <node concept="1rXfSq" id="4CallDivM07" role="37wK5m">
                  <ref role="37wK5l" node="aMarkGet01" resolve="getMarkingType" />
                  <node concept="37vLTw" id="4CallDivM08" role="37wK5m">
                    <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                  </node>
                  <node concept="3cpWsd" id="4CallDivM18" role="37wK5m">
                    <node concept="3cpWs3" id="4CallDivM09" role="3uHU7B">
                      <node concept="1eOMI4" id="8allDivMP01" role="3uHU7B">
                        <node concept="3K4zz7" id="4CallDivM10" role="1eOMHV">
                          <node concept="3cmrfG" id="4CallDivM11" role="3K4E3e">
                            <property role="3cmrfH" value="1" />
                          </node>
                          <node concept="3cmrfG" id="4CallDivM12" role="3K4GZi">
                            <property role="3cmrfH" value="0" />
                          </node>
                          <node concept="3clFbC" id="4CallDivM13" role="3K4Cdx">
                            <node concept="37vLTw" id="4CallDivM14" role="3uHU7B">
                              <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
                            </node>
                            <node concept="2OqwBi" id="4CallDivM15" role="3uHU7w">
                              <node concept="1XH99k" id="4CallDivM16" role="2Oq$k0">
                                <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
                              </node>
                              <node concept="2ViDtV" id="4CallDivM17" role="2OqNvi">
                                <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="4CallDivM19" role="3uHU7w">
                        <ref role="3cqZAo" node="7Qn1cIbiV2Z" resolve="lane" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="4CallDivM20" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="7Qn1cIbiV2Z" role="1Duv9x">
            <property role="TrG5h" value="lane" />
            <node concept="10Oyi0" id="7Qn1cIbiWzA" role="1tU5fm" />
            <node concept="3cmrfG" id="7Qn1cIbiXe8" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3eOVzh" id="7Qn1cIbj10b" role="1Dwp0S">
            <node concept="37vLTw" id="7Qn1cIbj28b" role="3uHU7w">
              <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
            </node>
            <node concept="37vLTw" id="7Qn1cIbiXO8" role="3uHU7B">
              <ref role="3cqZAo" node="7Qn1cIbiV2Z" resolve="lane" />
            </node>
          </node>
          <node concept="3uNrnE" id="7Qn1cIbj35z" role="1Dwrff">
            <node concept="37vLTw" id="7Qn1cIbj35_" role="2$L3a6">
              <ref role="3cqZAo" node="7Qn1cIbiV2Z" resolve="lane" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIbiTSD" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIbiTSE" role="3cqZAp" />
        <node concept="3clFbF" id="3suDdBOXLeM" role="3cqZAp">
          <node concept="1rXfSq" id="5SnzbdrpApy" role="3clFbG">
            <ref role="37wK5l" node="5Snzbdrp$kE" resolve="drawBorder" />
            <node concept="37vLTw" id="5SnzbdrpCoK" role="37wK5m">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="1rXfSq" id="3suDdBPIsYS" role="37wK5m">
              <ref role="37wK5l" node="3suDdBPHZgH" resolve="convertRoadBorder" />
              <node concept="37vLTw" id="3suDdBPIvls" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
              </node>
            </node>
            <node concept="3clFbT" id="5SnzbdrpJaJ" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="37vLTw" id="5SnzbdrpLrt" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
            </node>
            <node concept="37vLTw" id="5SnzbdrpOaV" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIba7ps" resolve="canvasHeight" />
            </node>
            <node concept="37vLTw" id="5Snzbdrq46x" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
            </node>
            <node concept="37vLTw" id="5SnzbdrqaTE" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
            </node>
            <node concept="37vLTw" id="5SnzbdrpRGh" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYtaU" resolve="Shoulder_HEIGHT" />
            </node>
            <node concept="37vLTw" id="5SnzbdrpVkT" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
            </node>
            <node concept="37vLTw" id="5SnzbdrpYYq" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYCiM" resolve="EDGE_LINE_HEIGHT" />
            </node>
            <node concept="1rXfSq" id="bkCallGet01" role="37wK5m">
              <ref role="37wK5l" node="aMarkGet01" resolve="getMarkingType" />
              <node concept="37vLTw" id="bkCallGet02" role="37wK5m">
                <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
              </node>
              <node concept="3cmrfG" id="bkCallGet03" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5SnzbdrqcdR" role="3cqZAp">
          <node concept="1rXfSq" id="5SnzbdrqcdS" role="3clFbG">
            <ref role="37wK5l" node="5Snzbdrp$kE" resolve="drawBorder" />
            <node concept="37vLTw" id="5SnzbdrqcdT" role="37wK5m">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="1rXfSq" id="3suDdBPIAGc" role="37wK5m">
              <ref role="37wK5l" node="3suDdBPHZgH" resolve="convertRoadBorder" />
              <node concept="37vLTw" id="3suDdBPIBPC" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHOeQ" resolve="rightBorder" />
              </node>
            </node>
            <node concept="3clFbT" id="5SnzbdrqcdV" role="37wK5m" />
            <node concept="37vLTw" id="5SnzbdrqcdW" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
            </node>
            <node concept="37vLTw" id="5SnzbdrqcdX" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIba7ps" resolve="canvasHeight" />
            </node>
            <node concept="37vLTw" id="5SnzbdrqcdY" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
            </node>
            <node concept="37vLTw" id="5SnzbdrqcdZ" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
            </node>
            <node concept="37vLTw" id="5Snzbdrqce0" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYtaU" resolve="Shoulder_HEIGHT" />
            </node>
            <node concept="37vLTw" id="5Snzbdrqce1" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYwff" resolve="BARRIER_HEIGHT" />
            </node>
            <node concept="37vLTw" id="5Snzbdrqce2" role="37wK5m">
              <ref role="3cqZAo" node="7Qn1cIaYCiM" resolve="EDGE_LINE_HEIGHT" />
            </node>
            <node concept="1rXfSq" id="bkCallGet04" role="37wK5m">
              <ref role="37wK5l" node="aMarkGet01" resolve="getMarkingType" />
              <node concept="37vLTw" id="bkCallGet05" role="37wK5m">
                <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
              </node>
              <node concept="3cpWsd" id="bkCallGet15" role="37wK5m">
                <node concept="3cpWs3" id="bkCallGet06" role="3uHU7B">
                  <node concept="1eOMI4" id="4CallGetP01" role="3uHU7B">
                    <node concept="3K4zz7" id="bkCallGet07" role="1eOMHV">
                      <node concept="3cmrfG" id="bkCallGet08" role="3K4E3e">
                        <property role="3cmrfH" value="1" />
                      </node>
                      <node concept="3cmrfG" id="bkCallGet09" role="3K4GZi">
                        <property role="3cmrfH" value="0" />
                      </node>
                      <node concept="3clFbC" id="bkCallGet10" role="3K4Cdx">
                        <node concept="37vLTw" id="bkCallGet11" role="3uHU7B">
                          <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
                        </node>
                        <node concept="2OqwBi" id="bkCallGet12" role="3uHU7w">
                          <node concept="1XH99k" id="bkCallGet13" role="2Oq$k0">
                            <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
                          </node>
                          <node concept="2ViDtV" id="bkCallGet14" role="2OqNvi">
                            <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="bkCallGet16" role="3uHU7w">
                    <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                  </node>
                </node>
                <node concept="3cmrfG" id="bkCallGet17" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="9HsVB2BYO4r" role="3cqZAp">
          <node concept="3cpWsn" id="65E4dnnhuMC" role="3cpWs9">
            <property role="TrG5h" value="topOffset" />
            <node concept="10Oyi0" id="fmmdSMvl5pM" role="1tU5fm" />
            <node concept="3K4zz7" id="6pl4WI9XMLq" role="33vP2m">
              <node concept="3cmrfG" id="bQiKAWAikkV" role="3K4E3e">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="3cmrfG" id="1SDdF192pBt" role="3K4GZi">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3y3z36" id="e7lLTKWyg0Q" role="3K4Cdx">
                <node concept="37vLTw" id="2Brlxu30Kq4" role="3uHU7B">
                  <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
                </node>
                <node concept="2OqwBi" id="68iWnG73asF" role="3uHU7w">
                  <node concept="1XH99k" id="dspVhofwbZX" role="2Oq$k0">
                    <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
                  </node>
                  <node concept="2ViDtV" id="4TMiKYJQzIl" role="2OqNvi">
                    <ref role="2ViDtZ" to="skxi:3suDdBPe6sJ" resolve="BARRIER" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="bPF0P6o8ti" role="3cqZAp">
          <node concept="3clFbS" id="cgh4XLESkL4" role="2LFqv$">
            <node concept="3clFbF" id="lgPSQZ0omW" role="3cqZAp">
              <node concept="2OqwBi" id="5qwYW5AnXOz" role="3clFbG">
                <node concept="37vLTw" id="1uB7fGzGwJz" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="664iz2yqbRE" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="6zo0A4tqBLZ" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="4WlsO2RpZ89" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cpWs3" id="66fWNSlRyoG" role="37wK5m">
                      <node concept="37vLTw" id="3a5ogyQZCcf" role="3uHU7B">
                        <ref role="3cqZAo" node="eaI29CynzWt" resolve="lane" />
                      </node>
                      <node concept="37vLTw" id="ezvjAnISL26" role="3uHU7w">
                        <ref role="3cqZAo" node="65E4dnnhuMC" resolve="topOffset" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="92Cak3tQW64" role="3cqZAp">
              <node concept="2OqwBi" id="5JrsxpPura4" role="3clFbG">
                <node concept="37vLTw" id="5CmVyieoiTh" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="6t8FvnfOkCw" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="c7EfKGlMvbz" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWs3" id="cNZM6pcHUEQ" role="37wK5m">
                    <node concept="37vLTw" id="4LNgUlaCUsw" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="17qRlL" id="8keCo0cvanw" role="3uHU7w">
                      <node concept="37vLTw" id="okffEgy9pt" role="3uHU7B">
                        <ref role="3cqZAo" node="eaI29CynzWt" resolve="lane" />
                      </node>
                      <node concept="1eOMI4" id="HXU1IPIWfk" role="3uHU7w">
                        <node concept="3cpWs3" id="aTzofpwtwY8" role="1eOMHV">
                          <node concept="37vLTw" id="1U79lviuRyG" role="3uHU7B">
                            <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                          </node>
                          <node concept="37vLTw" id="7jMlQ5OEbPg" role="3uHU7w">
                            <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="bIEbbBSAPx1" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="526pQjT6zcq" role="37wK5m">
                    <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="eaI29CynzWt" role="1Duv9x">
            <property role="TrG5h" value="lane" />
            <node concept="10Oyi0" id="fT3xOh6RjFR" role="1tU5fm" />
            <node concept="3cmrfG" id="fLYNfDTrbc6" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="wEemJKKq7S" role="1Dwp0S">
            <node concept="37vLTw" id="oto0CXkGKE" role="3uHU7B">
              <ref role="3cqZAo" node="eaI29CynzWt" resolve="lane" />
            </node>
            <node concept="37vLTw" id="aHOJsDztKX7" role="3uHU7w">
              <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
            </node>
          </node>
          <node concept="3uNrnE" id="aTZcapnFy99" role="1Dwrff">
            <node concept="37vLTw" id="dd5djgDrYon" role="2$L3a6">
              <ref role="3cqZAo" node="eaI29CynzWt" resolve="lane" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="bATItdjEa2s" role="3cqZAp">
          <node concept="3clFbC" id="52usB0Ne3d3" role="3clFbw">
            <node concept="37vLTw" id="azowRUpB02g" role="3uHU7B">
              <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
            </node>
            <node concept="2OqwBi" id="c7Nixw2PrES" role="3uHU7w">
              <node concept="1XH99k" id="8LLD4nBjyeg" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
              </node>
              <node concept="2ViDtV" id="dW9Dru2RpNk" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="aU95E2eo6ik" role="3clFbx">
            <node concept="3clFbF" id="21mBKPnrTBy" role="3cqZAp">
              <node concept="2OqwBi" id="2MxQOgsYi8l" role="3clFbG">
                <node concept="37vLTw" id="a7aaIBK5reS" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="60SJEeSillf" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="3O7qrtyVo5a" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="d6sli27agtt" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cmrfG" id="eaBdA5S2UgX" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="a0U2hjLImMo" role="3cqZAp">
              <node concept="2OqwBi" id="f8GR1gasuax" role="3clFbG">
                <node concept="37vLTw" id="d0cDbzT7hoS" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="eyBkzHM7oF9" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="brrY7OtB3F1" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWsd" id="eH99I9OWrhA" role="37wK5m">
                    <node concept="37vLTw" id="9PF6Jja8BDZ" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="f4BAOtVLvtr" role="3uHU7w">
                      <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5vzATmQ9lpl" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="6R3NbWbWjyE" role="37wK5m">
                    <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMLn01" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMLn02" role="3clFbG">
                <node concept="37vLTw" id="zLLMLn03" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMLn04" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="zLLMLn05" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="zLLMLn06" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cmrfG" id="zLLMLn07" role="37wK5m">
                      <property role="3cmrfH" value="-1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMLn09" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMLn10" role="3clFbG">
                <node concept="37vLTw" id="zLLMLn11" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMLn12" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="zLLMLn13" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWsd" id="zLLMLn14" role="37wK5m">
                    <node concept="3cpWsd" id="zLLMLn15" role="3uHU7B">
                      <node concept="37vLTw" id="zLLMLn16" role="3uHU7B">
                        <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                      </node>
                      <node concept="37vLTw" id="zLLMLn17" role="3uHU7w">
                        <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="zLLMLn18" role="3uHU7w">
                      <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="zLLMLn19" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="zLLMLn20" role="37wK5m">
                    <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMLn21" role="3cqZAp">
          <node concept="3clFbC" id="zLLMLn22" role="3clFbw">
            <node concept="37vLTw" id="zLLMLn23" role="3uHU7B">
              <ref role="3cqZAo" node="3suDdBPHMnb" resolve="leftBorder" />
            </node>
            <node concept="2OqwBi" id="zLLMLn24" role="3uHU7w">
              <node concept="1XH99k" id="zLLMLn25" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
              </node>
              <node concept="2ViDtV" id="zLLMLn26" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:3suDdBPe6vG" resolve="UNDEFINED" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="zLLMLn27" role="3clFbx">
            <node concept="3clFbF" id="zLLMLn28" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMLn29" role="3clFbG">
                <node concept="37vLTw" id="zLLMLn30" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMLn31" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="zLLMLn32" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="zLLMLn33" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cmrfG" id="zLLMLn34" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMLn35" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMLn36" role="3clFbG">
                <node concept="37vLTw" id="zLLMLn37" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMLn38" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="zLLMLn39" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWsd" id="zLLMLn40" role="37wK5m">
                    <node concept="37vLTw" id="zLLMLn41" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="zLLMLn42" role="3uHU7w">
                      <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="zLLMLn43" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="zLLMLn44" role="37wK5m">
                    <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4AoIgLiGtzo" role="3cqZAp">
          <node concept="3clFbC" id="8uxtvDBKbfP" role="3clFbw">
            <node concept="37vLTw" id="3hOJuV3ZA9j" role="3uHU7B">
              <ref role="3cqZAo" node="3suDdBPHOeQ" resolve="rightBorder" />
            </node>
            <node concept="2OqwBi" id="7g7M0Vr2VqH" role="3uHU7w">
              <node concept="1XH99k" id="2vH4XtfChm" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
              </node>
              <node concept="2ViDtV" id="7amwSqSaplD" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="dopo3CGuL5k" role="3clFbx">
            <node concept="3clFbF" id="6Ha6q82xMcq" role="3cqZAp">
              <node concept="2OqwBi" id="25k7O5c0Nv7" role="3clFbG">
                <node concept="37vLTw" id="dKYICo810B8" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="9D5BuDJWEr" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="fhmPO1otbhA" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="2xAkvYKrC2C" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cpWs3" id="2Nt07X0KsCX" role="37wK5m">
                      <node concept="37vLTw" id="6KBrOKVjsU9" role="3uHU7B">
                        <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                      </node>
                      <node concept="37vLTw" id="9J6NIyIxl7a" role="3uHU7w">
                        <ref role="3cqZAo" node="65E4dnnhuMC" resolve="topOffset" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="71aI0GDi7zz" role="3cqZAp">
              <node concept="2OqwBi" id="ag9PK3HxI37" role="3clFbG">
                <node concept="37vLTw" id="d0Xyy5ZMt53" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="aqV7EY8xBBw" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="o9Gh1XkcCV" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWs3" id="fUVqTILWA9B" role="37wK5m">
                    <node concept="37vLTw" id="aPVQDszlGyC" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="gwDdxY7AhT" role="3uHU7w">
                      <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7AzhHe2R5Eb" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="3tXt9pt5HU5" role="37wK5m">
                    <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMMr01" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMMr02" role="3clFbG">
                <node concept="37vLTw" id="zLLMMr03" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMMr04" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="zLLMMr05" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="zLLMMr06" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cpWs3" id="zLLMMr07" role="37wK5m">
                      <node concept="3cpWs3" id="zLLMMr08" role="3uHU7B">
                        <node concept="37vLTw" id="zLLMMr09" role="3uHU7B">
                          <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                        </node>
                        <node concept="37vLTw" id="zLLMMr10" role="3uHU7w">
                          <ref role="3cqZAo" node="65E4dnnhuMC" resolve="topOffset" />
                        </node>
                      </node>
                      <node concept="3cmrfG" id="zLLMMr11" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMMr12" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMMr13" role="3clFbG">
                <node concept="37vLTw" id="zLLMMr14" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMMr15" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="zLLMMr16" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWs3" id="zLLMMr17" role="37wK5m">
                    <node concept="3cpWs3" id="zLLMMr18" role="3uHU7B">
                      <node concept="37vLTw" id="zLLMMr19" role="3uHU7B">
                        <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                      </node>
                      <node concept="37vLTw" id="zLLMMr20" role="3uHU7w">
                        <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="zLLMMr21" role="3uHU7w">
                      <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="zLLMMr22" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="zLLMMr23" role="37wK5m">
                    <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMMr24" role="3cqZAp">
          <node concept="3clFbC" id="zLLMMr25" role="3clFbw">
            <node concept="37vLTw" id="zLLMMr26" role="3uHU7B">
              <ref role="3cqZAo" node="3suDdBPHOeQ" resolve="rightBorder" />
            </node>
            <node concept="2OqwBi" id="zLLMMr27" role="3uHU7w">
              <node concept="1XH99k" id="zLLMMr28" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
              </node>
              <node concept="2ViDtV" id="zLLMMr29" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:3suDdBPe6vG" resolve="UNDEFINED" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="zLLMMr30" role="3clFbx">
            <node concept="3clFbF" id="zLLMMr31" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMMr32" role="3clFbG">
                <node concept="37vLTw" id="zLLMMr33" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMMr34" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="1rXfSq" id="zLLMMr35" role="37wK5m">
                    <ref role="37wK5l" node="5f9hVvbVcl1" resolve="getLaneColor" />
                    <node concept="37vLTw" id="zLLMMr36" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkSnap01" resolve="snapshot" />
                    </node>
                    <node concept="3cpWs3" id="zLLMMr37" role="37wK5m">
                      <node concept="37vLTw" id="zLLMMr38" role="3uHU7B">
                        <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                      </node>
                      <node concept="37vLTw" id="zLLMMr39" role="3uHU7w">
                        <ref role="3cqZAo" node="65E4dnnhuMC" resolve="topOffset" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zLLMMr40" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMMr41" role="3clFbG">
                <node concept="37vLTw" id="zLLMMr42" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="zLLMMr43" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                  <node concept="3cmrfG" id="zLLMMr44" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWs3" id="zLLMMr45" role="37wK5m">
                    <node concept="37vLTw" id="zLLMMr46" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="zLLMMr47" role="3uHU7w">
                      <ref role="3cqZAo" node="7Qn1cIaZupd" resolve="roadHeight" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="zLLMMr48" role="37wK5m">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="37vLTw" id="zLLMMr49" role="37wK5m">
                    <ref role="3cqZAo" node="pimpBrd12" resolve="baseMargin" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="7Qn1cIbs9YK" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIbs9YL" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIbs9YM" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIbsbE4" role="1PaTwD">
              <property role="3oM_SC" value="Actors" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="u99FreNOQI" role="3cqZAp">
          <node concept="3clFbS" id="u99FreNOQK" role="2LFqv$">
            <node concept="1Dw8fO" id="u99FreNVp4" role="3cqZAp">
              <node concept="3clFbS" id="u99FreNVp6" role="2LFqv$">
                <node concept="3cpWs8" id="u99FreO2Zz" role="3cqZAp">
                  <node concept="3cpWsn" id="u99FreO2Z$" role="3cpWs9">
                    <property role="TrG5h" value="cell" />
                    <node concept="3uibUv" id="u99FreO2Z_" role="1tU5fm">
                      <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                    </node>
                    <node concept="AH0OO" id="u99FreO4gl" role="33vP2m">
                      <node concept="37vLTw" id="u99FreO4Sl" role="AHEQo">
                        <ref role="3cqZAo" node="u99FreNVp7" resolve="y" />
                      </node>
                      <node concept="AH0OO" id="u99FreO3Vg" role="AHHXb">
                        <node concept="37vLTw" id="u99FreO4GK" role="AHEQo">
                          <ref role="3cqZAo" node="u99FreNOQL" resolve="x" />
                        </node>
                        <node concept="37vLTw" id="u99FreO3F8" role="AHHXb">
                          <ref role="3cqZAo" node="7Qn1cIdFpiM" resolve="matrix" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="u99FreO4YQ" role="3cqZAp" />
                <node concept="3cpWs8" id="u99FreO5oo" role="3cqZAp">
                  <node concept="3cpWsn" id="u99FreO5or" role="3cpWs9">
                    <property role="TrG5h" value="px" />
                    <node concept="10Oyi0" id="u99FreO5om" role="1tU5fm" />
                    <node concept="17qRlL" id="7Qn1cIbaC_Y" role="33vP2m">
                      <node concept="1eOMI4" id="7Qn1cIbaE17" role="3uHU7w">
                        <node concept="3cpWs3" id="7Qn1cIbaHqY" role="1eOMHV">
                          <node concept="37vLTw" id="7Qn1cIbaIeF" role="3uHU7w">
                            <ref role="3cqZAo" node="u99FrdTxOd" resolve="SLOT_GAP" />
                          </node>
                          <node concept="37vLTw" id="7Qn1cIbaEJJ" role="3uHU7B">
                            <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="7Qn1cIbaBri" role="3uHU7B">
                        <ref role="3cqZAo" node="u99FreNOQL" resolve="x" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="7Qn1cIbaKmW" role="3cqZAp">
                  <node concept="3cpWsn" id="7Qn1cIbaKmZ" role="3cpWs9">
                    <property role="TrG5h" value="py" />
                    <node concept="10Oyi0" id="7Qn1cIbaKmU" role="1tU5fm" />
                    <node concept="3cpWs3" id="7Qn1cIbaQuf" role="33vP2m">
                      <node concept="17qRlL" id="7Qn1cIbaQT1" role="3uHU7w">
                        <node concept="1eOMI4" id="7Qn1cIbaRjA" role="3uHU7w">
                          <node concept="3cpWs3" id="7Qn1cIbaU8_" role="1eOMHV">
                            <node concept="37vLTw" id="7Qn1cIbaVAz" role="3uHU7w">
                              <ref role="3cqZAo" node="u99FrdT59w" resolve="LANE_DIVIDER_HEIGHT" />
                            </node>
                            <node concept="37vLTw" id="7Qn1cIbaRXc" role="3uHU7B">
                              <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="7Qn1cIbaQzi" role="3uHU7B">
                          <ref role="3cqZAo" node="u99FreNVp7" resolve="y" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="7Qn1cIbaObc" role="3uHU7B">
                        <ref role="3cqZAo" node="7Qn1cIaZT4P" resolve="roadOffsetY" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbH" id="7Qn1cIaACTf" role="3cqZAp" />
                <node concept="3clFbJ" id="u99FreOjEN" role="3cqZAp">
                  <node concept="1Wc70l" id="4FixGuard05" role="3clFbw">
                    <node concept="3y3z36" id="4FixGuard06" role="3uHU7B">
                      <node concept="37vLTw" id="u99FreOjZ4" role="3uHU7B">
                        <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                      </node>
                      <node concept="10Nm6u" id="4FixGuard07" role="3uHU7w" />
                    </node>
                    <node concept="3fqX7Q" id="4FixGuard08" role="3uHU7w">
                      <node concept="2OqwBi" id="4FixGuard09" role="3fr31v">
                        <node concept="37vLTw" id="4FixGuard10" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                        </node>
                        <node concept="2OwXpG" id="4FixGuard11" role="2OqNvi">
                          <ref role="2Oxat5" node="amptyBool01" resolve="empty" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="u99FreOnSM" role="3clFbx">
                    <node concept="3SKdUt" id="7Qn1cIaIxUo" role="3cqZAp">
                      <node concept="1PaTwC" id="7Qn1cIaIxUp" role="1aUNEU">
                        <node concept="3oM_SD" id="7Qn1cIaIxUq" role="1PaTwD">
                          <property role="3oM_SC" value="" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIxUt" role="1PaTwD">
                          <property role="3oM_SC" value="Cell" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIy7H" role="1PaTwD">
                          <property role="3oM_SC" value="contains" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIy8g" role="1PaTwD">
                          <property role="3oM_SC" value="entity" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIy8h" role="1PaTwD">
                          <property role="3oM_SC" value="-&gt;" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIy8O" role="1PaTwD">
                          <property role="3oM_SC" value="Add" />
                        </node>
                        <node concept="3oM_SD" id="7Qn1cIaIy9B" role="1PaTwD">
                          <property role="3oM_SC" value="image" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="3X4lOwM_0P7" role="3cqZAp">
                      <node concept="3cpWsn" id="3X4lOwM_0P8" role="3cpWs9">
                        <property role="TrG5h" value="icon" />
                        <node concept="3uibUv" id="3X4lOwM_0P9" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
                        </node>
                        <node concept="2OqwBi" id="75_eI7BtMR2" role="33vP2m">
                          <node concept="37vLTw" id="75_eI7BtLGw" role="2Oq$k0">
                            <ref role="3cqZAo" node="75_eI7BtAI8" resolve="symbolService" />
                          </node>
                          <node concept="liA8E" id="75_eI7BtO3G" role="2OqNvi">
                            <ref role="37wK5l" node="53SsGmoBrfL" resolve="getLibrarySymbol" />
                            <node concept="2OqwBi" id="75_eI7Bu0h_" role="37wK5m">
                              <node concept="1PxgMI" id="75_eI7BtXWe" role="2Oq$k0">
                                <node concept="chp4Y" id="75_eI7BtYas" role="3oSUPX">
                                  <ref role="cht4Q" to="skxi:53SsGmo80OD" resolve="SymbolLibrary" />
                                </node>
                                <node concept="2OqwBi" id="75_eI7BtW5s" role="1m5AlR">
                                  <node concept="2OqwBi" id="75_eI7BtRCk" role="2Oq$k0">
                                    <node concept="2OqwBi" id="75_eI7BtP9Y" role="2Oq$k0">
                                      <node concept="1eOMI4" id="6ptyParen01" role="2Oq$k0">
                                        <node concept="10QFUN" id="amptyDraw13" role="1eOMHV">
                                          <node concept="3uibUv" id="amptyDraw14" role="10QFUM">
                                            <ref role="3uigEE" node="u99FrcfKPC" resolve="ActorNode" />
                                          </node>
                                          <node concept="37vLTw" id="75_eI7BtOvT" role="10QFUP">
                                            <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="2OwXpG" id="75_eI7BtPuF" role="2OqNvi">
                                        <ref role="2Oxat5" node="62VqQp$CltM" resolve="actorDefinition" />
                                      </node>
                                    </node>
                                    <node concept="3TrEf2" id="75_eI7BtSqA" role="2OqNvi">
                                      <ref role="3Tt5mk" to="skxi:53SsGmnaNvv" resolve="type" />
                                    </node>
                                  </node>
                                  <node concept="3TrEf2" id="75_eI7BtXvJ" role="2OqNvi">
                                    <ref role="3Tt5mk" to="skxi:53SsGmkkrBH" resolve="symbol" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3TrcHB" id="75_eI7Bu0J1" role="2OqNvi">
                                <ref role="3TsBF5" to="skxi:53SsGmo80OL" resolve="value" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="3X4lOwM_49m" role="3cqZAp">
                      <node concept="3cpWsn" id="3X4lOwM_49n" role="3cpWs9">
                        <property role="TrG5h" value="actorIcon" />
                        <node concept="3uibUv" id="3X4lOwM_49o" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
                        </node>
                        <node concept="2YIFZM" id="3X4lOwM_5yh" role="33vP2m">
                          <ref role="37wK5l" node="3X4lOwJ72u1" resolve="tintImage" />
                          <ref role="1Pybhc" node="3Jux66of$4v" resolve="ImageProvider" />
                          <node concept="37vLTw" id="3X4lOwM_5Z_" role="37wK5m">
                            <ref role="3cqZAo" node="3X4lOwM_0P8" resolve="icon" />
                          </node>
                          <node concept="2OqwBi" id="3X4lOwM_d0T" role="37wK5m">
                            <node concept="1eOMI4" id="6ptyParen02" role="2Oq$k0">
                              <node concept="10QFUN" id="amptyDraw15" role="1eOMHV">
                                <node concept="3uibUv" id="amptyDraw16" role="10QFUM">
                                  <ref role="3uigEE" node="u99FrcfKPC" resolve="ActorNode" />
                                </node>
                                <node concept="37vLTw" id="3X4lOwM_71$" role="10QFUP">
                                  <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="3X4lOwM_dqG" role="2OqNvi">
                              <ref role="37wK5l" node="62VqQp$JXRJ" resolve="getColor" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbH" id="3X4lOwN3sY2" role="3cqZAp" />
                    <node concept="3cpWs8" id="7Qn1cIb13uB" role="3cqZAp">
                      <node concept="3cpWsn" id="7Qn1cIb13uE" role="3cpWs9">
                        <property role="TrG5h" value="maxSize" />
                        <node concept="10Oyi0" id="7Qn1cIb13u_" role="1tU5fm" />
                        <node concept="2YIFZM" id="7Qn1cIb156D" role="33vP2m">
                          <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                          <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                          <node concept="37vLTw" id="7Qn1cIb17sb" role="37wK5m">
                            <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                          </node>
                          <node concept="37vLTw" id="7Qn1cIb19Ep" role="37wK5m">
                            <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7Qn1cIb1aIz" role="3cqZAp">
                      <node concept="3cpWsn" id="7Qn1cIb1aIA" role="3cpWs9">
                        <property role="TrG5h" value="actorSize" />
                        <node concept="10Oyi0" id="7Qn1cIb1aIx" role="1tU5fm" />
                        <node concept="3cpWsd" id="7Qn1cIb1eTv" role="33vP2m">
                          <node concept="3cmrfG" id="7Qn1cIb1g1v" role="3uHU7w">
                            <property role="3cmrfH" value="5" />
                          </node>
                          <node concept="37vLTw" id="7Qn1cIb1cUB" role="3uHU7B">
                            <ref role="3cqZAo" node="7Qn1cIb13uE" resolve="maxSize" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7Qn1cIb1h3W" role="3cqZAp">
                      <node concept="3cpWsn" id="7Qn1cIb1h3Z" role="3cpWs9">
                        <property role="TrG5h" value="startX" />
                        <node concept="10Oyi0" id="7Qn1cIb1h3U" role="1tU5fm" />
                        <node concept="3cpWs3" id="7Qn1cIb1kwP" role="33vP2m">
                          <node concept="FJ1c_" id="7Qn1cIb1$bN" role="3uHU7w">
                            <node concept="3cmrfG" id="7Qn1cIb1$xK" role="3uHU7w">
                              <property role="3cmrfH" value="2" />
                            </node>
                            <node concept="1eOMI4" id="7Qn1cIb1lfz" role="3uHU7B">
                              <node concept="3cpWsd" id="7Qn1cIb1oxF" role="1eOMHV">
                                <node concept="37vLTw" id="7Qn1cIb1pkV" role="3uHU7w">
                                  <ref role="3cqZAo" node="7Qn1cIb1aIA" resolve="actorSize" />
                                </node>
                                <node concept="37vLTw" id="7Qn1cIb1mhI" role="3uHU7B">
                                  <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="37vLTw" id="7Qn1cIb1hvc" role="3uHU7B">
                            <ref role="3cqZAo" node="u99FreO5or" resolve="px" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="9LatOffPx01" role="3cqZAp">
                      <node concept="3cpWsn" id="9LatOffPx02" role="3cpWs9">
                        <property role="TrG5h" value="lateralOffsetPx" />
                        <node concept="10Oyi0" id="9LatOffPx03" role="1tU5fm" />
                        <node concept="3cmrfG" id="9LatOffPx04" role="33vP2m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="9LatOffPx10" role="3cqZAp">
                      <node concept="3clFbS" id="9LatOffPx11" role="3clFbx">
                        <node concept="3clFbF" id="9LatOffPx12" role="3cqZAp">
                          <node concept="37vLTI" id="9LatOffPx13" role="3clFbG">
                            <node concept="10QFUN" id="9LatOffPx14" role="37vLTx">
                              <node concept="10Oyi0" id="9LatOffPx15" role="10QFUM" />
                              <node concept="1eOMI4" id="2aIImjHzUNS" role="10QFUP">
                                <node concept="17qRlL" id="9LatOffPx16" role="1eOMHV">
                                  <node concept="2OqwBi" id="9LatOffPx18" role="3uHU7B">
                                    <node concept="2OqwBi" id="9LatOffPx19" role="2Oq$k0">
                                      <node concept="1eOMI4" id="6ptyParen03" role="2Oq$k0">
                                        <node concept="10QFUN" id="amptyDraw17" role="1eOMHV">
                                          <node concept="3uibUv" id="amptyDraw18" role="10QFUM">
                                            <ref role="3uigEE" node="u99FrcfKPC" resolve="ActorNode" />
                                          </node>
                                          <node concept="37vLTw" id="9LatOffPx20" role="10QFUP">
                                            <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="2OwXpG" id="9LatOffPx21" role="2OqNvi">
                                        <ref role="2Oxat5" node="2mpLatOff01" resolve="lateralOffset" />
                                      </node>
                                    </node>
                                    <node concept="2qgKlT" id="2aIImjHzGEI" role="2OqNvi">
                                      <ref role="37wK5l" to="7r6b:2aIImjG00Po" resolve="getLateralOffsetDoubleWithDirection" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="9LatOffPx24" role="3uHU7w">
                                    <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="37vLTw" id="9LatOffPx25" role="37vLTJ">
                              <ref role="3cqZAo" node="9LatOffPx02" resolve="lateralOffsetPx" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="2aIImjH$5kl" role="3clFbw">
                        <node concept="2OqwBi" id="9LatOffPx32" role="2Oq$k0">
                          <node concept="1eOMI4" id="6ptyParen04" role="2Oq$k0">
                            <node concept="10QFUN" id="amptyDraw19" role="1eOMHV">
                              <node concept="3uibUv" id="amptyDraw20" role="10QFUM">
                                <ref role="3uigEE" node="u99FrcfKPC" resolve="ActorNode" />
                              </node>
                              <node concept="37vLTw" id="9LatOffPx33" role="10QFUP">
                                <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OwXpG" id="9LatOffPx34" role="2OqNvi">
                            <ref role="2Oxat5" node="2mpLatOff01" resolve="lateralOffset" />
                          </node>
                        </node>
                        <node concept="3x8VRR" id="2aIImjH$7u2" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="7Qn1cIb1qaS" role="3cqZAp">
                      <node concept="3cpWsn" id="7Qn1cIb1qaV" role="3cpWs9">
                        <property role="TrG5h" value="startY" />
                        <node concept="10Oyi0" id="7Qn1cIb1qaQ" role="1tU5fm" />
                        <node concept="3cpWs3" id="9LatOffPx40" role="33vP2m">
                          <node concept="3cpWs3" id="7Qn1cIb1tza" role="3uHU7B">
                            <node concept="FJ1c_" id="7Qn1cIb1z$T" role="3uHU7w">
                              <node concept="3cmrfG" id="7Qn1cIb1zUH" role="3uHU7w">
                                <property role="3cmrfH" value="2" />
                              </node>
                              <node concept="1eOMI4" id="7Qn1cIb1tXK" role="3uHU7B">
                                <node concept="3cpWsd" id="7Qn1cIb1x$H" role="1eOMHV">
                                  <node concept="37vLTw" id="7Qn1cIb1zjV" role="3uHU7w">
                                    <ref role="3cqZAo" node="7Qn1cIb1aIA" resolve="actorSize" />
                                  </node>
                                  <node concept="37vLTw" id="7Qn1cIb1wpT" role="3uHU7B">
                                    <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="37vLTw" id="7Qn1cIb1sov" role="3uHU7B">
                              <ref role="3cqZAo" node="7Qn1cIbaKmZ" resolve="py" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="9LatOffPx41" role="3uHU7w">
                            <ref role="3cqZAo" node="9LatOffPx02" resolve="lateralOffsetPx" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbH" id="3X4lOwN4c7C" role="3cqZAp" />
                    <node concept="3clFbH" id="3X4lOwN3NCy" role="3cqZAp" />
                    <node concept="3clFbF" id="3X4lOwMHkz6" role="3cqZAp">
                      <node concept="2OqwBi" id="3X4lOwMHl3r" role="3clFbG">
                        <node concept="37vLTw" id="3X4lOwMHkz4" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                        </node>
                        <node concept="liA8E" id="3X4lOwMHlzR" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Graphics.drawImage(java.awt.Image,int,int,int,int,java.awt.image.ImageObserver)" resolve="drawImage" />
                          <node concept="2OqwBi" id="3X4lOwMHoiN" role="37wK5m">
                            <node concept="37vLTw" id="3X4lOwMHnzX" role="2Oq$k0">
                              <ref role="3cqZAo" node="3X4lOwM_49n" resolve="actorIcon" />
                            </node>
                            <node concept="liA8E" id="3X4lOwMHpmo" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~ImageIcon.getImage()" resolve="getImage" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="3X4lOwN4bVp" role="37wK5m">
                            <ref role="3cqZAo" node="7Qn1cIb1h3Z" resolve="startX" />
                          </node>
                          <node concept="37vLTw" id="3X4lOwN4Uuc" role="37wK5m">
                            <ref role="3cqZAo" node="7Qn1cIb1qaV" resolve="startY" />
                          </node>
                          <node concept="37vLTw" id="3X4lOwN4hwz" role="37wK5m">
                            <ref role="3cqZAo" node="7Qn1cIb1aIA" resolve="actorSize" />
                          </node>
                          <node concept="37vLTw" id="3X4lOwN4Z6C" role="37wK5m">
                            <ref role="3cqZAo" node="7Qn1cIb1aIA" resolve="actorSize" />
                          </node>
                          <node concept="10Nm6u" id="3X4lOwMHwy7" role="37wK5m" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="vEI001" role="3cqZAp">
                  <node concept="1Wc70l" id="vEI002" role="3clFbw">
                    <node concept="3y3z36" id="vEI003" role="3uHU7B">
                      <node concept="37vLTw" id="vEI004" role="3uHU7B">
                        <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                      </node>
                      <node concept="10Nm6u" id="vEI005" role="3uHU7w" />
                    </node>
                    <node concept="2OqwBi" id="9tyRender16" role="3uHU7w">
                      <node concept="37vLTw" id="9tyRender17" role="2Oq$k0">
                        <ref role="3cqZAo" node="u99FreO2Z$" resolve="cell" />
                      </node>
                      <node concept="2OwXpG" id="amptyBool12" role="2OqNvi">
                        <ref role="2Oxat5" node="amptyBool01" resolve="empty" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="vEI006" role="3clFbx">
                    <node concept="3cpWs8" id="vEC010" role="3cqZAp">
                      <node concept="3cpWsn" id="vEC011" role="3cpWs9">
                        <property role="TrG5h" value="emptyIconSize" />
                        <node concept="10Oyi0" id="vEC012" role="1tU5fm" />
                        <node concept="FJ1c_" id="vEC013" role="33vP2m">
                          <node concept="2YIFZM" id="vEC014" role="3uHU7B">
                            <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                            <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                            <node concept="37vLTw" id="vEC015" role="37wK5m">
                              <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                            </node>
                            <node concept="37vLTw" id="vEC016" role="37wK5m">
                              <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                            </node>
                          </node>
                          <node concept="3cmrfG" id="vEC017" role="3uHU7w">
                            <property role="3cmrfH" value="2" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="vEC020" role="3cqZAp">
                      <node concept="3cpWsn" id="vEC021" role="3cpWs9">
                        <property role="TrG5h" value="emptyBoxX" />
                        <node concept="10Oyi0" id="vEC022" role="1tU5fm" />
                        <node concept="3cpWs3" id="vEC023" role="33vP2m">
                          <node concept="37vLTw" id="vEC024" role="3uHU7B">
                            <ref role="3cqZAo" node="u99FreO5or" resolve="px" />
                          </node>
                          <node concept="FJ1c_" id="vEC025" role="3uHU7w">
                            <node concept="1eOMI4" id="vEC026" role="3uHU7B">
                              <node concept="3cpWsd" id="vEC027" role="1eOMHV">
                                <node concept="37vLTw" id="vEC028" role="3uHU7B">
                                  <ref role="3cqZAo" node="u99FrdTheE" resolve="SLOT_WIDTH" />
                                </node>
                                <node concept="37vLTw" id="vEC029" role="3uHU7w">
                                  <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cmrfG" id="vEC030" role="3uHU7w">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="vEC040" role="3cqZAp">
                      <node concept="3cpWsn" id="vEC041" role="3cpWs9">
                        <property role="TrG5h" value="emptyBoxY" />
                        <node concept="10Oyi0" id="vEC042" role="1tU5fm" />
                        <node concept="3cpWs3" id="vEC043" role="33vP2m">
                          <node concept="37vLTw" id="vEC044" role="3uHU7B">
                            <ref role="3cqZAo" node="7Qn1cIbaKmZ" resolve="py" />
                          </node>
                          <node concept="FJ1c_" id="vEC045" role="3uHU7w">
                            <node concept="1eOMI4" id="vEC046" role="3uHU7B">
                              <node concept="3cpWsd" id="vEC047" role="1eOMHV">
                                <node concept="37vLTw" id="vEC048" role="3uHU7B">
                                  <ref role="3cqZAo" node="u99FrdT3kR" resolve="LANE_HEIGHT" />
                                </node>
                                <node concept="37vLTw" id="vEC049" role="3uHU7w">
                                  <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cmrfG" id="vEC050" role="3uHU7w">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="vEC060" role="3cqZAp">
                      <node concept="2OqwBi" id="vEC061" role="3clFbG">
                        <node concept="37vLTw" id="vEC062" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                        </node>
                        <node concept="liA8E" id="vEC063" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                          <node concept="2ShNRf" id="vEC064" role="37wK5m">
                            <node concept="1pGfFk" id="vEC065" role="2ShVmc">
                              <property role="373rjd" value="true" />
                              <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                              <node concept="3cmrfG" id="vEC066" role="37wK5m">
                                <property role="3cmrfH" value="140" />
                              </node>
                              <node concept="3cmrfG" id="vEC067" role="37wK5m">
                                <property role="3cmrfH" value="140" />
                              </node>
                              <node concept="3cmrfG" id="vEC068" role="37wK5m">
                                <property role="3cmrfH" value="140" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="vEX010" role="3cqZAp">
                      <node concept="2OqwBi" id="vEX011" role="3clFbG">
                        <node concept="37vLTw" id="vEX012" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                        </node>
                        <node concept="liA8E" id="vEX013" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Graphics2D.setStroke(java.awt.Stroke)" resolve="setStroke" />
                          <node concept="2ShNRf" id="vEX014" role="37wK5m">
                            <node concept="1pGfFk" id="vEX015" role="2ShVmc">
                              <ref role="37wK5l" to="z60i:~BasicStroke.&lt;init&gt;(float)" resolve="BasicStroke" />
                              <node concept="3cmrfG" id="vEX016" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="vEX020" role="3cqZAp">
                      <node concept="2OqwBi" id="vEX021" role="3clFbG">
                        <node concept="37vLTw" id="vEX022" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                        </node>
                        <node concept="liA8E" id="vEX023" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Graphics.drawLine(int,int,int,int)" resolve="drawLine" />
                          <node concept="37vLTw" id="vEX024" role="37wK5m">
                            <ref role="3cqZAo" node="vEC021" resolve="emptyBoxX" />
                          </node>
                          <node concept="37vLTw" id="vEX025" role="37wK5m">
                            <ref role="3cqZAo" node="vEC041" resolve="emptyBoxY" />
                          </node>
                          <node concept="3cpWs3" id="vEX026" role="37wK5m">
                            <node concept="37vLTw" id="vEX027" role="3uHU7B">
                              <ref role="3cqZAo" node="vEC021" resolve="emptyBoxX" />
                            </node>
                            <node concept="37vLTw" id="vEX028" role="3uHU7w">
                              <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                            </node>
                          </node>
                          <node concept="3cpWs3" id="vEX029" role="37wK5m">
                            <node concept="37vLTw" id="vEX030" role="3uHU7B">
                              <ref role="3cqZAo" node="vEC041" resolve="emptyBoxY" />
                            </node>
                            <node concept="37vLTw" id="vEX031" role="3uHU7w">
                              <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="vEX040" role="3cqZAp">
                      <node concept="2OqwBi" id="vEX041" role="3clFbG">
                        <node concept="37vLTw" id="vEX042" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                        </node>
                        <node concept="liA8E" id="vEX043" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Graphics.drawLine(int,int,int,int)" resolve="drawLine" />
                          <node concept="3cpWs3" id="vEX044" role="37wK5m">
                            <node concept="37vLTw" id="vEX045" role="3uHU7B">
                              <ref role="3cqZAo" node="vEC021" resolve="emptyBoxX" />
                            </node>
                            <node concept="37vLTw" id="vEX046" role="3uHU7w">
                              <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="vEX047" role="37wK5m">
                            <ref role="3cqZAo" node="vEC041" resolve="emptyBoxY" />
                          </node>
                          <node concept="37vLTw" id="vEX048" role="37wK5m">
                            <ref role="3cqZAo" node="vEC021" resolve="emptyBoxX" />
                          </node>
                          <node concept="3cpWs3" id="vEX049" role="37wK5m">
                            <node concept="37vLTw" id="vEX050" role="3uHU7B">
                              <ref role="3cqZAo" node="vEC041" resolve="emptyBoxY" />
                            </node>
                            <node concept="37vLTw" id="vEX051" role="3uHU7w">
                              <ref role="3cqZAo" node="vEC011" resolve="emptyIconSize" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="u99FreNVp7" role="1Duv9x">
                <property role="TrG5h" value="y" />
                <node concept="10Oyi0" id="u99FreNVD9" role="1tU5fm" />
                <node concept="3cmrfG" id="u99FreNWru" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="u99FreNYEI" role="1Dwp0S">
                <node concept="37vLTw" id="u99FreNZNU" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdSYJl" resolve="height" />
                </node>
                <node concept="37vLTw" id="u99FreNW_U" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FreNVp7" resolve="y" />
                </node>
              </node>
              <node concept="3uNrnE" id="u99FreO2pD" role="1Dwrff">
                <node concept="37vLTw" id="u99FreO2pF" role="2$L3a6">
                  <ref role="3cqZAo" node="u99FreNVp7" resolve="y" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="u99FreNOQL" role="1Duv9x">
            <property role="TrG5h" value="x" />
            <node concept="10Oyi0" id="u99FreNPj9" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FreNPDs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="u99FreNRPM" role="1Dwp0S">
            <node concept="37vLTw" id="u99FreNSuY" role="3uHU7w">
              <ref role="3cqZAo" node="u99FrdSWSv" resolve="width" />
            </node>
            <node concept="37vLTw" id="u99FreNPNP" role="3uHU7B">
              <ref role="3cqZAo" node="u99FreNOQL" resolve="x" />
            </node>
          </node>
          <node concept="3uNrnE" id="u99FreNUBM" role="1Dwrff">
            <node concept="37vLTw" id="u99FreNUBO" role="2$L3a6">
              <ref role="3cqZAo" node="u99FreNOQL" resolve="x" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3suDdBOPDgv" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIbiTSF" role="3cqZAp" />
        <node concept="3clFbH" id="u99FreNO9C" role="3cqZAp" />
        <node concept="3clFbH" id="7Qn1cIbiUjN" role="3cqZAp" />
        <node concept="3clFbJ" id="aSolvE30" role="3cqZAp">
          <node concept="3clFbS" id="aSolvE31" role="3clFbx">
            <node concept="3clFbF" id="aSolvE32" role="3cqZAp">
              <node concept="2OqwBi" id="aSolvE33" role="3clFbG">
                <node concept="37vLTw" id="aSolvE34" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="aSolvE35" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                  <node concept="10M0yZ" id="aSolvE36" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Color.RED" resolve="RED" />
                    <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="aSolvE37" role="3cqZAp">
              <node concept="2OqwBi" id="aSolvE38" role="3clFbG">
                <node concept="37vLTw" id="aSolvE39" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="aSolvE40" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics2D.setStroke(java.awt.Stroke)" resolve="setStroke" />
                  <node concept="2ShNRf" id="aSolvE41" role="37wK5m">
                    <node concept="1pGfFk" id="aSolvE42" role="2ShVmc">
                      <ref role="37wK5l" to="z60i:~BasicStroke.&lt;init&gt;(float)" resolve="BasicStroke" />
                      <node concept="3cmrfG" id="aSolvE43" role="37wK5m">
                        <property role="3cmrfH" value="6" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="aSolvE44" role="3cqZAp">
              <node concept="2OqwBi" id="aSolvE45" role="3clFbG">
                <node concept="37vLTw" id="aSolvE46" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
                </node>
                <node concept="liA8E" id="aSolvE47" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Graphics.drawRect(int,int,int,int)" resolve="drawRect" />
                  <node concept="3cmrfG" id="aSolvE48" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="aSolvE49" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cpWs3" id="aSolvE50" role="37wK5m">
                    <node concept="37vLTw" id="aSolvE51" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIb9O0D" resolve="canvasWidth" />
                    </node>
                    <node concept="3cmrfG" id="aSolvE52" role="3uHU7w">
                      <property role="3cmrfH" value="-1" />
                    </node>
                  </node>
                  <node concept="3cpWs3" id="aSolvE53" role="37wK5m">
                    <node concept="37vLTw" id="aSolvE54" role="3uHU7B">
                      <ref role="3cqZAo" node="7Qn1cIba7ps" resolve="canvasHeight" />
                    </node>
                    <node concept="3cmrfG" id="aSolvE55" role="3uHU7w">
                      <property role="3cmrfH" value="-1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="aSolvE56" role="3clFbw">
            <node concept="37vLTw" id="aSolvE57" role="3fr31v">
              <ref role="3cqZAo" node="aSolvE20" resolve="solvable" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="aSolvE58" role="3cqZAp" />
        <node concept="3SKdUt" id="7Qn1cIbs8e_" role="3cqZAp">
          <node concept="1PaTwC" id="7Qn1cIbs8eA" role="1aUNEU">
            <node concept="3oM_SD" id="7Qn1cIbs8eB" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIbs8eE" role="1PaTwD">
              <property role="3oM_SC" value="Dispose" />
            </node>
            <node concept="3oM_SD" id="7Qn1cIbs9Ou" role="1PaTwD">
              <property role="3oM_SC" value="graphic" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrdTGm1" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrdTGBn" role="3clFbG">
            <node concept="37vLTw" id="u99FrdTGlZ" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdTuOv" resolve="g2" />
            </node>
            <node concept="liA8E" id="u99FrdTGU7" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Qn1cIdFCdE" role="3cqZAp">
          <node concept="37vLTw" id="7Qn1cIdFDOa" role="3cqZAk">
            <ref role="3cqZAo" node="u99FrdTmp8" resolve="img" />
          </node>
        </node>
        <node concept="3clFbH" id="7Qn1cIaYEgD" role="3cqZAp" />
      </node>
      <node concept="3Tm1VV" id="7Qn1cIdFo7y" role="1B3o_S" />
      <node concept="3uibUv" id="7Qn1cIdFoBG" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="7Qn1cIdFpiM" role="3clF46">
        <property role="TrG5h" value="matrix" />
        <node concept="10Q1$e" id="7Qn1cIdFpoX" role="1tU5fm">
          <node concept="10Q1$e" id="7Qn1cIdFpmQ" role="10Q1$1">
            <node concept="3uibUv" id="7Qn1cIdFpiL" role="10Q1$1">
              <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3suDdBPHMnb" role="3clF46">
        <property role="TrG5h" value="leftBorder" />
        <node concept="2ZThk1" id="3suDdBPHMnc" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="3suDdBPHOeQ" role="3clF46">
        <property role="TrG5h" value="rightBorder" />
        <node concept="2ZThk1" id="3suDdBPHOeR" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="aSolvE20" role="3clF46">
        <property role="TrG5h" value="solvable" />
        <node concept="10P_77" id="aSolvE21" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkSnap01" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="aMarkSnap02" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aLaneGap50" role="jymVt" />
    <node concept="2YIFZL" id="aLaneGap01" role="jymVt">
      <property role="TrG5h" value="processLaneGaps" />
      <node concept="3Tm1VV" id="aLaneGap02" role="1B3o_S" />
      <node concept="3cqZAl" id="aLaneGap03" role="3clF45" />
      <node concept="37vLTG" id="aLaneGap04" role="3clF46">
        <property role="TrG5h" value="matrix" />
        <node concept="10Q1$e" id="aLaneGap05" role="1tU5fm">
          <node concept="10Q1$e" id="aLaneGap06" role="10Q1$1">
            <node concept="3uibUv" id="aLaneGap07" role="10Q1$1">
              <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="aLaneGap08" role="3clF47">
        <node concept="3cpWs8" id="aLaneGap09" role="3cqZAp">
          <node concept="3cpWsn" id="aLaneGap10" role="3cpWs9">
            <property role="TrG5h" value="laneCount" />
            <node concept="10Oyi0" id="aLaneGap11" role="1tU5fm" />
            <node concept="2OqwBi" id="aLaneGap12" role="33vP2m">
              <node concept="AH0OO" id="aLaneGap13" role="2Oq$k0">
                <node concept="3cmrfG" id="aLaneGap14" role="AHEQo">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="37vLTw" id="aLaneGap15" role="AHHXb">
                  <ref role="3cqZAo" node="aLaneGap04" resolve="matrix" />
                </node>
              </node>
              <node concept="1Rwk04" id="aLaneGap16" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLaneGap17" role="3cqZAp">
          <node concept="3cpWsn" id="aLaneGap18" role="3cpWs9">
            <property role="TrG5h" value="gapCount" />
            <node concept="10Oyi0" id="aLaneGap19" role="1tU5fm" />
            <node concept="3cpWsd" id="aLaneGap20" role="33vP2m">
              <node concept="37vLTw" id="aLaneGap21" role="3uHU7w">
                <ref role="3cqZAo" node="aLaneGap10" resolve="laneCount" />
              </node>
              <node concept="3cmrfG" id="aLaneGap22" role="3uHU7B">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="aLaneGap23" role="3cqZAp">
          <node concept="3clFbS" id="aLaneGap24" role="2LFqv$">
            <node concept="3clFbF" id="aLaneGap25" role="3cqZAp">
              <node concept="1rXfSq" id="aLaneGap26" role="3clFbG">
                <ref role="37wK5l" node="aLaneGap40" resolve="onLaneGap" />
                <node concept="37vLTw" id="aLaneGap27" role="37wK5m">
                  <ref role="3cqZAo" node="aLaneGap29" resolve="gapIndex" />
                </node>
                <node concept="3cpWs3" id="aLaneGap28" role="37wK5m">
                  <node concept="37vLTw" id="aLaneGap28a" role="3uHU7B">
                    <ref role="3cqZAo" node="aLaneGap29" resolve="gapIndex" />
                  </node>
                  <node concept="3cmrfG" id="aLaneGap28b" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="aLaneGap29" role="1Duv9x">
            <property role="TrG5h" value="gapIndex" />
            <node concept="10Oyi0" id="aLaneGap30" role="1tU5fm" />
            <node concept="3cmrfG" id="aLaneGap31" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="aLaneGap32" role="1Dwp0S">
            <node concept="37vLTw" id="aLaneGap33" role="3uHU7B">
              <ref role="3cqZAo" node="aLaneGap29" resolve="gapIndex" />
            </node>
            <node concept="37vLTw" id="aLaneGap34" role="3uHU7w">
              <ref role="3cqZAo" node="aLaneGap18" resolve="gapCount" />
            </node>
          </node>
          <node concept="3uNrnE" id="aLaneGap35" role="1Dwrff">
            <node concept="37vLTw" id="aLaneGap36" role="2$L3a6">
              <ref role="3cqZAo" node="aLaneGap29" resolve="gapIndex" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aLaneGap51" role="jymVt" />
    <node concept="2YIFZL" id="aLaneGap40" role="jymVt">
      <property role="TrG5h" value="onLaneGap" />
      <node concept="3Tm1VV" id="aLaneGap41" role="1B3o_S" />
      <node concept="3cqZAl" id="aLaneGap42" role="3clF45" />
      <node concept="37vLTG" id="aLaneGap43" role="3clF46">
        <property role="TrG5h" value="fromLane" />
        <node concept="10Oyi0" id="aLaneGap44" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aLaneGap45" role="3clF46">
        <property role="TrG5h" value="toLane" />
        <node concept="10Oyi0" id="aLaneGap46" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aLaneGap47" role="3clF47" />
    </node>
    <node concept="2tJIrI" id="5Snzbdr9hwb" role="jymVt" />
    <node concept="2YIFZL" id="aMarkDash01" role="jymVt">
      <property role="TrG5h" value="drawDashedSegment" />
      <node concept="3Tm1VV" id="aMarkDash02" role="1B3o_S" />
      <node concept="3cqZAl" id="aMarkDash03" role="3clF45" />
      <node concept="37vLTG" id="aMarkDash04" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="aMarkDash05" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="aMarkDash06" role="3clF46">
        <property role="TrG5h" value="startX" />
        <node concept="10Oyi0" id="aMarkDash07" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDash08" role="3clF46">
        <property role="TrG5h" value="canvasWidth" />
        <node concept="10Oyi0" id="aMarkDash09" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDash10" role="3clF46">
        <property role="TrG5h" value="y" />
        <node concept="10Oyi0" id="aMarkDash11" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDash12" role="3clF46">
        <property role="TrG5h" value="thickness" />
        <node concept="10Oyi0" id="aMarkDash13" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aMarkDash14" role="3clF47">
        <node concept="3cpWs8" id="aMarkDash15" role="3cqZAp">
          <node concept="3cpWsn" id="aMarkDash16" role="3cpWs9">
            <property role="TrG5h" value="drawX" />
            <node concept="10Oyi0" id="aMarkDash17" role="1tU5fm" />
            <node concept="37vLTw" id="aMarkDash18" role="33vP2m">
              <ref role="3cqZAo" node="aMarkDash06" resolve="startX" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aMarkDash19" role="3cqZAp">
          <node concept="3cpWsn" id="aMarkDash20" role="3cpWs9">
            <property role="TrG5h" value="drawing" />
            <node concept="10P_77" id="aMarkDash21" role="1tU5fm" />
            <node concept="3clFbT" id="aMarkDash22" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="aMarkDash23" role="3cqZAp">
          <node concept="3eOVzh" id="bkDashCond1" role="2$JKZa">
            <node concept="37vLTw" id="bkDashCond2" role="3uHU7w">
              <ref role="3cqZAo" node="aMarkDash08" resolve="canvasWidth" />
            </node>
            <node concept="37vLTw" id="bkDashCond3" role="3uHU7B">
              <ref role="3cqZAo" node="aMarkDash16" resolve="drawX" />
            </node>
          </node>
          <node concept="3clFbS" id="aMarkDash24" role="2LFqv$">
            <node concept="3cpWs8" id="aMarkDash25" role="3cqZAp">
              <node concept="3cpWsn" id="aMarkDash26" role="3cpWs9">
                <property role="TrG5h" value="segLen" />
                <node concept="10Oyi0" id="aMarkDash27" role="1tU5fm" />
                <node concept="2YIFZM" id="aMarkDash28" role="33vP2m">
                  <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <node concept="3K4zz7" id="aMarkDash29" role="37wK5m">
                    <node concept="3cmrfG" id="aMarkDash30" role="3K4E3e">
                      <property role="3cmrfH" value="20" />
                    </node>
                    <node concept="3cmrfG" id="aMarkDash31" role="3K4GZi">
                      <property role="3cmrfH" value="15" />
                    </node>
                    <node concept="37vLTw" id="aMarkDash32" role="3K4Cdx">
                      <ref role="3cqZAo" node="aMarkDash20" resolve="drawing" />
                    </node>
                  </node>
                  <node concept="3cpWsd" id="aMarkDash33" role="37wK5m">
                    <node concept="37vLTw" id="aMarkDash34" role="3uHU7w">
                      <ref role="3cqZAo" node="aMarkDash16" resolve="drawX" />
                    </node>
                    <node concept="37vLTw" id="aMarkDash35" role="3uHU7B">
                      <ref role="3cqZAo" node="aMarkDash08" resolve="canvasWidth" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="aMarkDash36" role="3cqZAp">
              <node concept="3clFbS" id="aMarkDash37" role="3clFbx">
                <node concept="3clFbF" id="aMarkDash38" role="3cqZAp">
                  <node concept="2OqwBi" id="aMarkDash39" role="3clFbG">
                    <node concept="37vLTw" id="aMarkDash40" role="2Oq$k0">
                      <ref role="3cqZAo" node="aMarkDash04" resolve="g2" />
                    </node>
                    <node concept="liA8E" id="aMarkDash41" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                      <node concept="2ShNRf" id="aMarkDash42" role="37wK5m">
                        <node concept="1pGfFk" id="aMarkDash43" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                          <node concept="3cmrfG" id="aMarkDash44" role="37wK5m">
                            <property role="3cmrfH" value="255" />
                          </node>
                          <node concept="3cmrfG" id="aMarkDash45" role="37wK5m">
                            <property role="3cmrfH" value="255" />
                          </node>
                          <node concept="3cmrfG" id="aMarkDash46" role="37wK5m">
                            <property role="3cmrfH" value="255" />
                          </node>
                          <node concept="3cmrfG" id="aMarkDash47" role="37wK5m">
                            <property role="3cmrfH" value="220" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="aMarkDash48" role="3cqZAp">
                  <node concept="2OqwBi" id="aMarkDash49" role="3clFbG">
                    <node concept="37vLTw" id="aMarkDash50" role="2Oq$k0">
                      <ref role="3cqZAo" node="aMarkDash04" resolve="g2" />
                    </node>
                    <node concept="liA8E" id="aMarkDash51" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                      <node concept="37vLTw" id="aMarkDash52" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDash16" resolve="drawX" />
                      </node>
                      <node concept="37vLTw" id="aMarkDash53" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDash10" resolve="y" />
                      </node>
                      <node concept="37vLTw" id="aMarkDash54" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDash26" resolve="segLen" />
                      </node>
                      <node concept="37vLTw" id="aMarkDash55" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDash12" resolve="thickness" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="aMarkDash56" role="3clFbw">
                <ref role="3cqZAo" node="aMarkDash20" resolve="drawing" />
              </node>
            </node>
            <node concept="3clFbF" id="aMarkDash57" role="3cqZAp">
              <node concept="37vLTI" id="aMarkDash58" role="3clFbG">
                <node concept="3cpWs3" id="aMarkDash59" role="37vLTx">
                  <node concept="37vLTw" id="aMarkDash60" role="3uHU7B">
                    <ref role="3cqZAo" node="aMarkDash16" resolve="drawX" />
                  </node>
                  <node concept="37vLTw" id="aMarkDash61" role="3uHU7w">
                    <ref role="3cqZAo" node="aMarkDash26" resolve="segLen" />
                  </node>
                </node>
                <node concept="37vLTw" id="aMarkDash62" role="37vLTJ">
                  <ref role="3cqZAo" node="aMarkDash16" resolve="drawX" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="aMarkDash63" role="3cqZAp">
              <node concept="37vLTI" id="aMarkDash64" role="3clFbG">
                <node concept="3fqX7Q" id="aMarkDash65" role="37vLTx">
                  <node concept="37vLTw" id="aMarkDash66" role="3fr31v">
                    <ref role="3cqZAo" node="aMarkDash20" resolve="drawing" />
                  </node>
                </node>
                <node concept="37vLTw" id="aMarkDash67" role="37vLTJ">
                  <ref role="3cqZAo" node="aMarkDash20" resolve="drawing" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aMarkDash71" role="jymVt" />
    <node concept="2YIFZL" id="2arkSolid01" role="jymVt">
      <property role="TrG5h" value="drawSolidSegment" />
      <node concept="3Tm1VV" id="2arkSolid02" role="1B3o_S" />
      <node concept="3cqZAl" id="2arkSolid03" role="3clF45" />
      <node concept="37vLTG" id="2arkSolid04" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="2arkSolid05" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="2arkSolid06" role="3clF46">
        <property role="TrG5h" value="startX" />
        <node concept="10Oyi0" id="2arkSolid07" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2arkSolid08" role="3clF46">
        <property role="TrG5h" value="canvasWidth" />
        <node concept="10Oyi0" id="2arkSolid09" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2arkSolid10" role="3clF46">
        <property role="TrG5h" value="y" />
        <node concept="10Oyi0" id="2arkSolid11" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2arkSolid12" role="3clF46">
        <property role="TrG5h" value="thickness" />
        <node concept="10Oyi0" id="2arkSolid13" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2arkSolid14" role="3clF47">
        <node concept="3clFbF" id="2arkSolid15" role="3cqZAp">
          <node concept="2OqwBi" id="2arkSolid16" role="3clFbG">
            <node concept="37vLTw" id="2arkSolid17" role="2Oq$k0">
              <ref role="3cqZAo" node="2arkSolid04" resolve="g2" />
            </node>
            <node concept="liA8E" id="2arkSolid18" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="2arkSolid19" role="37wK5m">
                <node concept="1pGfFk" id="2arkSolid20" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="2arkSolid21" role="37wK5m">
                    <property role="3cmrfH" value="255" />
                  </node>
                  <node concept="3cmrfG" id="2arkSolid22" role="37wK5m">
                    <property role="3cmrfH" value="255" />
                  </node>
                  <node concept="3cmrfG" id="2arkSolid23" role="37wK5m">
                    <property role="3cmrfH" value="255" />
                  </node>
                  <node concept="3cmrfG" id="2arkSolid24" role="37wK5m">
                    <property role="3cmrfH" value="220" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2arkSolid25" role="3cqZAp">
          <node concept="2OqwBi" id="2arkSolid26" role="3clFbG">
            <node concept="37vLTw" id="2arkSolid27" role="2Oq$k0">
              <ref role="3cqZAo" node="2arkSolid04" resolve="g2" />
            </node>
            <node concept="liA8E" id="2arkSolid28" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="37vLTw" id="2arkSolid29" role="37wK5m">
                <ref role="3cqZAo" node="2arkSolid06" resolve="startX" />
              </node>
              <node concept="37vLTw" id="2arkSolid30" role="37wK5m">
                <ref role="3cqZAo" node="2arkSolid10" resolve="y" />
              </node>
              <node concept="3cpWsd" id="2arkSolid31" role="37wK5m">
                <node concept="37vLTw" id="2arkSolid32" role="3uHU7w">
                  <ref role="3cqZAo" node="2arkSolid06" resolve="startX" />
                </node>
                <node concept="37vLTw" id="2arkSolid33" role="3uHU7B">
                  <ref role="3cqZAo" node="2arkSolid08" resolve="canvasWidth" />
                </node>
              </node>
              <node concept="37vLTw" id="2arkSolid34" role="37wK5m">
                <ref role="3cqZAo" node="2arkSolid12" resolve="thickness" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2arkSolid35" role="jymVt" />
    <node concept="2YIFZL" id="aMarkDiv01" role="jymVt">
      <property role="TrG5h" value="drawDivider" />
      <node concept="3Tm1VV" id="aMarkDiv02" role="1B3o_S" />
      <node concept="3cqZAl" id="aMarkDiv03" role="3clF45" />
      <node concept="37vLTG" id="aMarkDiv04" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="aMarkDiv05" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="aMarkDiv06" role="3clF46">
        <property role="TrG5h" value="startX" />
        <node concept="10Oyi0" id="aMarkDiv07" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDiv08" role="3clF46">
        <property role="TrG5h" value="canvasWidth" />
        <node concept="10Oyi0" id="aMarkDiv09" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDiv10" role="3clF46">
        <property role="TrG5h" value="centerY" />
        <node concept="10Oyi0" id="aMarkDiv11" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkDiv12" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="aMarkDiv13" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
        </node>
      </node>
      <node concept="3clFbS" id="aMarkDiv14" role="3clF47">
        <node concept="3clFbJ" id="aMarkDiv15" role="3cqZAp">
          <node concept="3clFbS" id="aMarkDiv16" role="3clFbx">
            <node concept="3clFbF" id="aMarkDiv17" role="3cqZAp">
              <node concept="1rXfSq" id="aMarkDiv18" role="3clFbG">
                <ref role="37wK5l" node="2arkSolid01" resolve="drawSolidSegment" />
                <node concept="37vLTw" id="aMarkDiv19" role="37wK5m">
                  <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                </node>
                <node concept="37vLTw" id="aMarkDiv20" role="37wK5m">
                  <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                </node>
                <node concept="37vLTw" id="aMarkDiv21" role="37wK5m">
                  <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                </node>
                <node concept="3cpWsd" id="aMarkDiv22" role="37wK5m">
                  <node concept="37vLTw" id="aMarkDiv23" role="3uHU7B">
                    <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                  </node>
                  <node concept="3cmrfG" id="aMarkDiv24" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3cmrfG" id="aMarkDiv25" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="aMarkDiv26" role="3clFbw">
            <node concept="37vLTw" id="aMarkDiv27" role="3uHU7B">
              <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
            </node>
            <node concept="2OqwBi" id="aMarkDiv28" role="3uHU7w">
              <node concept="1XH99k" id="aMarkDiv29" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
              </node>
              <node concept="2ViDtV" id="aMarkDiv30" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:2aIImjHS5IX" resolve="line" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="aMarkDiv31" role="9aQIa">
            <node concept="3clFbS" id="aMarkDiv32" role="3clFbx">
              <node concept="3clFbF" id="aMarkDiv33" role="3cqZAp">
                <node concept="1rXfSq" id="aMarkDiv34" role="3clFbG">
                  <ref role="37wK5l" node="aMarkDash01" resolve="drawDashedSegment" />
                  <node concept="37vLTw" id="aMarkDiv35" role="37wK5m">
                    <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                  </node>
                  <node concept="37vLTw" id="aMarkDiv36" role="37wK5m">
                    <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                  </node>
                  <node concept="37vLTw" id="aMarkDiv37" role="37wK5m">
                    <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                  </node>
                  <node concept="3cpWsd" id="aMarkDiv38" role="37wK5m">
                    <node concept="37vLTw" id="aMarkDiv39" role="3uHU7B">
                      <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                    </node>
                    <node concept="3cmrfG" id="aMarkDiv40" role="3uHU7w">
                      <property role="3cmrfH" value="3" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="aMarkDiv41" role="37wK5m">
                    <property role="3cmrfH" value="6" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="aMarkDiv42" role="3clFbw">
              <node concept="37vLTw" id="aMarkDiv43" role="3uHU7B">
                <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
              </node>
              <node concept="2OqwBi" id="aMarkDiv44" role="3uHU7w">
                <node concept="1XH99k" id="aMarkDiv45" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                </node>
                <node concept="2ViDtV" id="aMarkDiv46" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:2aIImjHS5J0" resolve="fatDefault" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="aMarkDiv47" role="9aQIa">
              <node concept="3clFbS" id="aMarkDiv48" role="3clFbx">
                <node concept="3clFbF" id="aMarkDiv49" role="3cqZAp">
                  <node concept="1rXfSq" id="aMarkDiv50" role="3clFbG">
                    <ref role="37wK5l" node="aMarkDash01" resolve="drawDashedSegment" />
                    <node concept="37vLTw" id="aMarkDiv51" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                    </node>
                    <node concept="37vLTw" id="aMarkDiv52" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                    </node>
                    <node concept="37vLTw" id="aMarkDiv53" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                    </node>
                    <node concept="3cpWsd" id="aMarkDiv54" role="37wK5m">
                      <node concept="37vLTw" id="aMarkDiv55" role="3uHU7B">
                        <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                      </node>
                      <node concept="3cmrfG" id="aMarkDiv56" role="3uHU7w">
                        <property role="3cmrfH" value="3" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="aMarkDiv57" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="aMarkDiv58" role="3cqZAp">
                  <node concept="1rXfSq" id="aMarkDiv59" role="3clFbG">
                    <ref role="37wK5l" node="2arkSolid01" resolve="drawSolidSegment" />
                    <node concept="37vLTw" id="aMarkDiv60" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                    </node>
                    <node concept="37vLTw" id="aMarkDiv61" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                    </node>
                    <node concept="37vLTw" id="aMarkDiv62" role="37wK5m">
                      <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                    </node>
                    <node concept="3cpWs3" id="aMarkDiv63" role="37wK5m">
                      <node concept="37vLTw" id="aMarkDiv64" role="3uHU7B">
                        <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                      </node>
                      <node concept="3cmrfG" id="aMarkDiv65" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="aMarkDiv66" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="aMarkDiv67" role="3clFbw">
                <node concept="37vLTw" id="aMarkDiv68" role="3uHU7B">
                  <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
                </node>
                <node concept="2OqwBi" id="aMarkDiv69" role="3uHU7w">
                  <node concept="1XH99k" id="aMarkDiv70" role="2Oq$k0">
                    <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                  </node>
                  <node concept="2ViDtV" id="aMarkDiv71" role="2OqNvi">
                    <ref role="2ViDtZ" to="skxi:2aIImjHS5J1" resolve="leftOpen" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="aMarkDiv72" role="9aQIa">
                <node concept="3clFbS" id="aMarkDiv73" role="3clFbx">
                  <node concept="3clFbF" id="aMarkDiv74" role="3cqZAp">
                    <node concept="1rXfSq" id="aMarkDiv75" role="3clFbG">
                      <ref role="37wK5l" node="2arkSolid01" resolve="drawSolidSegment" />
                      <node concept="37vLTw" id="aMarkDiv76" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                      </node>
                      <node concept="37vLTw" id="aMarkDiv77" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                      </node>
                      <node concept="37vLTw" id="aMarkDiv78" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                      </node>
                      <node concept="3cpWsd" id="aMarkDiv79" role="37wK5m">
                        <node concept="37vLTw" id="aMarkDiv80" role="3uHU7B">
                          <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                        </node>
                        <node concept="3cmrfG" id="aMarkDiv81" role="3uHU7w">
                          <property role="3cmrfH" value="3" />
                        </node>
                      </node>
                      <node concept="3cmrfG" id="aMarkDiv82" role="37wK5m">
                        <property role="3cmrfH" value="2" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="aMarkDiv83" role="3cqZAp">
                    <node concept="1rXfSq" id="aMarkDiv84" role="3clFbG">
                      <ref role="37wK5l" node="aMarkDash01" resolve="drawDashedSegment" />
                      <node concept="37vLTw" id="aMarkDiv85" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                      </node>
                      <node concept="37vLTw" id="aMarkDiv86" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                      </node>
                      <node concept="37vLTw" id="aMarkDiv87" role="37wK5m">
                        <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                      </node>
                      <node concept="3cpWs3" id="aMarkDiv88" role="37wK5m">
                        <node concept="37vLTw" id="aMarkDiv89" role="3uHU7B">
                          <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                        </node>
                        <node concept="3cmrfG" id="aMarkDiv90" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                      <node concept="3cmrfG" id="aMarkDiv91" role="37wK5m">
                        <property role="3cmrfH" value="2" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbC" id="aMarkDiv92" role="3clFbw">
                  <node concept="37vLTw" id="aMarkDiv93" role="3uHU7B">
                    <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
                  </node>
                  <node concept="2OqwBi" id="aMarkDiv94" role="3uHU7w">
                    <node concept="1XH99k" id="aMarkDiv95" role="2Oq$k0">
                      <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                    </node>
                    <node concept="2ViDtV" id="aMarkDiv96" role="2OqNvi">
                      <ref role="2ViDtZ" to="skxi:2aIImjHS5J2" resolve="rightOpen" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="arkDivDbl01" role="9aQIa">
                  <node concept="3clFbS" id="arkDivDbl02" role="3clFbx">
                    <node concept="3clFbF" id="arkDivDbl03" role="3cqZAp">
                      <node concept="1rXfSq" id="arkDivDbl04" role="3clFbG">
                        <ref role="37wK5l" node="2arkSolid01" resolve="drawSolidSegment" />
                        <node concept="37vLTw" id="arkDivDbl05" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                        </node>
                        <node concept="37vLTw" id="arkDivDbl06" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                        </node>
                        <node concept="37vLTw" id="arkDivDbl07" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                        </node>
                        <node concept="3cpWsd" id="arkDivDbl08" role="37wK5m">
                          <node concept="37vLTw" id="arkDivDbl09" role="3uHU7B">
                            <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                          </node>
                          <node concept="3cmrfG" id="arkDivDbl10" role="3uHU7w">
                            <property role="3cmrfH" value="3" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="arkDivDbl11" role="37wK5m">
                          <property role="3cmrfH" value="2" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="arkDivDbl12" role="3cqZAp">
                      <node concept="1rXfSq" id="arkDivDbl13" role="3clFbG">
                        <ref role="37wK5l" node="2arkSolid01" resolve="drawSolidSegment" />
                        <node concept="37vLTw" id="arkDivDbl14" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                        </node>
                        <node concept="37vLTw" id="arkDivDbl15" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                        </node>
                        <node concept="37vLTw" id="arkDivDbl16" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                        </node>
                        <node concept="3cpWs3" id="arkDivDbl17" role="37wK5m">
                          <node concept="37vLTw" id="arkDivDbl18" role="3uHU7B">
                            <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                          </node>
                          <node concept="3cmrfG" id="arkDivDbl19" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="arkDivDbl20" role="37wK5m">
                          <property role="3cmrfH" value="2" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbC" id="arkDivDbl21" role="3clFbw">
                    <node concept="37vLTw" id="arkDivDbl22" role="3uHU7B">
                      <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
                    </node>
                    <node concept="2OqwBi" id="arkDivDbl23" role="3uHU7w">
                      <node concept="1XH99k" id="arkDivDbl24" role="2Oq$k0">
                        <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                      </node>
                      <node concept="2ViDtV" id="arkDivDbl25" role="2OqNvi">
                        <ref role="2ViDtZ" to="skxi:bkEnumDbl01" resolve="doubleLine" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="bkDivNone01" role="9aQIa">
                    <node concept="3clFbS" id="bkDivNone02" role="3clFbx" />
                    <node concept="3clFbC" id="bkDivNone03" role="3clFbw">
                      <node concept="37vLTw" id="bkDivNone04" role="3uHU7B">
                        <ref role="3cqZAo" node="aMarkDiv12" resolve="type" />
                      </node>
                      <node concept="2OqwBi" id="bkDivNone05" role="3uHU7w">
                        <node concept="1XH99k" id="bkDivNone06" role="2Oq$k0">
                          <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                        </node>
                        <node concept="2ViDtV" id="bkDivNone07" role="2OqNvi">
                          <ref role="2ViDtZ" to="skxi:4EnumNone01" resolve="none" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="aMarkDiv98" role="9aQIa">
                      <node concept="1rXfSq" id="aMarkDiv99" role="3clFbG">
                        <ref role="37wK5l" node="aMarkDash01" resolve="drawDashedSegment" />
                        <node concept="37vLTw" id="aMarkDivA1" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv04" resolve="g2" />
                        </node>
                        <node concept="37vLTw" id="aMarkDivA2" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv06" resolve="startX" />
                        </node>
                        <node concept="37vLTw" id="aMarkDivA3" role="37wK5m">
                          <ref role="3cqZAo" node="aMarkDiv08" resolve="canvasWidth" />
                        </node>
                        <node concept="3cpWsd" id="aMarkDivA4" role="37wK5m">
                          <node concept="37vLTw" id="aMarkDivA5" role="3uHU7B">
                            <ref role="3cqZAo" node="aMarkDiv10" resolve="centerY" />
                          </node>
                          <node concept="3cmrfG" id="aMarkDivA6" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="aMarkDivA7" role="37wK5m">
                          <property role="3cmrfH" value="2" />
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
    <node concept="2tJIrI" id="aMarkDivB01" role="jymVt" />
    <node concept="2YIFZL" id="aMarkGet01" role="jymVt">
      <property role="TrG5h" value="getMarkingType" />
      <node concept="3Tm1VV" id="aMarkGet02" role="1B3o_S" />
      <node concept="2ZThk1" id="aMarkGet03" role="3clF45">
        <ref role="2ZWj4r" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
      </node>
      <node concept="37vLTG" id="aMarkGet04" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="aMarkGet05" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
      <node concept="37vLTG" id="aMarkGet06" role="3clF46">
        <property role="TrG5h" value="index" />
        <node concept="10Oyi0" id="aMarkGet07" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aMarkGet08" role="3clF47">
        <node concept="3clFbJ" id="aMarkGet09" role="3cqZAp">
          <node concept="3clFbS" id="aMarkGet10" role="3clFbx">
            <node concept="3cpWs6" id="aMarkGet11" role="3cqZAp">
              <node concept="2OqwBi" id="aMarkGet12" role="3cqZAk">
                <node concept="1XH99k" id="aMarkGet13" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                </node>
                <node concept="2ViDtV" id="aMarkGet14" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:2aIImjHS5IW" resolve="default" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="aMarkGet15" role="3clFbw">
            <node concept="37vLTw" id="aMarkGet16" role="3uHU7B">
              <ref role="3cqZAo" node="aMarkGet06" resolve="index" />
            </node>
            <node concept="3cmrfG" id="aMarkGet17" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="aMarkGet18" role="3cqZAp">
          <node concept="3clFbS" id="aMarkGet19" role="3clFbx">
            <node concept="3cpWs6" id="aMarkGet20" role="3cqZAp">
              <node concept="2OqwBi" id="aMarkGet21" role="3cqZAk">
                <node concept="1XH99k" id="aMarkGet22" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
                </node>
                <node concept="2ViDtV" id="aMarkGet23" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:2aIImjHS5IW" resolve="default" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2d3UOw" id="aMarkGet24" role="3clFbw">
            <node concept="37vLTw" id="aMarkGet25" role="3uHU7B">
              <ref role="3cqZAo" node="aMarkGet06" resolve="index" />
            </node>
            <node concept="2OqwBi" id="aMarkGet26" role="3uHU7w">
              <node concept="2OqwBi" id="aMarkGet27" role="2Oq$k0">
                <node concept="37vLTw" id="aMarkGet28" role="2Oq$k0">
                  <ref role="3cqZAo" node="aMarkGet04" resolve="snapshot" />
                </node>
                <node concept="3Tsc0h" id="aMarkGet29" role="2OqNvi">
                  <ref role="3TtcxE" to="skxi:2aIImjHS5Ju" resolve="laneMarkings" />
                </node>
              </node>
              <node concept="liA8E" id="aMarkGet30" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aMarkGetV01" role="3cqZAp">
          <node concept="3cpWsn" id="aMarkGetV02" role="3cpWs9">
            <property role="TrG5h" value="marking" />
            <node concept="3Tqbb2" id="aMarkGetV03" role="1tU5fm">
              <ref role="ehGHo" to="skxi:2aIImjHS5IT" resolve="LaneMarking" />
            </node>
            <node concept="1PxgMI" id="aMarkGetC01" role="33vP2m">
              <node concept="chp4Y" id="aMarkGetC02" role="3oSUPX">
                <ref role="cht4Q" to="skxi:2aIImjHS5IT" resolve="LaneMarking" />
              </node>
              <node concept="2OqwBi" id="aMarkGet33" role="1m5AlR">
                <node concept="2OqwBi" id="aMarkGet34" role="2Oq$k0">
                  <node concept="37vLTw" id="aMarkGet35" role="2Oq$k0">
                    <ref role="3cqZAo" node="aMarkGet04" resolve="snapshot" />
                  </node>
                  <node concept="3Tsc0h" id="aMarkGet36" role="2OqNvi">
                    <ref role="3TtcxE" to="skxi:2aIImjHS5Ju" resolve="laneMarkings" />
                  </node>
                </node>
                <node concept="liA8E" id="aMarkGet37" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="37vLTw" id="aMarkGet38" role="37wK5m">
                    <ref role="3cqZAo" node="aMarkGet06" resolve="index" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="aMarkGet31" role="3cqZAp">
          <node concept="2OqwBi" id="aMarkGet32" role="3cqZAk">
            <node concept="37vLTw" id="aMarkGetV04" role="2Oq$k0">
              <ref role="3cqZAo" node="aMarkGetV02" resolve="marking" />
            </node>
            <node concept="3TrcHB" id="aMarkGet39" role="2OqNvi">
              <ref role="3TsBF5" to="skxi:2aIImjHS5J4" resolve="type" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aMarkGet40" role="jymVt" />
    <node concept="2tJIrI" id="38AibNyyurl" role="jymVt" />
    <node concept="2YIFZL" id="cFb0EkjKWRE" role="jymVt">
      <property role="TrG5h" value="laneColorIndex" />
      <node concept="3Tm6S6" id="1biGjlvhkTp" role="1B3o_S" />
      <node concept="10Oyi0" id="3SKQOo6Cd6r" role="3clF45" />
      <node concept="37vLTG" id="fau5kHvRwMz" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="2ZThk1" id="3uVtYkwMJFr" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
        </node>
      </node>
      <node concept="3clFbS" id="8fZ4U2EqkNk" role="3clF47">
        <node concept="3cpWs6" id="6sEr6f4gUy0" role="3cqZAp">
          <node concept="3X5UdL" id="7Q8DEoFogNC" role="3cqZAk">
            <node concept="37vLTw" id="6I3Ao3pxTnH" role="3X5Ude">
              <ref role="3cqZAo" node="fau5kHvRwMz" resolve="color" />
            </node>
            <node concept="3X5Udd" id="2f6t5YdIngB" role="3X5gkp">
              <node concept="21nZrQ" id="aVbVJBMQKnY" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:8q21Gho8kw5" resolve="red" />
              </node>
              <node concept="3X5gDF" id="8qS0BFn7Bwp" role="3X5gFO">
                <node concept="3cmrfG" id="4Z01BZGaG7y" role="3X5gDC">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="4h3FZ9NoDxQ" role="3X5gkp">
              <node concept="21nZrQ" id="chIISj3bb56" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:dZ5ZsKxapxZ" resolve="orange" />
              </node>
              <node concept="3X5gDF" id="42ldGDinoux" role="3X5gFO">
                <node concept="3cmrfG" id="fjugnDD57Nb" role="3X5gDC">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="5srpS9wg1Ql" role="3X5gkp">
              <node concept="21nZrQ" id="7RLiiRejeKx" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:9291UdhcdNa" resolve="yellow" />
              </node>
              <node concept="3X5gDF" id="gbVC3lrAmS" role="3X5gFO">
                <node concept="3cmrfG" id="f2km14IKCzi" role="3X5gDC">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="2Eg3h0p54qG" role="3X5gkp">
              <node concept="21nZrQ" id="3TYdXt5yN84" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:5gzyhbLqYMf" resolve="green" />
              </node>
              <node concept="3X5gDF" id="7l3WWWqWibY" role="3X5gFO">
                <node concept="3cmrfG" id="6PFcv7DJzk3" role="3X5gDC">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="28ju6BRoQow" role="3X5gkp">
              <node concept="21nZrQ" id="bgsH9R1YpX4" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:fgnvVkoucIF" resolve="blue" />
              </node>
              <node concept="3X5gDF" id="7VrRtdVlC1f" role="3X5gFO">
                <node concept="3cmrfG" id="9BUiTue7fiP" role="3X5gDC">
                  <property role="3cmrfH" value="4" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="zLLMAi01" role="3X5gkp">
              <node concept="21nZrQ" id="zLLMAi02" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:bgsCXWz9lVo" resolve="purple" />
              </node>
              <node concept="3X5gDF" id="zLLMAi03" role="3X5gFO">
                <node concept="3cmrfG" id="zLLMAi04" role="3X5gDC">
                  <property role="3cmrfH" value="5" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="zLLMAi05" role="3X5gkp">
              <node concept="21nZrQ" id="zLLMAi06" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:zLLM9c01" resolve="pink" />
              </node>
              <node concept="3X5gDF" id="zLLMAi07" role="3X5gFO">
                <node concept="3cmrfG" id="zLLMAi08" role="3X5gDC">
                  <property role="3cmrfH" value="6" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="zLLMAi09" role="3X5gkp">
              <node concept="21nZrQ" id="zLLMAi10" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:zLLM9c02" resolve="brown" />
              </node>
              <node concept="3X5gDF" id="zLLMAi11" role="3X5gFO">
                <node concept="3cmrfG" id="zLLMAi12" role="3X5gDC">
                  <property role="3cmrfH" value="7" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="zLLMAi13" role="3X5gkp">
              <node concept="21nZrQ" id="zLLMAi14" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:zLLM9c03" resolve="cyan" />
              </node>
              <node concept="3X5gDF" id="zLLMAi15" role="3X5gFO">
                <node concept="3cmrfG" id="zLLMAi16" role="3X5gDC">
                  <property role="3cmrfH" value="8" />
                </node>
              </node>
            </node>
            <node concept="3X5gDF" id="poiN4au9KW" role="3XxORw">
              <node concept="3cmrfG" id="1FbAzjQ05OI" role="3X5gDC">
                <property role="3cmrfH" value="9" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="43qHdKCRGD4" role="jymVt" />
    <node concept="2YIFZL" id="fc2jDmt9qrn" role="jymVt">
      <property role="TrG5h" value="laneColorAtIndex" />
      <node concept="3Tm6S6" id="7BBtGaprBPh" role="1B3o_S" />
      <node concept="3uibUv" id="1ERW0CbvaQq" role="3clF45">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="37vLTG" id="bpxCCduFxFv" role="3clF46">
        <property role="TrG5h" value="idx" />
        <node concept="10Oyi0" id="3il5Qf5ORrK" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="tCb27brLe0" role="3clF47">
        <node concept="3clFbJ" id="byhlr7HiKRk" role="3cqZAp">
          <node concept="3clFbC" id="f3hlrHsOaS0" role="3clFbw">
            <node concept="37vLTw" id="fH5EEg14TIc" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="9oDo3JD61rz" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="dPeHmI1g6pD" role="3clFbx">
            <node concept="3cpWs6" id="96mjTwnxv9a" role="3cqZAp">
              <node concept="2ShNRf" id="1qmlCEVlv5L" role="3cqZAk">
                <node concept="1pGfFk" id="2ug3oIaCfCh" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="95aMwBwJ5Zb" role="37wK5m">
                    <property role="3cmrfH" value="211" />
                  </node>
                  <node concept="3cmrfG" id="9ov1w034qOB" role="37wK5m">
                    <property role="3cmrfH" value="47" />
                  </node>
                  <node concept="3cmrfG" id="eoD0hN450it" role="37wK5m">
                    <property role="3cmrfH" value="47" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="9EF30uU0PBD" role="3cqZAp">
          <node concept="3clFbC" id="eVsS53fP2k7" role="3clFbw">
            <node concept="37vLTw" id="7R9RFAP6VGY" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="aLZdwMg4ixY" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="b0oXMCr5AFh" role="3clFbx">
            <node concept="3cpWs6" id="2UgQSqbtIzA" role="3cqZAp">
              <node concept="2ShNRf" id="9XrTPtx9HE0" role="3cqZAk">
                <node concept="1pGfFk" id="6VICYRV7g0X" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="dzQZafTMcFT" role="37wK5m">
                    <property role="3cmrfH" value="230" />
                  </node>
                  <node concept="3cmrfG" id="74wokZ8BWep" role="37wK5m">
                    <property role="3cmrfH" value="126" />
                  </node>
                  <node concept="3cmrfG" id="9ckwAq5HuSG" role="37wK5m">
                    <property role="3cmrfH" value="34" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="frEoGAdSgjN" role="3cqZAp">
          <node concept="3clFbC" id="w6rrO2hcxl" role="3clFbw">
            <node concept="37vLTw" id="dw7AkvWbg7W" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="6pVZnR6DqfE" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="9Vd5j1N7eWP" role="3clFbx">
            <node concept="3cpWs6" id="blRX0c0KAdJ" role="3cqZAp">
              <node concept="2ShNRf" id="1L46zh3P9Zb" role="3cqZAk">
                <node concept="1pGfFk" id="9C2ITvrhqLk" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="cAv4FUzWcPD" role="37wK5m">
                    <property role="3cmrfH" value="241" />
                  </node>
                  <node concept="3cmrfG" id="1NG0RaLggaa" role="37wK5m">
                    <property role="3cmrfH" value="196" />
                  </node>
                  <node concept="3cmrfG" id="crhq32ohADl" role="37wK5m">
                    <property role="3cmrfH" value="15" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="97UTgC7S03y" role="3cqZAp">
          <node concept="3clFbC" id="fBaISmxb3so" role="3clFbw">
            <node concept="37vLTw" id="2NJ3vQEZ1Hv" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="eoicsONUggb" role="3uHU7w">
              <property role="3cmrfH" value="3" />
            </node>
          </node>
          <node concept="3clFbS" id="3rqkCCPsVdj" role="3clFbx">
            <node concept="3cpWs6" id="8F0dY7UitOZ" role="3cqZAp">
              <node concept="2ShNRf" id="aqThxXlvQLY" role="3cqZAk">
                <node concept="1pGfFk" id="9Pbr7D1YtQH" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="7EbxgXE1Jdh" role="37wK5m">
                    <property role="3cmrfH" value="46" />
                  </node>
                  <node concept="3cmrfG" id="bk0L69XGewK" role="37wK5m">
                    <property role="3cmrfH" value="139" />
                  </node>
                  <node concept="3cmrfG" id="fcgdkelEufo" role="37wK5m">
                    <property role="3cmrfH" value="87" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="f57Q8nuwAYC" role="3cqZAp">
          <node concept="3clFbC" id="e6U15Mg6scc" role="3clFbw">
            <node concept="37vLTw" id="7usQ9kIUKYS" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="atV7dFzSMu6" role="3uHU7w">
              <property role="3cmrfH" value="4" />
            </node>
          </node>
          <node concept="3clFbS" id="8WoUnvNPsJZ" role="3clFbx">
            <node concept="3cpWs6" id="DIerMwDz1K" role="3cqZAp">
              <node concept="2ShNRf" id="bBz8Q1wSNrO" role="3cqZAk">
                <node concept="1pGfFk" id="1e0bNhLYoOP" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="2Hez8gcG6VO" role="37wK5m">
                    <property role="3cmrfH" value="41" />
                  </node>
                  <node concept="3cmrfG" id="T6aEa60jbX" role="37wK5m">
                    <property role="3cmrfH" value="98" />
                  </node>
                  <node concept="3cmrfG" id="3IanttFaymb" role="37wK5m">
                    <property role="3cmrfH" value="196" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMBk01" role="3cqZAp">
          <node concept="3clFbC" id="zLLMBk02" role="3clFbw">
            <node concept="37vLTw" id="zLLMBk03" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMBk04" role="3uHU7w">
              <property role="3cmrfH" value="5" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMBk05" role="3clFbx">
            <node concept="3cpWs6" id="zLLMBk06" role="3cqZAp">
              <node concept="2ShNRf" id="zLLMBk07" role="3cqZAk">
                <node concept="1pGfFk" id="zLLMBk08" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="zLLMBk09" role="37wK5m">
                    <property role="3cmrfH" value="142" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk10" role="37wK5m">
                    <property role="3cmrfH" value="68" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk11" role="37wK5m">
                    <property role="3cmrfH" value="173" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMBk12" role="3cqZAp">
          <node concept="3clFbC" id="zLLMBk13" role="3clFbw">
            <node concept="37vLTw" id="zLLMBk14" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMBk15" role="3uHU7w">
              <property role="3cmrfH" value="6" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMBk16" role="3clFbx">
            <node concept="3cpWs6" id="zLLMBk17" role="3cqZAp">
              <node concept="2ShNRf" id="zLLMBk18" role="3cqZAk">
                <node concept="1pGfFk" id="zLLMBk19" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="zLLMBk20" role="37wK5m">
                    <property role="3cmrfH" value="233" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk21" role="37wK5m">
                    <property role="3cmrfH" value="30" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk22" role="37wK5m">
                    <property role="3cmrfH" value="99" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMBk23" role="3cqZAp">
          <node concept="3clFbC" id="zLLMBk24" role="3clFbw">
            <node concept="37vLTw" id="zLLMBk25" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMBk26" role="3uHU7w">
              <property role="3cmrfH" value="7" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMBk27" role="3clFbx">
            <node concept="3cpWs6" id="zLLMBk28" role="3cqZAp">
              <node concept="2ShNRf" id="zLLMBk29" role="3cqZAk">
                <node concept="1pGfFk" id="zLLMBk30" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="zLLMBk31" role="37wK5m">
                    <property role="3cmrfH" value="121" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk32" role="37wK5m">
                    <property role="3cmrfH" value="85" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk33" role="37wK5m">
                    <property role="3cmrfH" value="72" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMBk34" role="3cqZAp">
          <node concept="3clFbC" id="zLLMBk35" role="3clFbw">
            <node concept="37vLTw" id="zLLMBk36" role="3uHU7B">
              <ref role="3cqZAo" node="bpxCCduFxFv" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMBk37" role="3uHU7w">
              <property role="3cmrfH" value="8" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMBk38" role="3clFbx">
            <node concept="3cpWs6" id="zLLMBk39" role="3cqZAp">
              <node concept="2ShNRf" id="zLLMBk40" role="3cqZAk">
                <node concept="1pGfFk" id="zLLMBk41" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="zLLMBk42" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk43" role="37wK5m">
                    <property role="3cmrfH" value="188" />
                  </node>
                  <node concept="3cmrfG" id="zLLMBk44" role="37wK5m">
                    <property role="3cmrfH" value="212" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="65t0BQ09E4q" role="3cqZAp">
          <node concept="2ShNRf" id="c3GuFMV8Ipa" role="3cqZAk">
            <node concept="1pGfFk" id="9LxcADpNjEc" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
              <node concept="3cmrfG" id="9EKpJTdjjun" role="37wK5m">
                <property role="3cmrfH" value="117" />
              </node>
              <node concept="3cmrfG" id="eImWG7f2uTY" role="37wK5m">
                <property role="3cmrfH" value="117" />
              </node>
              <node concept="3cmrfG" id="stLLYpoafm" role="37wK5m">
                <property role="3cmrfH" value="117" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="2leWVFe48x2" role="jymVt" />
    <node concept="2YIFZL" id="5f9hVvbVcl1" role="jymVt">
      <property role="TrG5h" value="getLaneColor" />
      <node concept="3Tm1VV" id="62ufeV13dNN" role="1B3o_S" />
      <node concept="3uibUv" id="dMbe7ozHhNN" role="3clF45">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="37vLTG" id="bIA3kGzLtr9" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="2WixrZ19ksQ" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
      <node concept="37vLTG" id="f80sjCoOwwC" role="3clF46">
        <property role="TrG5h" value="laneIndex" />
        <node concept="10Oyi0" id="esnNQz0yWgI" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="e4MDeMY0DXI" role="3clF47">
        <node concept="3cpWs8" id="cyPTUHNEEiO" role="3cqZAp">
          <node concept="3cpWsn" id="8RmSVdNl2NK" role="3cpWs9">
            <property role="TrG5h" value="idx" />
            <node concept="10Oyi0" id="ci4idaYZk2a" role="1tU5fm" />
            <node concept="3cpWs3" id="1zkxEqIpPhn" role="33vP2m">
              <node concept="1rXfSq" id="feAE7bItukA" role="3uHU7B">
                <ref role="37wK5l" node="cFb0EkjKWRE" resolve="laneColorIndex" />
                <node concept="2OqwBi" id="coXgjpHvUY5" role="37wK5m">
                  <node concept="37vLTw" id="4u9molUzLcL" role="2Oq$k0">
                    <ref role="3cqZAo" node="bIA3kGzLtr9" resolve="snapshot" />
                  </node>
                  <node concept="3TrcHB" id="9wPv0TxnRva" role="2OqNvi">
                    <ref role="3TsBF5" to="skxi:7uaIrHwPHhx" resolve="startColor" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="cr6srEtL15P" role="3uHU7w">
                <ref role="3cqZAo" node="f80sjCoOwwC" resolve="laneIndex" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="9QHvyVW89Nf" role="3cqZAp">
          <node concept="2d3UOw" id="8MVvqCwFJES" role="2$JKZa">
            <node concept="37vLTw" id="bNdy81H4bgG" role="3uHU7B">
              <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="4wLxJYjS51q" role="3uHU7w">
              <property role="3cmrfH" value="10" />
            </node>
          </node>
          <node concept="3clFbS" id="2CHYu2YhIks" role="2LFqv$">
            <node concept="3clFbF" id="fiMjjlIaShr" role="3cqZAp">
              <node concept="37vLTI" id="7T9cPqeXRW1" role="3clFbG">
                <node concept="37vLTw" id="aPquO11CW7P" role="37vLTJ">
                  <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
                </node>
                <node concept="3cpWsd" id="9JfGfTzD3pz" role="37vLTx">
                  <node concept="37vLTw" id="eQWvOz1Mxbc" role="3uHU7B">
                    <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
                  </node>
                  <node concept="3cmrfG" id="MweeV1BkUF" role="3uHU7w">
                    <property role="3cmrfH" value="10" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="7Gkt8Mdn0lu" role="3cqZAp">
          <node concept="3eOVzh" id="JB6L55vVvj" role="2$JKZa">
            <node concept="37vLTw" id="afrJFROl2aS" role="3uHU7B">
              <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="3DWlFkuw3mv" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="fjkZRuwd3UB" role="2LFqv$">
            <node concept="3clFbF" id="5ZCxTUzeGGf" role="3cqZAp">
              <node concept="37vLTI" id="3EQ95pD4Xa4" role="3clFbG">
                <node concept="37vLTw" id="eiPpdadHUq6" role="37vLTJ">
                  <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
                </node>
                <node concept="3cpWs3" id="9mkL8covQrk" role="37vLTx">
                  <node concept="37vLTw" id="4HM5Bcw9fRG" role="3uHU7B">
                    <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
                  </node>
                  <node concept="3cmrfG" id="fg0hqrn6B48" role="3uHU7w">
                    <property role="3cmrfH" value="10" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6g7OqqNHeYm" role="3cqZAp">
          <node concept="1rXfSq" id="b61vzxX8qJQ" role="3cqZAk">
            <ref role="37wK5l" node="fc2jDmt9qrn" resolve="laneColorAtIndex" />
            <node concept="37vLTw" id="5byqLcRhGEI" role="37wK5m">
              <ref role="3cqZAo" node="8RmSVdNl2NK" resolve="idx" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="88N1BkSecRB" role="jymVt" />
    <node concept="2YIFZL" id="7ppyBOLzTEN" role="jymVt">
      <property role="TrG5h" value="getLaneColorPreviewImage" />
      <node concept="3Tm1VV" id="a1H56e1Mhio" role="1B3o_S" />
      <node concept="3uibUv" id="2dFltEEWKip" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="cbjQlBIz6Od" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="2ZThk1" id="2vSphM1SXUS" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
        </node>
      </node>
      <node concept="3clFbS" id="2HdCPjj4IBI" role="3clF47">
        <node concept="3cpWs8" id="eBWo2aTgALw" role="3cqZAp">
          <node concept="3cpWsn" id="1fRqWU4UIQ" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="b872WClStSE" role="1tU5fm" />
            <node concept="3cmrfG" id="8OffPj6Z4tV" role="33vP2m">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="oMiKdD6m2t" role="3cqZAp">
          <node concept="3cpWsn" id="8T89z90XlyH" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="biF2t4Hm7yO" role="1tU5fm" />
            <node concept="3cmrfG" id="eB1zVgb0L4P" role="33vP2m">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="fSrCPuBtaqA" role="3cqZAp">
          <node concept="3cpWsn" id="yly77K4o1A" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="5AFbn31g16h" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="1rXfSq" id="1KSRtmEeRg8" role="33vP2m">
              <ref role="37wK5l" node="aPrev01" resolve="preparePreviewCanvas" />
              <node concept="37vLTw" id="2VMUNCbngQl" role="37wK5m">
                <ref role="3cqZAo" node="1fRqWU4UIQ" resolve="width" />
              </node>
              <node concept="37vLTw" id="3nojGcvlZGx" role="37wK5m">
                <ref role="3cqZAo" node="8T89z90XlyH" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="JEROAZn2AH" role="3cqZAp">
          <node concept="3cpWsn" id="2jqRD2gSO6j" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="9mOEKNUFTjW" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="1aiBulkiUgR" role="33vP2m">
              <node concept="37vLTw" id="5XcuKmsfvwk" role="2Oq$k0">
                <ref role="3cqZAo" node="yly77K4o1A" resolve="img" />
              </node>
              <node concept="liA8E" id="2aa7ppCzG96" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="84VJHCA7v6e" role="3cqZAp">
          <node concept="2OqwBi" id="3cgKFrE06k" role="3clFbG">
            <node concept="37vLTw" id="4g0kVQ4Zh6H" role="2Oq$k0">
              <ref role="3cqZAo" node="2jqRD2gSO6j" resolve="g2" />
            </node>
            <node concept="liA8E" id="cEj2t2Zccul" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="1rXfSq" id="7Lf5HXBdzm7" role="37wK5m">
                <ref role="37wK5l" node="fc2jDmt9qrn" resolve="laneColorAtIndex" />
                <node concept="1rXfSq" id="8p4jn6vzhK4" role="37wK5m">
                  <ref role="37wK5l" node="cFb0EkjKWRE" resolve="laneColorIndex" />
                  <node concept="37vLTw" id="42n11RbBX14" role="37wK5m">
                    <ref role="3cqZAo" node="cbjQlBIz6Od" resolve="color" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="8nCN0C57DCz" role="3cqZAp">
          <node concept="2OqwBi" id="2POPuxaRuWW" role="3clFbG">
            <node concept="37vLTw" id="6Sf0K4GA4m6" role="2Oq$k0">
              <ref role="3cqZAo" node="2jqRD2gSO6j" resolve="g2" />
            </node>
            <node concept="liA8E" id="1vXlhsp4F6M" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="3cmrfG" id="cSkJso20OHR" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
              <node concept="3cmrfG" id="tgq3MmVySh" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
              <node concept="3cpWsd" id="babvnMVwaiB" role="37wK5m">
                <node concept="37vLTw" id="87bfPPYt9mp" role="3uHU7B">
                  <ref role="3cqZAo" node="1fRqWU4UIQ" resolve="width" />
                </node>
                <node concept="3cmrfG" id="flFD5tBqLWX" role="3uHU7w">
                  <property role="3cmrfH" value="4" />
                </node>
              </node>
              <node concept="3cpWsd" id="8GluWYY6qFw" role="37wK5m">
                <node concept="37vLTw" id="a1Q3A3kjnPa" role="3uHU7B">
                  <ref role="3cqZAo" node="8T89z90XlyH" resolve="height" />
                </node>
                <node concept="3cmrfG" id="3eGxZwJrAoz" role="3uHU7w">
                  <property role="3cmrfH" value="4" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cfRkF2jp7VF" role="3cqZAp">
          <node concept="2OqwBi" id="buDhKjUmRP4" role="3clFbG">
            <node concept="37vLTw" id="1vw7qBDbNZm" role="2Oq$k0">
              <ref role="3cqZAo" node="2jqRD2gSO6j" resolve="g2" />
            </node>
            <node concept="liA8E" id="9VxI7zHYYKF" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Q0pX1v2jHA" role="3cqZAp">
          <node concept="37vLTw" id="1VBA6bms4xO" role="3cqZAk">
            <ref role="3cqZAo" node="yly77K4o1A" resolve="img" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="b8q6zaURtLJ" role="jymVt" />
    <node concept="2YIFZL" id="3R8oB1Yv7zV" role="jymVt">
      <property role="TrG5h" value="getLaneColorPreviewIcon" />
      <node concept="3Tm1VV" id="26IxaxVWrL6" role="1B3o_S" />
      <node concept="3uibUv" id="5CwHb3coytf" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="9df0uxdrHnd" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="2ZThk1" id="EIa0By4G1F" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
        </node>
      </node>
      <node concept="3clFbS" id="cfx3Of1OMyl" role="3clF47">
        <node concept="3cpWs6" id="78C7NaRI7bs" role="3cqZAp">
          <node concept="2ShNRf" id="1CVdvHX2t7s" role="3cqZAk">
            <node concept="1pGfFk" id="6ljEiNViBlD" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="1rXfSq" id="9xpxClBdp3x" role="37wK5m">
                <ref role="37wK5l" node="7ppyBOLzTEN" resolve="getLaneColorPreviewImage" />
                <node concept="37vLTw" id="50FyNIJiEnD" role="37wK5m">
                  <ref role="3cqZAo" node="9df0uxdrHnd" resolve="color" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="9ZG4okYRJDW" role="jymVt" />
    <node concept="2YIFZL" id="8AlWPrHZNE6" role="jymVt">
      <property role="TrG5h" value="laneColorEnumAtIndex" />
      <node concept="3Tm1VV" id="63Wa6P6Ejcc" role="1B3o_S" />
      <node concept="2ZThk1" id="bx9eVl6UhPR" role="3clF45">
        <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
      </node>
      <node concept="37vLTG" id="fLiALDdfaim" role="3clF46">
        <property role="TrG5h" value="idx" />
        <node concept="10Oyi0" id="69QBh17MgWl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="Q0NhgFc67i" role="3clF47">
        <node concept="3clFbJ" id="eQtvyg7nLcq" role="3cqZAp">
          <node concept="3clFbC" id="cMO1telHBaB" role="3clFbw">
            <node concept="37vLTw" id="6S8RFRQ2Em6" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="bho5oX0yAfu" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="7JCQL6pLb59" role="3clFbx">
            <node concept="3cpWs6" id="eEc5gmNU7sA" role="3cqZAp">
              <node concept="2OqwBi" id="6KFdYEDP30M" role="3cqZAk">
                <node concept="1XH99k" id="aX7ctAHmeT6" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="3HeprzV8g0g" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:8q21Gho8kw5" resolve="red" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6Cxubg4hpiR" role="3cqZAp">
          <node concept="3clFbC" id="3LLil4Hwzdw" role="3clFbw">
            <node concept="37vLTw" id="9ZSyzLpJFs3" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="dRyCgm2Lg2r" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="9qGry0XStuH" role="3clFbx">
            <node concept="3cpWs6" id="7ohiaBudLRv" role="3cqZAp">
              <node concept="2OqwBi" id="3KjH86Epbms" role="3cqZAk">
                <node concept="1XH99k" id="dGz2uQSSX0A" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="493rCVaAmOY" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:dZ5ZsKxapxZ" resolve="orange" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5cDp3NvxOBl" role="3cqZAp">
          <node concept="3clFbC" id="7sAW0IyWTY" role="3clFbw">
            <node concept="37vLTw" id="d03LtZCnfO8" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="1bWXDsTTajI" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="5tlMUFrp2v0" role="3clFbx">
            <node concept="3cpWs6" id="7WmYwd7fgF8" role="3cqZAp">
              <node concept="2OqwBi" id="dV0XCGyWr8M" role="3cqZAk">
                <node concept="1XH99k" id="BRSkMf4qeb" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="9xWvvKyfcEX" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:9291UdhcdNa" resolve="yellow" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6U2sCEDYjlb" role="3cqZAp">
          <node concept="3clFbC" id="6FhgHrys0aR" role="3clFbw">
            <node concept="37vLTw" id="6ZJnXMejIwm" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="6xY7xxqbCcK" role="3uHU7w">
              <property role="3cmrfH" value="3" />
            </node>
          </node>
          <node concept="3clFbS" id="eVcIqMNObsj" role="3clFbx">
            <node concept="3cpWs6" id="fW37K8Aj5lu" role="3cqZAp">
              <node concept="2OqwBi" id="6RXht4eMjom" role="3cqZAk">
                <node concept="1XH99k" id="erzsPG0ZML7" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="bsqXMXLOpHO" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:5gzyhbLqYMf" resolve="green" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="66JlUxXc75Q" role="3cqZAp">
          <node concept="3clFbC" id="dCSkW7muKvt" role="3clFbw">
            <node concept="37vLTw" id="a2ueXip7Y6A" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="3KzpgOOw6Sx" role="3uHU7w">
              <property role="3cmrfH" value="4" />
            </node>
          </node>
          <node concept="3clFbS" id="d4RoyvLlPuq" role="3clFbx">
            <node concept="3cpWs6" id="bZ4Kpp24s96" role="3cqZAp">
              <node concept="2OqwBi" id="2WWGnfOB8Gi" role="3cqZAk">
                <node concept="1XH99k" id="eEDxRfllCEI" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="5RMOoZPlqfT" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:fgnvVkoucIF" resolve="blue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMCr01" role="3cqZAp">
          <node concept="3clFbC" id="zLLMCr02" role="3clFbw">
            <node concept="37vLTw" id="zLLMCr03" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMCr04" role="3uHU7w">
              <property role="3cmrfH" value="5" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMCr05" role="3clFbx">
            <node concept="3cpWs6" id="zLLMCr06" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMCr07" role="3cqZAk">
                <node concept="1XH99k" id="zLLMCr08" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="zLLMCr09" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:bgsCXWz9lVo" resolve="purple" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMCr10" role="3cqZAp">
          <node concept="3clFbC" id="zLLMCr11" role="3clFbw">
            <node concept="37vLTw" id="zLLMCr12" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMCr13" role="3uHU7w">
              <property role="3cmrfH" value="6" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMCr14" role="3clFbx">
            <node concept="3cpWs6" id="zLLMCr15" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMCr16" role="3cqZAk">
                <node concept="1XH99k" id="zLLMCr17" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="zLLMCr18" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:zLLM9c01" resolve="pink" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMCr19" role="3cqZAp">
          <node concept="3clFbC" id="zLLMCr20" role="3clFbw">
            <node concept="37vLTw" id="zLLMCr21" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMCr22" role="3uHU7w">
              <property role="3cmrfH" value="7" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMCr23" role="3clFbx">
            <node concept="3cpWs6" id="zLLMCr24" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMCr25" role="3cqZAk">
                <node concept="1XH99k" id="zLLMCr26" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="zLLMCr27" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:zLLM9c02" resolve="brown" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMCr28" role="3cqZAp">
          <node concept="3clFbC" id="zLLMCr29" role="3clFbw">
            <node concept="37vLTw" id="zLLMCr30" role="3uHU7B">
              <ref role="3cqZAo" node="fLiALDdfaim" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="zLLMCr31" role="3uHU7w">
              <property role="3cmrfH" value="8" />
            </node>
          </node>
          <node concept="3clFbS" id="zLLMCr32" role="3clFbx">
            <node concept="3cpWs6" id="zLLMCr33" role="3cqZAp">
              <node concept="2OqwBi" id="zLLMCr34" role="3cqZAk">
                <node concept="1XH99k" id="zLLMCr35" role="2Oq$k0">
                  <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
                </node>
                <node concept="2ViDtV" id="zLLMCr36" role="2OqNvi">
                  <ref role="2ViDtZ" to="skxi:zLLM9c03" resolve="cyan" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7YCFxA3b75F" role="3cqZAp">
          <node concept="2OqwBi" id="c7VIOR17f1T" role="3cqZAk">
            <node concept="1XH99k" id="9vrN3O7X1zi" role="2Oq$k0">
              <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
            </node>
            <node concept="2ViDtV" id="c2tJQfLgRpN" role="2OqNvi">
              <ref role="2ViDtZ" to="skxi:zLLM9c04" resolve="gray" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="8PU0QosOP6w" role="jymVt" />
    <node concept="2YIFZL" id="BazhdCQLO2" role="jymVt">
      <property role="TrG5h" value="getLaneColorEnum" />
      <node concept="3Tm1VV" id="4lNlVa1QpsH" role="1B3o_S" />
      <node concept="2ZThk1" id="207LfRv5kpY" role="3clF45">
        <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
      </node>
      <node concept="37vLTG" id="aTNW9YKGR2Q" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="beZpZF7tF6" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
      <node concept="37vLTG" id="eWBcvL9yMLa" role="3clF46">
        <property role="TrG5h" value="laneIndex" />
        <node concept="10Oyi0" id="5fUHDXohhGa" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7Ee329DLSxs" role="3clF47">
        <node concept="3cpWs8" id="8DenAKLrn4i" role="3cqZAp">
          <node concept="3cpWsn" id="fU7FaIAGRSc" role="3cpWs9">
            <property role="TrG5h" value="idx" />
            <node concept="10Oyi0" id="dR47baOpjcF" role="1tU5fm" />
            <node concept="3cpWs3" id="3XAHIqpy50Q" role="33vP2m">
              <node concept="1rXfSq" id="e5ZMx54ppaG" role="3uHU7B">
                <ref role="37wK5l" node="cFb0EkjKWRE" resolve="laneColorIndex" />
                <node concept="2OqwBi" id="bBn0G0Xlpdd" role="37wK5m">
                  <node concept="37vLTw" id="bjbEEy95xkV" role="2Oq$k0">
                    <ref role="3cqZAo" node="aTNW9YKGR2Q" resolve="snapshot" />
                  </node>
                  <node concept="3TrcHB" id="9dTCFHogpgo" role="2OqNvi">
                    <ref role="3TsBF5" to="skxi:7uaIrHwPHhx" resolve="startColor" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="50cJnCx8IP" role="3uHU7w">
                <ref role="3cqZAo" node="eWBcvL9yMLa" resolve="laneIndex" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="bgNsoebt6DG" role="3cqZAp">
          <node concept="2d3UOw" id="9r9RCj2Ylps" role="2$JKZa">
            <node concept="37vLTw" id="a5Da4pTuiqk" role="3uHU7B">
              <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="83QQ1NEoM05" role="3uHU7w">
              <property role="3cmrfH" value="10" />
            </node>
          </node>
          <node concept="3clFbS" id="3eqWNWLhwr0" role="2LFqv$">
            <node concept="3clFbF" id="8M6zVhuR2ki" role="3cqZAp">
              <node concept="37vLTI" id="9BIDtYDhh9F" role="3clFbG">
                <node concept="37vLTw" id="1sP8c1HgScp" role="37vLTJ">
                  <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
                </node>
                <node concept="3cpWsd" id="eYEYOr3XGss" role="37vLTx">
                  <node concept="37vLTw" id="2RMowVZxbYU" role="3uHU7B">
                    <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
                  </node>
                  <node concept="3cmrfG" id="awae7HGR3oo" role="3uHU7w">
                    <property role="3cmrfH" value="10" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="6Z6ukOZ3mGs" role="3cqZAp">
          <node concept="3eOVzh" id="9FGmnDaGGx" role="2$JKZa">
            <node concept="37vLTw" id="bf945fHN7Yx" role="3uHU7B">
              <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
            </node>
            <node concept="3cmrfG" id="47ZJpMLd6Wo" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="8h29tyCNW4T" role="2LFqv$">
            <node concept="3clFbF" id="a2jNGJRa1E3" role="3cqZAp">
              <node concept="37vLTI" id="7T14SMinE2I" role="3clFbG">
                <node concept="37vLTw" id="chorNSJPeWQ" role="37vLTJ">
                  <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
                </node>
                <node concept="3cpWs3" id="9lrtqzpwfSO" role="37vLTx">
                  <node concept="37vLTw" id="dHb5BP9rTVg" role="3uHU7B">
                    <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
                  </node>
                  <node concept="3cmrfG" id="3AHIS6UxEJS" role="3uHU7w">
                    <property role="3cmrfH" value="10" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="bQIZhAshp75" role="3cqZAp">
          <node concept="1rXfSq" id="88uZYkQzpOW" role="3cqZAk">
            <ref role="37wK5l" node="8AlWPrHZNE6" resolve="laneColorEnumAtIndex" />
            <node concept="37vLTw" id="3AsTYtMmxTi" role="37wK5m">
              <ref role="3cqZAo" node="fU7FaIAGRSc" resolve="idx" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Gd1I5LjwpD" role="jymVt" />
    <node concept="2YIFZL" id="zLLM4n01" role="jymVt">
      <property role="TrG5h" value="laneColorName" />
      <node concept="3Tm1VV" id="zLLM4n02" role="1B3o_S" />
      <node concept="17QB3L" id="zLLM4n03" role="3clF45" />
      <node concept="37vLTG" id="zLLM4n04" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="2ZThk1" id="zLLM4n05" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
        </node>
      </node>
      <node concept="3clFbS" id="zLLM4n06" role="3clF47">
        <node concept="3clFbJ" id="zLLM4n07" role="3cqZAp">
          <node concept="3clFbS" id="zLLM4n08" role="3clFbx">
            <node concept="3cpWs6" id="zLLM4n09" role="3cqZAp">
              <node concept="Xl_RD" id="zLLM4n10" role="3cqZAk">
                <property role="Xl_RC" value="red" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM4n11" role="3clFbw">
            <node concept="37vLTw" id="zLLM4n12" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLM4n13" role="3uHU7w">
              <node concept="1XH99k" id="zLLM4n14" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLM4n15" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:8q21Gho8kw5" resolve="red" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM4n16" role="3cqZAp">
          <node concept="3clFbS" id="zLLM4n17" role="3clFbx">
            <node concept="3cpWs6" id="zLLM4n18" role="3cqZAp">
              <node concept="Xl_RD" id="zLLM4n19" role="3cqZAk">
                <property role="Xl_RC" value="orange" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM4n20" role="3clFbw">
            <node concept="37vLTw" id="zLLM4n21" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLM4n22" role="3uHU7w">
              <node concept="1XH99k" id="zLLM4n23" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLM4n24" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:dZ5ZsKxapxZ" resolve="orange" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM4n25" role="3cqZAp">
          <node concept="3clFbS" id="zLLM4n26" role="3clFbx">
            <node concept="3cpWs6" id="zLLM4n27" role="3cqZAp">
              <node concept="Xl_RD" id="zLLM4n28" role="3cqZAk">
                <property role="Xl_RC" value="yellow" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM4n29" role="3clFbw">
            <node concept="37vLTw" id="zLLM4n30" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLM4n31" role="3uHU7w">
              <node concept="1XH99k" id="zLLM4n32" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLM4n33" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:9291UdhcdNa" resolve="yellow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM4n34" role="3cqZAp">
          <node concept="3clFbS" id="zLLM4n35" role="3clFbx">
            <node concept="3cpWs6" id="zLLM4n36" role="3cqZAp">
              <node concept="Xl_RD" id="zLLM4n37" role="3cqZAk">
                <property role="Xl_RC" value="green" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM4n38" role="3clFbw">
            <node concept="37vLTw" id="zLLM4n39" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLM4n40" role="3uHU7w">
              <node concept="1XH99k" id="zLLM4n41" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLM4n42" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:5gzyhbLqYMf" resolve="green" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM4n43" role="3cqZAp">
          <node concept="3clFbS" id="zLLM4n44" role="3clFbx">
            <node concept="3cpWs6" id="zLLM4n45" role="3cqZAp">
              <node concept="Xl_RD" id="zLLM4n46" role="3cqZAk">
                <property role="Xl_RC" value="blue" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM4n47" role="3clFbw">
            <node concept="37vLTw" id="zLLM4n48" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLM4n49" role="3uHU7w">
              <node concept="1XH99k" id="zLLM4n50" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLM4n51" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:fgnvVkoucIF" resolve="blue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMDq01" role="3cqZAp">
          <node concept="3clFbS" id="zLLMDq02" role="3clFbx">
            <node concept="3cpWs6" id="zLLMDq03" role="3cqZAp">
              <node concept="Xl_RD" id="zLLMDq04" role="3cqZAk">
                <property role="Xl_RC" value="purple" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMDq05" role="3clFbw">
            <node concept="37vLTw" id="zLLMDq06" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLMDq07" role="3uHU7w">
              <node concept="1XH99k" id="zLLMDq08" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLMDq09" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:bgsCXWz9lVo" resolve="purple" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMDq10" role="3cqZAp">
          <node concept="3clFbS" id="zLLMDq11" role="3clFbx">
            <node concept="3cpWs6" id="zLLMDq12" role="3cqZAp">
              <node concept="Xl_RD" id="zLLMDq13" role="3cqZAk">
                <property role="Xl_RC" value="pink" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMDq14" role="3clFbw">
            <node concept="37vLTw" id="zLLMDq15" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLMDq16" role="3uHU7w">
              <node concept="1XH99k" id="zLLMDq17" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLMDq18" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:zLLM9c01" resolve="pink" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMDq19" role="3cqZAp">
          <node concept="3clFbS" id="zLLMDq20" role="3clFbx">
            <node concept="3cpWs6" id="zLLMDq21" role="3cqZAp">
              <node concept="Xl_RD" id="zLLMDq22" role="3cqZAk">
                <property role="Xl_RC" value="brown" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMDq23" role="3clFbw">
            <node concept="37vLTw" id="zLLMDq24" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLMDq25" role="3uHU7w">
              <node concept="1XH99k" id="zLLMDq26" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLMDq27" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:zLLM9c02" resolve="brown" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMDq28" role="3cqZAp">
          <node concept="3clFbS" id="zLLMDq29" role="3clFbx">
            <node concept="3cpWs6" id="zLLMDq30" role="3cqZAp">
              <node concept="Xl_RD" id="zLLMDq31" role="3cqZAk">
                <property role="Xl_RC" value="cyan" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMDq32" role="3clFbw">
            <node concept="37vLTw" id="zLLMDq33" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM4n04" resolve="color" />
            </node>
            <node concept="2OqwBi" id="zLLMDq34" role="3uHU7w">
              <node concept="1XH99k" id="zLLMDq35" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
              </node>
              <node concept="2ViDtV" id="zLLMDq36" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:zLLM9c03" resolve="cyan" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="zLLM4n52" role="3cqZAp">
          <node concept="Xl_RD" id="zLLM4n53" role="3cqZAk">
            <property role="Xl_RC" value="gray" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="zLLM4n54" role="jymVt" />
    <node concept="2YIFZL" id="zLLM8p01" role="jymVt">
      <property role="TrG5h" value="getLaneColorPrecedence" />
      <node concept="3Tm1VV" id="zLLM8p02" role="1B3o_S" />
      <node concept="10Oyi0" id="zLLM8p03" role="3clF45" />
      <node concept="37vLTG" id="zLLM8p04" role="3clF46">
        <property role="TrG5h" value="laneId" />
        <node concept="17QB3L" id="zLLM8p05" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="zLLM8p06" role="3clF47">
        <node concept="3clFbJ" id="zLLM8p07" role="3cqZAp">
          <node concept="3clFbS" id="zLLM8p08" role="3clFbx">
            <node concept="3cpWs6" id="zLLM8p09" role="3cqZAp">
              <node concept="3cmrfG" id="zLLM8p10" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM8p11" role="3clFbw">
            <node concept="37vLTw" id="zLLM8p12" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLM8p13" role="3uHU7w">
              <property role="Xl_RC" value="red" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM8p14" role="3cqZAp">
          <node concept="3clFbS" id="zLLM8p15" role="3clFbx">
            <node concept="3cpWs6" id="zLLM8p16" role="3cqZAp">
              <node concept="3cmrfG" id="zLLM8p17" role="3cqZAk">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM8p18" role="3clFbw">
            <node concept="37vLTw" id="zLLM8p19" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLM8p20" role="3uHU7w">
              <property role="Xl_RC" value="orange" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM8p21" role="3cqZAp">
          <node concept="3clFbS" id="zLLM8p22" role="3clFbx">
            <node concept="3cpWs6" id="zLLM8p23" role="3cqZAp">
              <node concept="3cmrfG" id="zLLM8p24" role="3cqZAk">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM8p25" role="3clFbw">
            <node concept="37vLTw" id="zLLM8p26" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLM8p27" role="3uHU7w">
              <property role="Xl_RC" value="yellow" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM8p28" role="3cqZAp">
          <node concept="3clFbS" id="zLLM8p29" role="3clFbx">
            <node concept="3cpWs6" id="zLLM8p30" role="3cqZAp">
              <node concept="3cmrfG" id="zLLM8p31" role="3cqZAk">
                <property role="3cmrfH" value="3" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM8p32" role="3clFbw">
            <node concept="37vLTw" id="zLLM8p33" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLM8p34" role="3uHU7w">
              <property role="Xl_RC" value="green" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLM8p35" role="3cqZAp">
          <node concept="3clFbS" id="zLLM8p36" role="3clFbx">
            <node concept="3cpWs6" id="zLLM8p37" role="3cqZAp">
              <node concept="3cmrfG" id="zLLM8p38" role="3cqZAk">
                <property role="3cmrfH" value="4" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLM8p39" role="3clFbw">
            <node concept="37vLTw" id="zLLM8p40" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLM8p41" role="3uHU7w">
              <property role="Xl_RC" value="blue" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMEs01" role="3cqZAp">
          <node concept="3clFbS" id="zLLMEs02" role="3clFbx">
            <node concept="3cpWs6" id="zLLMEs03" role="3cqZAp">
              <node concept="3cmrfG" id="zLLMEs04" role="3cqZAk">
                <property role="3cmrfH" value="5" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMEs05" role="3clFbw">
            <node concept="37vLTw" id="zLLMEs06" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLMEs07" role="3uHU7w">
              <property role="Xl_RC" value="purple" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMEs08" role="3cqZAp">
          <node concept="3clFbS" id="zLLMEs09" role="3clFbx">
            <node concept="3cpWs6" id="zLLMEs10" role="3cqZAp">
              <node concept="3cmrfG" id="zLLMEs11" role="3cqZAk">
                <property role="3cmrfH" value="6" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMEs12" role="3clFbw">
            <node concept="37vLTw" id="zLLMEs13" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLMEs14" role="3uHU7w">
              <property role="Xl_RC" value="pink" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMEs15" role="3cqZAp">
          <node concept="3clFbS" id="zLLMEs16" role="3clFbx">
            <node concept="3cpWs6" id="zLLMEs17" role="3cqZAp">
              <node concept="3cmrfG" id="zLLMEs18" role="3cqZAk">
                <property role="3cmrfH" value="7" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMEs19" role="3clFbw">
            <node concept="37vLTw" id="zLLMEs20" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLMEs21" role="3uHU7w">
              <property role="Xl_RC" value="brown" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="zLLMEs22" role="3cqZAp">
          <node concept="3clFbS" id="zLLMEs23" role="3clFbx">
            <node concept="3cpWs6" id="zLLMEs24" role="3cqZAp">
              <node concept="3cmrfG" id="zLLMEs25" role="3cqZAk">
                <property role="3cmrfH" value="8" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="zLLMEs26" role="3clFbw">
            <node concept="37vLTw" id="zLLMEs27" role="3uHU7B">
              <ref role="3cqZAo" node="zLLM8p04" resolve="laneId" />
            </node>
            <node concept="Xl_RD" id="zLLMEs28" role="3uHU7w">
              <property role="Xl_RC" value="cyan" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="zLLM8p42" role="3cqZAp">
          <node concept="3cmrfG" id="zLLM8p43" role="3cqZAk">
            <property role="3cmrfH" value="9" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="zLLM8p44" role="jymVt" />
    <node concept="2YIFZL" id="fghjPTbS2d1" role="jymVt">
      <property role="TrG5h" value="getActorLaneColor" />
      <node concept="3Tm1VV" id="eGJOmDL6H2X" role="1B3o_S" />
      <node concept="2ZThk1" id="ckrtqi9UYUO" role="3clF45">
        <ref role="2ZWj4r" to="skxi:7o6mAnZUN6p" resolve="LaneColor" />
      </node>
      <node concept="37vLTG" id="87xq1htUsnb" role="3clF46">
        <property role="TrG5h" value="actorReference" />
        <node concept="3Tqbb2" id="dmUmm76Ku10" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FraE7OS" resolve="ActorReference" />
        </node>
      </node>
      <node concept="3clFbS" id="elO6Gc2xIlg" role="3clF47">
        <node concept="3cpWs8" id="45axnWRtM9Y" role="3cqZAp">
          <node concept="3cpWsn" id="9mrTehCMHlw" role="3cpWs9">
            <property role="TrG5h" value="snapshot" />
            <node concept="3Tqbb2" id="4ZvM1MiObhY" role="1tU5fm">
              <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
            </node>
            <node concept="1PxgMI" id="boHLW6cSa64" role="33vP2m">
              <node concept="2OqwBi" id="dM9cQEbHdGx" role="1m5AlR">
                <node concept="37vLTw" id="bzuS3oYDdMf" role="2Oq$k0">
                  <ref role="3cqZAo" node="87xq1htUsnb" resolve="actorReference" />
                </node>
                <node concept="1mfA1w" id="8O6TKKjQ5XP" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="9RO43yU37a5" role="3oSUPX">
                <ref role="cht4Q" to="skxi:u99FrayuB7" resolve="Scene" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3k5QfisgctT" role="3cqZAp">
          <node concept="3cpWsn" id="eDiocZYXROl" role="3cpWs9">
            <property role="TrG5h" value="topOffset" />
            <node concept="10Oyi0" id="3FYp2ZuOkme" role="1tU5fm" />
            <node concept="3K4zz7" id="4zunLKLUS5O" role="33vP2m">
              <node concept="3cmrfG" id="fbKJVKKH9Rr" role="3K4E3e">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="3cmrfG" id="f1Za7gCdYfR" role="3K4GZi">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3clFbC" id="b06Q9mQjV0p" role="3K4Cdx">
                <node concept="2OqwBi" id="5vwypr7AjST" role="3uHU7B">
                  <node concept="37vLTw" id="dvg8F22Ejzw" role="2Oq$k0">
                    <ref role="3cqZAo" node="9mrTehCMHlw" resolve="snapshot" />
                  </node>
                  <node concept="3TrcHB" id="1LcVuZVAJud" role="2OqNvi">
                    <ref role="3TsBF5" to="skxi:3suDdBPe6vJ" resolve="leftBorder" />
                  </node>
                </node>
                <node concept="2OqwBi" id="fQLupOjIgNx" role="3uHU7w">
                  <node concept="1XH99k" id="8S6IEDp8tDr" role="2Oq$k0">
                    <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
                  </node>
                  <node concept="2ViDtV" id="77wizBSKhCi" role="2OqNvi">
                    <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="93O7NmYb55l" role="3cqZAp">
          <node concept="3cpWsn" id="8jBzczQzWNe" role="3cpWs9">
            <property role="TrG5h" value="graph" />
            <node concept="3uibUv" id="7OcRSHqiCs4" role="1tU5fm">
              <ref role="3uigEE" node="u99Frcgz8$" resolve="ActorGraph" />
            </node>
            <node concept="2ShNRf" id="6BFV0WYTubZ" role="33vP2m">
              <node concept="1pGfFk" id="fpscpME1qPy" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="u99FrcgzSs" resolve="ActorGraph" />
                <node concept="37vLTw" id="37HlVus0Gog" role="37wK5m">
                  <ref role="3cqZAo" node="9mrTehCMHlw" resolve="snapshot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4OEIHj1K1U2" role="3cqZAp">
          <node concept="3cpWsn" id="7K354oxeva9" role="3cpWs9">
            <property role="TrG5h" value="actorName" />
            <node concept="17QB3L" id="7o60QtQejuh" role="1tU5fm" />
            <node concept="2OqwBi" id="bW137REPau5" role="33vP2m">
              <node concept="37vLTw" id="cm9qER5jg9z" role="2Oq$k0">
                <ref role="3cqZAo" node="87xq1htUsnb" resolve="actorReference" />
              </node>
              <node concept="2qgKlT" id="5rOaM8ZAT8M" role="2OqNvi">
                <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="28UbikUvmo5" role="3cqZAp">
          <node concept="3cpWsn" id="8XDKPg3ixgP" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="4iXziM1udkh" role="1tU5fm">
              <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
            </node>
            <node concept="2OqwBi" id="eXLrHAOTk7q" role="33vP2m">
              <node concept="2OqwBi" id="2mBHfEzhG53" role="2Oq$k0">
                <node concept="37vLTw" id="dgI4CvqLZqY" role="2Oq$k0">
                  <ref role="3cqZAo" node="8jBzczQzWNe" resolve="graph" />
                </node>
                <node concept="2OwXpG" id="7KtwUe1vWGo" role="2OqNvi">
                  <ref role="2Oxat5" node="u99FrcgIsn" resolve="nodes" />
                </node>
              </node>
              <node concept="liA8E" id="3vaT6OSbaBV" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~HashMap.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="a8PksWcXO3N" role="37wK5m">
                  <ref role="3cqZAo" node="7K354oxeva9" resolve="actorName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="8YHaDURDy7Q" role="3cqZAp">
          <node concept="3cpWsn" id="f92Hqb51HQS" role="3cpWs9">
            <property role="TrG5h" value="laneIndex" />
            <node concept="10Oyi0" id="1gbg6vExcac" role="1tU5fm" />
            <node concept="37vLTw" id="aEoshkwoM59" role="33vP2m">
              <ref role="3cqZAo" node="eDiocZYXROl" resolve="topOffset" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="fDJcNRkroGa" role="3cqZAp">
          <node concept="3y3z36" id="fXCSZelNh2E" role="3clFbw">
            <node concept="37vLTw" id="fdPYJWrClBy" role="3uHU7B">
              <ref role="3cqZAo" node="8XDKPg3ixgP" resolve="node" />
            </node>
            <node concept="10Nm6u" id="bJtA5hCKvoU" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="8NWXUHOQfqD" role="3clFbx">
            <node concept="3clFbF" id="f4BJU1qEv6m" role="3cqZAp">
              <node concept="37vLTI" id="9qeZWysW8H6" role="3clFbG">
                <node concept="37vLTw" id="7PGIf4opzxv" role="37vLTJ">
                  <ref role="3cqZAo" node="f92Hqb51HQS" resolve="laneIndex" />
                </node>
                <node concept="3cpWs3" id="e6cyanlNsvt" role="37vLTx">
                  <node concept="2OqwBi" id="1nQuvJ31msp" role="3uHU7B">
                    <node concept="2OqwBi" id="6bT0zRA8Mcs" role="2Oq$k0">
                      <node concept="37vLTw" id="4sSaGBpmzuU" role="2Oq$k0">
                        <ref role="3cqZAo" node="8XDKPg3ixgP" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="aDohJmxDaDR" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="6Y3zhg63Oi3" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="dLNOfxVMUbM" role="3uHU7w">
                    <ref role="3cqZAo" node="eDiocZYXROl" resolve="topOffset" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="bqMAxz2LvZ8" role="3cqZAp">
          <node concept="1rXfSq" id="7XlElFMTjEp" role="3cqZAk">
            <ref role="37wK5l" node="BazhdCQLO2" resolve="getLaneColorEnum" />
            <node concept="37vLTw" id="9XHmavErm8I" role="37wK5m">
              <ref role="3cqZAo" node="9mrTehCMHlw" resolve="snapshot" />
            </node>
            <node concept="37vLTw" id="aNE67zOqEps" role="37wK5m">
              <ref role="3cqZAo" node="f92Hqb51HQS" resolve="laneIndex" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aLnNumSep1" role="jymVt" />
    <node concept="2YIFZL" id="aLnNum01" role="jymVt">
      <property role="TrG5h" value="getActorLaneNumber" />
      <node concept="3Tm1VV" id="aLnNum02" role="1B3o_S" />
      <node concept="17QB3L" id="aLnNum03" role="3clF45" />
      <node concept="37vLTG" id="aLnNum04" role="3clF46">
        <property role="TrG5h" value="actorReference" />
        <node concept="3Tqbb2" id="aLnNum05" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FraE7OS" resolve="ActorReference" />
        </node>
      </node>
      <node concept="3clFbS" id="aLnNum06" role="3clF47">
        <node concept="3cpWs8" id="aLnNum07" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum08" role="3cpWs9">
            <property role="TrG5h" value="snapshot" />
            <node concept="3Tqbb2" id="aLnNum09" role="1tU5fm">
              <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
            </node>
            <node concept="1PxgMI" id="aLnNum10" role="33vP2m">
              <node concept="2OqwBi" id="aLnNum11" role="1m5AlR">
                <node concept="37vLTw" id="aLnNum12" role="2Oq$k0">
                  <ref role="3cqZAo" node="aLnNum04" resolve="actorReference" />
                </node>
                <node concept="1mfA1w" id="aLnNum13" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="aLnNum14" role="3oSUPX">
                <ref role="cht4Q" to="skxi:u99FrayuB7" resolve="Scene" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLnNum15" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum16" role="3cpWs9">
            <property role="TrG5h" value="topOffset" />
            <node concept="10Oyi0" id="aLnNum17" role="1tU5fm" />
            <node concept="3K4zz7" id="aLnNum18" role="33vP2m">
              <node concept="3cmrfG" id="aLnNum19" role="3K4E3e">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="3cmrfG" id="aLnNum20" role="3K4GZi">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3clFbC" id="aLnNum21" role="3K4Cdx">
                <node concept="2OqwBi" id="aLnNum22" role="3uHU7B">
                  <node concept="37vLTw" id="aLnNum23" role="2Oq$k0">
                    <ref role="3cqZAo" node="aLnNum08" resolve="snapshot" />
                  </node>
                  <node concept="3TrcHB" id="aLnNum24" role="2OqNvi">
                    <ref role="3TsBF5" to="skxi:3suDdBPe6vJ" resolve="leftBorder" />
                  </node>
                </node>
                <node concept="2OqwBi" id="aLnNum25" role="3uHU7w">
                  <node concept="1XH99k" id="aLnNum26" role="2Oq$k0">
                    <ref role="1XH99l" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
                  </node>
                  <node concept="2ViDtV" id="aLnNum27" role="2OqNvi">
                    <ref role="2ViDtZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLnNum28" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum29" role="3cpWs9">
            <property role="TrG5h" value="graph" />
            <node concept="3uibUv" id="aLnNum30" role="1tU5fm">
              <ref role="3uigEE" node="u99Frcgz8$" resolve="ActorGraph" />
            </node>
            <node concept="2ShNRf" id="aLnNum31" role="33vP2m">
              <node concept="1pGfFk" id="aLnNum32" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="u99FrcgzSs" resolve="ActorGraph" />
                <node concept="37vLTw" id="aLnNum33" role="37wK5m">
                  <ref role="3cqZAo" node="aLnNum08" resolve="snapshot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLnNum34" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum35" role="3cpWs9">
            <property role="TrG5h" value="actorName" />
            <node concept="17QB3L" id="aLnNum36" role="1tU5fm" />
            <node concept="2OqwBi" id="aLnNum37" role="33vP2m">
              <node concept="37vLTw" id="aLnNum38" role="2Oq$k0">
                <ref role="3cqZAo" node="aLnNum04" resolve="actorReference" />
              </node>
              <node concept="2qgKlT" id="aLnNum39" role="2OqNvi">
                <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLnNum40" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum41" role="3cpWs9">
            <property role="TrG5h" value="node" />
            <node concept="3uibUv" id="aLnNum42" role="1tU5fm">
              <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
            </node>
            <node concept="2OqwBi" id="aLnNum43" role="33vP2m">
              <node concept="2OqwBi" id="aLnNum44" role="2Oq$k0">
                <node concept="37vLTw" id="aLnNum45" role="2Oq$k0">
                  <ref role="3cqZAo" node="aLnNum29" resolve="graph" />
                </node>
                <node concept="2OwXpG" id="aLnNum46" role="2OqNvi">
                  <ref role="2Oxat5" node="u99FrcgIsn" resolve="nodes" />
                </node>
              </node>
              <node concept="liA8E" id="aLnNum47" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~HashMap.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="aLnNum48" role="37wK5m">
                  <ref role="3cqZAo" node="aLnNum35" resolve="actorName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aLnNum49" role="3cqZAp">
          <node concept="3cpWsn" id="aLnNum50" role="3cpWs9">
            <property role="TrG5h" value="laneIndex" />
            <node concept="10Oyi0" id="aLnNum51" role="1tU5fm" />
            <node concept="37vLTw" id="aLnNum52" role="33vP2m">
              <ref role="3cqZAo" node="aLnNum16" resolve="topOffset" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="aLnNum53" role="3cqZAp">
          <node concept="3y3z36" id="aLnNum54" role="3clFbw">
            <node concept="37vLTw" id="aLnNum55" role="3uHU7B">
              <ref role="3cqZAo" node="aLnNum41" resolve="node" />
            </node>
            <node concept="10Nm6u" id="aLnNum56" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="aLnNum57" role="3clFbx">
            <node concept="3clFbF" id="aLnNum58" role="3cqZAp">
              <node concept="37vLTI" id="aLnNum59" role="3clFbG">
                <node concept="37vLTw" id="aLnNum60" role="37vLTJ">
                  <ref role="3cqZAo" node="aLnNum50" resolve="laneIndex" />
                </node>
                <node concept="3cpWs3" id="aLnNum61" role="37vLTx">
                  <node concept="2OqwBi" id="aLnNum62" role="3uHU7B">
                    <node concept="2OqwBi" id="aLnNum63" role="2Oq$k0">
                      <node concept="37vLTw" id="aLnNum64" role="2Oq$k0">
                        <ref role="3cqZAo" node="aLnNum41" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="aLnNum65" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="aLnNum66" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="aLnNum67" role="3uHU7w">
                    <ref role="3cqZAo" node="aLnNum16" resolve="topOffset" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="zLLM6a01" role="3cqZAp">
          <node concept="1rXfSq" id="zLLM6a02" role="3cqZAk">
            <ref role="37wK5l" node="zLLM4n01" resolve="laneColorName" />
            <node concept="1rXfSq" id="zLLM6a03" role="37wK5m">
              <ref role="37wK5l" node="BazhdCQLO2" resolve="getLaneColorEnum" />
              <node concept="37vLTw" id="zLLM6a04" role="37wK5m">
                <ref role="3cqZAo" node="aLnNum08" resolve="snapshot" />
              </node>
              <node concept="37vLTw" id="zLLM6a05" role="37wK5m">
                <ref role="3cqZAo" node="aLnNum50" resolve="laneIndex" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="aPrev01" role="jymVt">
      <property role="TrG5h" value="preparePreviewCanvas" />
      <node concept="3Tm6S6" id="aPrev02" role="1B3o_S" />
      <node concept="3uibUv" id="aPrev03" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="aPrev04" role="3clF46">
        <property role="TrG5h" value="width" />
        <node concept="10Oyi0" id="aPrev05" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aPrev06" role="3clF46">
        <property role="TrG5h" value="height" />
        <node concept="10Oyi0" id="aPrev07" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aPrev08" role="3clF47">
        <node concept="3cpWs8" id="aPrev09" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev10" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="aPrev11" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="2ShNRf" id="aPrev12" role="33vP2m">
              <node concept="1pGfFk" id="aPrev13" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                <node concept="37vLTw" id="aPrev14" role="37wK5m">
                  <ref role="3cqZAo" node="aPrev04" resolve="width" />
                </node>
                <node concept="37vLTw" id="aPrev15" role="37wK5m">
                  <ref role="3cqZAo" node="aPrev06" resolve="height" />
                </node>
                <node concept="10M0yZ" id="aPrev16" role="37wK5m">
                  <ref role="3cqZAo" to="jan3:~BufferedImage.TYPE_INT_ARGB" resolve="TYPE_INT_ARGB" />
                  <ref role="1PxDUh" to="jan3:~BufferedImage" resolve="BufferedImage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrev17" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev18" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="aPrev19" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="aPrev20" role="33vP2m">
              <node concept="37vLTw" id="aPrev21" role="2Oq$k0">
                <ref role="3cqZAo" node="aPrev10" resolve="img" />
              </node>
              <node concept="liA8E" id="aPrev22" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrev23" role="3cqZAp">
          <node concept="2OqwBi" id="aPrev24" role="3clFbG">
            <node concept="37vLTw" id="aPrev25" role="2Oq$k0">
              <ref role="3cqZAo" node="aPrev18" resolve="g2" />
            </node>
            <node concept="liA8E" id="aPrev26" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="aPrev27" role="37wK5m">
                <node concept="1pGfFk" id="aPrev28" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="aPrev29" role="37wK5m">
                    <property role="3cmrfH" value="80" />
                  </node>
                  <node concept="3cmrfG" id="aPrev30" role="37wK5m">
                    <property role="3cmrfH" value="82" />
                  </node>
                  <node concept="3cmrfG" id="aPrev31" role="37wK5m">
                    <property role="3cmrfH" value="85" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrev32" role="3cqZAp">
          <node concept="2OqwBi" id="aPrev33" role="3clFbG">
            <node concept="37vLTw" id="aPrev34" role="2Oq$k0">
              <ref role="3cqZAo" node="aPrev18" resolve="g2" />
            </node>
            <node concept="liA8E" id="aPrev35" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="3cmrfG" id="aPrev36" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cmrfG" id="aPrev37" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="aPrev38" role="37wK5m">
                <ref role="3cqZAo" node="aPrev04" resolve="width" />
              </node>
              <node concept="37vLTw" id="aPrev39" role="37wK5m">
                <ref role="3cqZAo" node="aPrev06" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrev40" role="3cqZAp">
          <node concept="2OqwBi" id="aPrev41" role="3clFbG">
            <node concept="37vLTw" id="aPrev42" role="2Oq$k0">
              <ref role="3cqZAo" node="aPrev18" resolve="g2" />
            </node>
            <node concept="liA8E" id="aPrev43" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="aPrev44" role="3cqZAp">
          <node concept="37vLTw" id="aPrev45" role="3cqZAk">
            <ref role="3cqZAo" node="aPrev10" resolve="img" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aPrev46" role="jymVt" />
    <node concept="2YIFZL" id="aPrev47" role="jymVt">
      <property role="TrG5h" value="getMarkingPreviewImage" />
      <node concept="3Tm1VV" id="aPrev48" role="1B3o_S" />
      <node concept="3uibUv" id="aPrev49" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="aPrev50" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="aPrev51" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
        </node>
      </node>
      <node concept="3clFbS" id="aPrev52" role="3clF47">
        <node concept="3cpWs8" id="aPrev53" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev54" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="aPrev55" role="1tU5fm" />
            <node concept="3cmrfG" id="aPrev56" role="33vP2m">
              <property role="3cmrfH" value="30" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrev57" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev58" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="aPrev59" role="1tU5fm" />
            <node concept="3cmrfG" id="aPrev60" role="33vP2m">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrev61" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev62" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="aPrev63" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="1rXfSq" id="aPrev64" role="33vP2m">
              <ref role="37wK5l" node="aPrev01" resolve="preparePreviewCanvas" />
              <node concept="37vLTw" id="aPrev65" role="37wK5m">
                <ref role="3cqZAo" node="aPrev54" resolve="width" />
              </node>
              <node concept="37vLTw" id="aPrev66" role="37wK5m">
                <ref role="3cqZAo" node="aPrev58" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrev67" role="3cqZAp">
          <node concept="3cpWsn" id="aPrev68" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="aPrev69" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="aPrev70" role="33vP2m">
              <node concept="37vLTw" id="aPrev71" role="2Oq$k0">
                <ref role="3cqZAo" node="aPrev62" resolve="img" />
              </node>
              <node concept="liA8E" id="aPrev72" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrev73" role="3cqZAp">
          <node concept="1rXfSq" id="aPrev74" role="3clFbG">
            <ref role="37wK5l" node="aMarkDiv01" resolve="drawDivider" />
            <node concept="37vLTw" id="aPrev75" role="37wK5m">
              <ref role="3cqZAo" node="aPrev68" resolve="g2" />
            </node>
            <node concept="3cmrfG" id="aPrev76" role="37wK5m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="37vLTw" id="aPrev77" role="37wK5m">
              <ref role="3cqZAo" node="aPrev54" resolve="width" />
            </node>
            <node concept="FJ1c_" id="aPrev78" role="37wK5m">
              <node concept="37vLTw" id="aPrev79" role="3uHU7B">
                <ref role="3cqZAo" node="aPrev58" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aPrev80" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
            <node concept="37vLTw" id="aPrev81" role="37wK5m">
              <ref role="3cqZAo" node="aPrev50" resolve="type" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrev82" role="3cqZAp">
          <node concept="2OqwBi" id="aPrev83" role="3clFbG">
            <node concept="37vLTw" id="aPrev84" role="2Oq$k0">
              <ref role="3cqZAo" node="aPrev68" resolve="g2" />
            </node>
            <node concept="liA8E" id="aPrev85" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="aPrev86" role="3cqZAp">
          <node concept="37vLTw" id="aPrev87" role="3cqZAk">
            <ref role="3cqZAo" node="aPrev62" resolve="img" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aPrev88" role="jymVt" />
    <node concept="2YIFZL" id="aPrev89" role="jymVt">
      <property role="TrG5h" value="getMarkingPreviewIcon" />
      <node concept="3Tm1VV" id="aPrev90" role="1B3o_S" />
      <node concept="3uibUv" id="aPrev91" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="aPrev92" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="2ZThk1" id="aPrev93" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
        </node>
      </node>
      <node concept="3clFbS" id="aPrev94" role="3clF47">
        <node concept="3cpWs6" id="aPrev95" role="3cqZAp">
          <node concept="2ShNRf" id="aPrev96" role="3cqZAk">
            <node concept="1pGfFk" id="aPrev97" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="1rXfSq" id="aPrev98" role="37wK5m">
                <ref role="37wK5l" node="aPrev47" resolve="getMarkingPreviewImage" />
                <node concept="37vLTw" id="aPrev99" role="37wK5m">
                  <ref role="3cqZAo" node="aPrev92" resolve="type" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aPrevB01" role="jymVt" />
    <node concept="2YIFZL" id="aPrevB02" role="jymVt">
      <property role="TrG5h" value="getBorderPreviewImage" />
      <node concept="3Tm1VV" id="aPrevB03" role="1B3o_S" />
      <node concept="3uibUv" id="aPrevB04" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="aPrevB05" role="3clF46">
        <property role="TrG5h" value="border" />
        <node concept="2ZThk1" id="aPrevB06" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="bevOrient01" role="3clF46">
        <property role="TrG5h" value="left" />
        <node concept="10P_77" id="bevOrient02" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aPrevB07" role="3clF47">
        <node concept="3cpWs8" id="aPrevB08" role="3cqZAp">
          <node concept="3cpWsn" id="aPrevB09" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="aPrevB10" role="1tU5fm" />
            <node concept="3cmrfG" id="aPrevB11" role="33vP2m">
              <property role="3cmrfH" value="30" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrevB12" role="3cqZAp">
          <node concept="3cpWsn" id="aPrevB13" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="aPrevB14" role="1tU5fm" />
            <node concept="3cmrfG" id="aPrevB15" role="33vP2m">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrevB16" role="3cqZAp">
          <node concept="3cpWsn" id="aPrevB17" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="aPrevB18" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="1rXfSq" id="aPrevB19" role="33vP2m">
              <ref role="37wK5l" node="aPrev01" resolve="preparePreviewCanvas" />
              <node concept="37vLTw" id="aPrevB20" role="37wK5m">
                <ref role="3cqZAo" node="aPrevB09" resolve="width" />
              </node>
              <node concept="37vLTw" id="aPrevB21" role="37wK5m">
                <ref role="3cqZAo" node="aPrevB13" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aPrevB22" role="3cqZAp">
          <node concept="3cpWsn" id="aPrevB23" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="aPrevB24" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="aPrevB25" role="33vP2m">
              <node concept="37vLTw" id="aPrevB26" role="2Oq$k0">
                <ref role="3cqZAo" node="aPrevB17" resolve="img" />
              </node>
              <node concept="liA8E" id="aPrevB27" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrevB28" role="3cqZAp">
          <node concept="1rXfSq" id="aPrevB29" role="3clFbG">
            <ref role="37wK5l" node="5Snzbdrp$kE" resolve="drawBorder" />
            <node concept="37vLTw" id="aPrevB30" role="37wK5m">
              <ref role="3cqZAo" node="aPrevB23" resolve="g2" />
            </node>
            <node concept="1rXfSq" id="aPrevB31" role="37wK5m">
              <ref role="37wK5l" node="3suDdBPHZgH" resolve="convertRoadBorder" />
              <node concept="37vLTw" id="aPrevB32" role="37wK5m">
                <ref role="3cqZAo" node="aPrevB05" resolve="border" />
              </node>
            </node>
            <node concept="37vLTw" id="aPrevB33" role="37wK5m">
              <ref role="3cqZAo" node="bevOrient01" resolve="left" />
            </node>
            <node concept="37vLTw" id="aPrevB34" role="37wK5m">
              <ref role="3cqZAo" node="aPrevB09" resolve="width" />
            </node>
            <node concept="37vLTw" id="aPrevB35" role="37wK5m">
              <ref role="3cqZAo" node="aPrevB13" resolve="height" />
            </node>
            <node concept="3K4zz7" id="bevOrient06" role="37wK5m">
              <node concept="3cmrfG" id="bevOrient07" role="3K4E3e">
                <property role="3cmrfH" value="12" />
              </node>
              <node concept="3cmrfG" id="bevOrient08" role="3K4GZi">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="bevOrient09" role="3K4Cdx">
                <ref role="3cqZAo" node="bevOrient01" resolve="left" />
              </node>
            </node>
            <node concept="3cmrfG" id="aPrevB37" role="37wK5m">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="3cmrfG" id="aPrevB38" role="37wK5m">
              <property role="3cmrfH" value="3" />
            </node>
            <node concept="3cmrfG" id="aPrevB39" role="37wK5m">
              <property role="3cmrfH" value="6" />
            </node>
            <node concept="3cmrfG" id="aPrevB40" role="37wK5m">
              <property role="3cmrfH" value="3" />
            </node>
            <node concept="2OqwBi" id="aPrevB41" role="37wK5m">
              <node concept="1XH99k" id="aPrevB42" role="2Oq$k0">
                <ref role="1XH99l" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
              </node>
              <node concept="2ViDtV" id="aPrevB43" role="2OqNvi">
                <ref role="2ViDtZ" to="skxi:4EnumNone01" resolve="none" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aPrevB44" role="3cqZAp">
          <node concept="2OqwBi" id="aPrevB45" role="3clFbG">
            <node concept="37vLTw" id="aPrevB46" role="2Oq$k0">
              <ref role="3cqZAo" node="aPrevB23" resolve="g2" />
            </node>
            <node concept="liA8E" id="aPrevB47" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="aPrevB48" role="3cqZAp">
          <node concept="37vLTw" id="aPrevB49" role="3cqZAk">
            <ref role="3cqZAo" node="aPrevB17" resolve="img" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aPrevC01" role="jymVt" />
    <node concept="2YIFZL" id="aPrevC02" role="jymVt">
      <property role="TrG5h" value="getBorderPreviewIcon" />
      <node concept="3Tm1VV" id="aPrevC03" role="1B3o_S" />
      <node concept="3uibUv" id="aPrevC04" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="aPrevC05" role="3clF46">
        <property role="TrG5h" value="border" />
        <node concept="2ZThk1" id="aPrevC06" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="bevOrient03" role="3clF46">
        <property role="TrG5h" value="left" />
        <node concept="10P_77" id="bevOrient04" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="aPrevC07" role="3clF47">
        <node concept="3cpWs6" id="aPrevC08" role="3cqZAp">
          <node concept="2ShNRf" id="aPrevC09" role="3cqZAk">
            <node concept="1pGfFk" id="aPrevC10" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="1rXfSq" id="aPrevC11" role="37wK5m">
                <ref role="37wK5l" node="aPrevB02" resolve="getBorderPreviewImage" />
                <node concept="37vLTw" id="aPrevC12" role="37wK5m">
                  <ref role="3cqZAo" node="aPrevC05" resolve="border" />
                </node>
                <node concept="37vLTw" id="bevOrient05" role="37wK5m">
                  <ref role="3cqZAo" node="bevOrient03" resolve="left" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aPrevD01" role="jymVt" />
    <node concept="2YIFZL" id="aCar001" role="jymVt">
      <property role="TrG5h" value="drawCarTopDown" />
      <node concept="3Tm1VV" id="aCar002" role="1B3o_S" />
      <node concept="3cqZAl" id="aCar003" role="3clF45" />
      <node concept="37vLTG" id="aCar004" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="aCar005" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="aCar006" role="3clF46">
        <property role="TrG5h" value="x" />
        <node concept="10Oyi0" id="aCar007" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aCar008" role="3clF46">
        <property role="TrG5h" value="y" />
        <node concept="10Oyi0" id="aCar009" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aCar010" role="3clF46">
        <property role="TrG5h" value="width" />
        <node concept="10Oyi0" id="aCar011" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aCar012" role="3clF46">
        <property role="TrG5h" value="height" />
        <node concept="10Oyi0" id="aCar013" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aCar014" role="3clF46">
        <property role="TrG5h" value="bodyColor" />
        <node concept="3uibUv" id="aCar015" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
        </node>
      </node>
      <node concept="3clFbS" id="aCar020" role="3clF47">
        <node concept="3clFbF" id="aCar021" role="3cqZAp">
          <node concept="2OqwBi" id="aCar022" role="3clFbG">
            <node concept="37vLTw" id="aCar023" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar024" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics2D.setRenderingHint(java.awt.RenderingHints$Key,java.lang.Object)" resolve="setRenderingHint" />
              <node concept="10M0yZ" id="aCar025" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~RenderingHints.KEY_ANTIALIASING" resolve="KEY_ANTIALIASING" />
                <ref role="1PxDUh" to="z60i:~RenderingHints" resolve="RenderingHints" />
              </node>
              <node concept="10M0yZ" id="aCar026" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~RenderingHints.VALUE_ANTIALIAS_ON" resolve="VALUE_ANTIALIAS_ON" />
                <ref role="1PxDUh" to="z60i:~RenderingHints" resolve="RenderingHints" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar030" role="3cqZAp">
          <node concept="3cpWsn" id="aCar031" role="3cpWs9">
            <property role="TrG5h" value="arc" />
            <node concept="10Oyi0" id="aCar032" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar033" role="33vP2m">
              <node concept="37vLTw" id="aCar034" role="3uHU7B">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
              <node concept="3cmrfG" id="aCar035" role="3uHU7w">
                <property role="3cmrfH" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar040" role="3cqZAp">
          <node concept="3cpWsn" id="aCar041" role="3cpWs9">
            <property role="TrG5h" value="wheelW" />
            <node concept="10Oyi0" id="aCar042" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar043" role="33vP2m">
              <node concept="37vLTw" id="aCar044" role="3uHU7B">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
              <node concept="3cmrfG" id="aCar045" role="3uHU7w">
                <property role="3cmrfH" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar050" role="3cqZAp">
          <node concept="3cpWsn" id="aCar051" role="3cpWs9">
            <property role="TrG5h" value="wheelH" />
            <node concept="10Oyi0" id="aCar052" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar053" role="33vP2m">
              <node concept="37vLTw" id="aCar054" role="3uHU7B">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aCar055" role="3uHU7w">
                <property role="3cmrfH" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar060" role="3cqZAp">
          <node concept="3cpWsn" id="aCar061" role="3cpWs9">
            <property role="TrG5h" value="edgeMargin" />
            <node concept="10Oyi0" id="aCar062" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar063" role="33vP2m">
              <node concept="37vLTw" id="aCar064" role="3uHU7B">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aCar065" role="3uHU7w">
                <property role="3cmrfH" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar070" role="3cqZAp">
          <node concept="3cpWsn" id="aCar071" role="3cpWs9">
            <property role="TrG5h" value="wheelMargin" />
            <node concept="10Oyi0" id="aCar072" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar073" role="33vP2m">
              <node concept="37vLTw" id="aCar074" role="3uHU7B">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aCar075" role="3uHU7w">
                <property role="3cmrfH" value="8" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar080" role="3cqZAp">
          <node concept="3cpWsn" id="aCar081" role="3cpWs9">
            <property role="TrG5h" value="windowW" />
            <node concept="10Oyi0" id="aCar082" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar083" role="33vP2m">
              <node concept="17qRlL" id="aCar084" role="3uHU7B">
                <node concept="37vLTw" id="aCar085" role="3uHU7B">
                  <ref role="3cqZAo" node="aCar010" resolve="width" />
                </node>
                <node concept="3cmrfG" id="aCar086" role="3uHU7w">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
              <node concept="3cmrfG" id="aCar087" role="3uHU7w">
                <property role="3cmrfH" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar090" role="3cqZAp">
          <node concept="3cpWsn" id="aCar091" role="3cpWs9">
            <property role="TrG5h" value="windowX" />
            <node concept="10Oyi0" id="aCar092" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar093" role="33vP2m">
              <node concept="37vLTw" id="aCar094" role="3uHU7B">
                <ref role="3cqZAo" node="aCar006" resolve="x" />
              </node>
              <node concept="FJ1c_" id="aCar095" role="3uHU7w">
                <node concept="37vLTw" id="aCar096" role="3uHU7B">
                  <ref role="3cqZAo" node="aCar010" resolve="width" />
                </node>
                <node concept="3cmrfG" id="aCar097" role="3uHU7w">
                  <property role="3cmrfH" value="6" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar100" role="3cqZAp">
          <node concept="3cpWsn" id="aCar101" role="3cpWs9">
            <property role="TrG5h" value="frontWindowY" />
            <node concept="10Oyi0" id="aCar102" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar103" role="33vP2m">
              <node concept="37vLTw" id="aCar104" role="3uHU7B">
                <ref role="3cqZAo" node="aCar008" resolve="y" />
              </node>
              <node concept="37vLTw" id="aCar105" role="3uHU7w">
                <ref role="3cqZAo" node="aCar061" resolve="edgeMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar110" role="3cqZAp">
          <node concept="3cpWsn" id="aCar111" role="3cpWs9">
            <property role="TrG5h" value="frontWindowH" />
            <node concept="10Oyi0" id="aCar112" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar113" role="33vP2m">
              <node concept="37vLTw" id="aCar114" role="3uHU7B">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aCar115" role="3uHU7w">
                <property role="3cmrfH" value="6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar120" role="3cqZAp">
          <node concept="3cpWsn" id="aCar121" role="3cpWs9">
            <property role="TrG5h" value="rearWindowH" />
            <node concept="10Oyi0" id="aCar122" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar123" role="33vP2m">
              <node concept="37vLTw" id="aCar124" role="3uHU7B">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="3cmrfG" id="aCar125" role="3uHU7w">
                <property role="3cmrfH" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar130" role="3cqZAp">
          <node concept="3cpWsn" id="aCar131" role="3cpWs9">
            <property role="TrG5h" value="yBottom" />
            <node concept="10Oyi0" id="aCar132" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar133" role="33vP2m">
              <node concept="37vLTw" id="aCar134" role="3uHU7B">
                <ref role="3cqZAo" node="aCar008" resolve="y" />
              </node>
              <node concept="37vLTw" id="aCar135" role="3uHU7w">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar140" role="3cqZAp">
          <node concept="3cpWsn" id="aCar141" role="3cpWs9">
            <property role="TrG5h" value="rearWindowYTemp" />
            <node concept="10Oyi0" id="aCar142" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar143" role="33vP2m">
              <node concept="37vLTw" id="aCar144" role="3uHU7B">
                <ref role="3cqZAo" node="aCar131" resolve="yBottom" />
              </node>
              <node concept="37vLTw" id="aCar145" role="3uHU7w">
                <ref role="3cqZAo" node="aCar061" resolve="edgeMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar150" role="3cqZAp">
          <node concept="3cpWsn" id="aCar151" role="3cpWs9">
            <property role="TrG5h" value="rearWindowY" />
            <node concept="10Oyi0" id="aCar152" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar153" role="33vP2m">
              <node concept="37vLTw" id="aCar154" role="3uHU7B">
                <ref role="3cqZAo" node="aCar141" resolve="rearWindowYTemp" />
              </node>
              <node concept="37vLTw" id="aCar155" role="3uHU7w">
                <ref role="3cqZAo" node="aCar121" resolve="rearWindowH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar160" role="3cqZAp">
          <node concept="3cpWsn" id="aCar161" role="3cpWs9">
            <property role="TrG5h" value="wheelTopY" />
            <node concept="10Oyi0" id="aCar162" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar163" role="33vP2m">
              <node concept="37vLTw" id="aCar164" role="3uHU7B">
                <ref role="3cqZAo" node="aCar008" resolve="y" />
              </node>
              <node concept="37vLTw" id="aCar165" role="3uHU7w">
                <ref role="3cqZAo" node="aCar071" resolve="wheelMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar170" role="3cqZAp">
          <node concept="3cpWsn" id="aCar171" role="3cpWs9">
            <property role="TrG5h" value="wheelBottomYTemp" />
            <node concept="10Oyi0" id="aCar172" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar173" role="33vP2m">
              <node concept="37vLTw" id="aCar174" role="3uHU7B">
                <ref role="3cqZAo" node="aCar131" resolve="yBottom" />
              </node>
              <node concept="37vLTw" id="aCar175" role="3uHU7w">
                <ref role="3cqZAo" node="aCar071" resolve="wheelMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar180" role="3cqZAp">
          <node concept="3cpWsn" id="aCar181" role="3cpWs9">
            <property role="TrG5h" value="wheelBottomY" />
            <node concept="10Oyi0" id="aCar182" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar183" role="33vP2m">
              <node concept="37vLTw" id="aCar184" role="3uHU7B">
                <ref role="3cqZAo" node="aCar171" resolve="wheelBottomYTemp" />
              </node>
              <node concept="37vLTw" id="aCar185" role="3uHU7w">
                <ref role="3cqZAo" node="aCar051" resolve="wheelH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar190" role="3cqZAp">
          <node concept="3cpWsn" id="aCar191" role="3cpWs9">
            <property role="TrG5h" value="leftWheelX" />
            <node concept="10Oyi0" id="aCar192" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar193" role="33vP2m">
              <node concept="37vLTw" id="aCar194" role="3uHU7B">
                <ref role="3cqZAo" node="aCar006" resolve="x" />
              </node>
              <node concept="3cmrfG" id="aCar195" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar200" role="3cqZAp">
          <node concept="3cpWsn" id="aCar201" role="3cpWs9">
            <property role="TrG5h" value="rightWheelXTemp" />
            <node concept="10Oyi0" id="aCar202" role="1tU5fm" />
            <node concept="3cpWs3" id="aCar203" role="33vP2m">
              <node concept="37vLTw" id="aCar204" role="3uHU7B">
                <ref role="3cqZAo" node="aCar006" resolve="x" />
              </node>
              <node concept="37vLTw" id="aCar205" role="3uHU7w">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar210" role="3cqZAp">
          <node concept="3cpWsn" id="aCar211" role="3cpWs9">
            <property role="TrG5h" value="rightWheelXTemp2" />
            <node concept="10Oyi0" id="aCar212" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar213" role="33vP2m">
              <node concept="37vLTw" id="aCar214" role="3uHU7B">
                <ref role="3cqZAo" node="aCar201" resolve="rightWheelXTemp" />
              </node>
              <node concept="37vLTw" id="aCar215" role="3uHU7w">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar220" role="3cqZAp">
          <node concept="3cpWsn" id="aCar221" role="3cpWs9">
            <property role="TrG5h" value="rightWheelX" />
            <node concept="10Oyi0" id="aCar222" role="1tU5fm" />
            <node concept="3cpWsd" id="aCar223" role="33vP2m">
              <node concept="37vLTw" id="aCar224" role="3uHU7B">
                <ref role="3cqZAo" node="aCar211" resolve="rightWheelXTemp2" />
              </node>
              <node concept="3cmrfG" id="aCar225" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar230" role="3cqZAp">
          <node concept="3cpWsn" id="aCar231" role="3cpWs9">
            <property role="TrG5h" value="windowArc" />
            <node concept="10Oyi0" id="aCar232" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar233" role="33vP2m">
              <node concept="37vLTw" id="aCar234" role="3uHU7B">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
              <node concept="3cmrfG" id="aCar235" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCar240" role="3cqZAp">
          <node concept="3cpWsn" id="aCar241" role="3cpWs9">
            <property role="TrG5h" value="wheelArc" />
            <node concept="10Oyi0" id="aCar242" role="1tU5fm" />
            <node concept="FJ1c_" id="aCar243" role="33vP2m">
              <node concept="37vLTw" id="aCar244" role="3uHU7B">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
              <node concept="3cmrfG" id="aCar245" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar300" role="3cqZAp">
          <node concept="2OqwBi" id="aCar301" role="3clFbG">
            <node concept="37vLTw" id="aCar302" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar303" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="aCar304" role="37wK5m">
                <node concept="1pGfFk" id="aCar305" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="aCar306" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="aCar307" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="aCar308" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="aCar309" role="37wK5m">
                    <property role="3cmrfH" value="60" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar310" role="3cqZAp">
          <node concept="2OqwBi" id="aCar311" role="3clFbG">
            <node concept="37vLTw" id="aCar312" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar313" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="3cpWs3" id="aCar314" role="37wK5m">
                <node concept="37vLTw" id="aCar315" role="3uHU7B">
                  <ref role="3cqZAo" node="aCar006" resolve="x" />
                </node>
                <node concept="3cmrfG" id="aCar316" role="3uHU7w">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
              <node concept="3cpWs3" id="aCar317" role="37wK5m">
                <node concept="37vLTw" id="aCar318" role="3uHU7B">
                  <ref role="3cqZAo" node="aCar008" resolve="y" />
                </node>
                <node concept="3cmrfG" id="aCar319" role="3uHU7w">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
              <node concept="37vLTw" id="aCar320" role="37wK5m">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
              <node concept="37vLTw" id="aCar321" role="37wK5m">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="37vLTw" id="aCar322" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
              <node concept="37vLTw" id="aCar323" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar330" role="3cqZAp">
          <node concept="2OqwBi" id="aCar331" role="3clFbG">
            <node concept="37vLTw" id="aCar332" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar333" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="37vLTw" id="aCar334" role="37wK5m">
                <ref role="3cqZAo" node="aCar014" resolve="bodyColor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar340" role="3cqZAp">
          <node concept="2OqwBi" id="aCar341" role="3clFbG">
            <node concept="37vLTw" id="aCar342" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar343" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar344" role="37wK5m">
                <ref role="3cqZAo" node="aCar006" resolve="x" />
              </node>
              <node concept="37vLTw" id="aCar345" role="37wK5m">
                <ref role="3cqZAo" node="aCar008" resolve="y" />
              </node>
              <node concept="37vLTw" id="aCar346" role="37wK5m">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
              <node concept="37vLTw" id="aCar347" role="37wK5m">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="37vLTw" id="aCar348" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
              <node concept="37vLTw" id="aCar349" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar350" role="3cqZAp">
          <node concept="2OqwBi" id="aCar351" role="3clFbG">
            <node concept="37vLTw" id="aCar352" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar353" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics2D.setStroke(java.awt.Stroke)" resolve="setStroke" />
              <node concept="2ShNRf" id="aCar354" role="37wK5m">
                <node concept="1pGfFk" id="aCar355" role="2ShVmc">
                  <ref role="37wK5l" to="z60i:~BasicStroke.&lt;init&gt;(float)" resolve="BasicStroke" />
                  <node concept="3cmrfG" id="aCar356" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar360" role="3cqZAp">
          <node concept="2OqwBi" id="aCar361" role="3clFbG">
            <node concept="37vLTw" id="aCar362" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar363" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2OqwBi" id="aCar364" role="37wK5m">
                <node concept="37vLTw" id="aCar365" role="2Oq$k0">
                  <ref role="3cqZAo" node="aCar014" resolve="bodyColor" />
                </node>
                <node concept="liA8E" id="aCar366" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Color.darker()" resolve="darker" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar370" role="3cqZAp">
          <node concept="2OqwBi" id="aCar371" role="3clFbG">
            <node concept="37vLTw" id="aCar372" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar373" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.drawRoundRect(int,int,int,int,int,int)" resolve="drawRoundRect" />
              <node concept="37vLTw" id="aCar374" role="37wK5m">
                <ref role="3cqZAo" node="aCar006" resolve="x" />
              </node>
              <node concept="37vLTw" id="aCar375" role="37wK5m">
                <ref role="3cqZAo" node="aCar008" resolve="y" />
              </node>
              <node concept="37vLTw" id="aCar376" role="37wK5m">
                <ref role="3cqZAo" node="aCar010" resolve="width" />
              </node>
              <node concept="37vLTw" id="aCar377" role="37wK5m">
                <ref role="3cqZAo" node="aCar012" resolve="height" />
              </node>
              <node concept="37vLTw" id="aCar378" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
              <node concept="37vLTw" id="aCar379" role="37wK5m">
                <ref role="3cqZAo" node="aCar031" resolve="arc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar400" role="3cqZAp">
          <node concept="2OqwBi" id="aCar401" role="3clFbG">
            <node concept="37vLTw" id="aCar402" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar403" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="aCar404" role="37wK5m">
                <node concept="1pGfFk" id="aCar405" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="aCar406" role="37wK5m">
                    <property role="3cmrfH" value="40" />
                  </node>
                  <node concept="3cmrfG" id="aCar407" role="37wK5m">
                    <property role="3cmrfH" value="55" />
                  </node>
                  <node concept="3cmrfG" id="aCar408" role="37wK5m">
                    <property role="3cmrfH" value="70" />
                  </node>
                  <node concept="3cmrfG" id="aCar409" role="37wK5m">
                    <property role="3cmrfH" value="210" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar410" role="3cqZAp">
          <node concept="2OqwBi" id="aCar411" role="3clFbG">
            <node concept="37vLTw" id="aCar412" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar413" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar414" role="37wK5m">
                <ref role="3cqZAo" node="aCar091" resolve="windowX" />
              </node>
              <node concept="37vLTw" id="aCar415" role="37wK5m">
                <ref role="3cqZAo" node="aCar101" resolve="frontWindowY" />
              </node>
              <node concept="37vLTw" id="aCar416" role="37wK5m">
                <ref role="3cqZAo" node="aCar081" resolve="windowW" />
              </node>
              <node concept="37vLTw" id="aCar417" role="37wK5m">
                <ref role="3cqZAo" node="aCar111" resolve="frontWindowH" />
              </node>
              <node concept="37vLTw" id="aCar418" role="37wK5m">
                <ref role="3cqZAo" node="aCar231" resolve="windowArc" />
              </node>
              <node concept="37vLTw" id="aCar419" role="37wK5m">
                <ref role="3cqZAo" node="aCar231" resolve="windowArc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar420" role="3cqZAp">
          <node concept="2OqwBi" id="aCar421" role="3clFbG">
            <node concept="37vLTw" id="aCar422" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar423" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar424" role="37wK5m">
                <ref role="3cqZAo" node="aCar091" resolve="windowX" />
              </node>
              <node concept="37vLTw" id="aCar425" role="37wK5m">
                <ref role="3cqZAo" node="aCar151" resolve="rearWindowY" />
              </node>
              <node concept="37vLTw" id="aCar426" role="37wK5m">
                <ref role="3cqZAo" node="aCar081" resolve="windowW" />
              </node>
              <node concept="37vLTw" id="aCar427" role="37wK5m">
                <ref role="3cqZAo" node="aCar121" resolve="rearWindowH" />
              </node>
              <node concept="37vLTw" id="aCar428" role="37wK5m">
                <ref role="3cqZAo" node="aCar231" resolve="windowArc" />
              </node>
              <node concept="37vLTw" id="aCar429" role="37wK5m">
                <ref role="3cqZAo" node="aCar231" resolve="windowArc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar500" role="3cqZAp">
          <node concept="2OqwBi" id="aCar501" role="3clFbG">
            <node concept="37vLTw" id="aCar502" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar503" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="2ShNRf" id="aCar504" role="37wK5m">
                <node concept="1pGfFk" id="aCar505" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                  <node concept="3cmrfG" id="aCar506" role="37wK5m">
                    <property role="3cmrfH" value="25" />
                  </node>
                  <node concept="3cmrfG" id="aCar507" role="37wK5m">
                    <property role="3cmrfH" value="25" />
                  </node>
                  <node concept="3cmrfG" id="aCar508" role="37wK5m">
                    <property role="3cmrfH" value="25" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar510" role="3cqZAp">
          <node concept="2OqwBi" id="aCar511" role="3clFbG">
            <node concept="37vLTw" id="aCar512" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar513" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar514" role="37wK5m">
                <ref role="3cqZAo" node="aCar191" resolve="leftWheelX" />
              </node>
              <node concept="37vLTw" id="aCar515" role="37wK5m">
                <ref role="3cqZAo" node="aCar161" resolve="wheelTopY" />
              </node>
              <node concept="37vLTw" id="aCar516" role="37wK5m">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
              <node concept="37vLTw" id="aCar517" role="37wK5m">
                <ref role="3cqZAo" node="aCar051" resolve="wheelH" />
              </node>
              <node concept="37vLTw" id="aCar518" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
              <node concept="37vLTw" id="aCar519" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar520" role="3cqZAp">
          <node concept="2OqwBi" id="aCar521" role="3clFbG">
            <node concept="37vLTw" id="aCar522" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar523" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar524" role="37wK5m">
                <ref role="3cqZAo" node="aCar221" resolve="rightWheelX" />
              </node>
              <node concept="37vLTw" id="aCar525" role="37wK5m">
                <ref role="3cqZAo" node="aCar161" resolve="wheelTopY" />
              </node>
              <node concept="37vLTw" id="aCar526" role="37wK5m">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
              <node concept="37vLTw" id="aCar527" role="37wK5m">
                <ref role="3cqZAo" node="aCar051" resolve="wheelH" />
              </node>
              <node concept="37vLTw" id="aCar528" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
              <node concept="37vLTw" id="aCar529" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar530" role="3cqZAp">
          <node concept="2OqwBi" id="aCar531" role="3clFbG">
            <node concept="37vLTw" id="aCar532" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar533" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar534" role="37wK5m">
                <ref role="3cqZAo" node="aCar191" resolve="leftWheelX" />
              </node>
              <node concept="37vLTw" id="aCar535" role="37wK5m">
                <ref role="3cqZAo" node="aCar181" resolve="wheelBottomY" />
              </node>
              <node concept="37vLTw" id="aCar536" role="37wK5m">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
              <node concept="37vLTw" id="aCar537" role="37wK5m">
                <ref role="3cqZAo" node="aCar051" resolve="wheelH" />
              </node>
              <node concept="37vLTw" id="aCar538" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
              <node concept="37vLTw" id="aCar539" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCar540" role="3cqZAp">
          <node concept="2OqwBi" id="aCar541" role="3clFbG">
            <node concept="37vLTw" id="aCar542" role="2Oq$k0">
              <ref role="3cqZAo" node="aCar004" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCar543" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRoundRect(int,int,int,int,int,int)" resolve="fillRoundRect" />
              <node concept="37vLTw" id="aCar544" role="37wK5m">
                <ref role="3cqZAo" node="aCar221" resolve="rightWheelX" />
              </node>
              <node concept="37vLTw" id="aCar545" role="37wK5m">
                <ref role="3cqZAo" node="aCar181" resolve="wheelBottomY" />
              </node>
              <node concept="37vLTw" id="aCar546" role="37wK5m">
                <ref role="3cqZAo" node="aCar041" resolve="wheelW" />
              </node>
              <node concept="37vLTw" id="aCar547" role="37wK5m">
                <ref role="3cqZAo" node="aCar051" resolve="wheelH" />
              </node>
              <node concept="37vLTw" id="aCar548" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
              <node concept="37vLTw" id="aCar549" role="37wK5m">
                <ref role="3cqZAo" node="aCar241" resolve="wheelArc" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aCar249" role="jymVt" />
    <node concept="2YIFZL" id="aCarP01" role="jymVt">
      <property role="TrG5h" value="getCarPreviewImage" />
      <node concept="3Tm1VV" id="aCarP02" role="1B3o_S" />
      <node concept="3uibUv" id="aCarP03" role="3clF45">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="37vLTG" id="aCarP04" role="3clF46">
        <property role="TrG5h" value="bodyColor" />
        <node concept="3uibUv" id="aCarP05" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
        </node>
      </node>
      <node concept="3clFbS" id="aCarP06" role="3clF47">
        <node concept="3cpWs8" id="aCarP07" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP08" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="aCarP09" role="1tU5fm" />
            <node concept="3cmrfG" id="aCarP10" role="33vP2m">
              <property role="3cmrfH" value="32" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP11" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP12" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="aCarP13" role="1tU5fm" />
            <node concept="3cmrfG" id="aCarP14" role="33vP2m">
              <property role="3cmrfH" value="52" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP15" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP16" role="3cpWs9">
            <property role="TrG5h" value="padding" />
            <node concept="10Oyi0" id="aCarP17" role="1tU5fm" />
            <node concept="3cmrfG" id="aCarP18" role="33vP2m">
              <property role="3cmrfH" value="8" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP19" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP20" role="3cpWs9">
            <property role="TrG5h" value="paddingDouble" />
            <node concept="10Oyi0" id="aCarP21" role="1tU5fm" />
            <node concept="17qRlL" id="aCarP22" role="33vP2m">
              <node concept="37vLTw" id="aCarP23" role="3uHU7B">
                <ref role="3cqZAo" node="aCarP16" resolve="padding" />
              </node>
              <node concept="3cmrfG" id="aCarP24" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP25" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP26" role="3cpWs9">
            <property role="TrG5h" value="canvasW" />
            <node concept="10Oyi0" id="aCarP27" role="1tU5fm" />
            <node concept="3cpWs3" id="aCarP28" role="33vP2m">
              <node concept="37vLTw" id="aCarP29" role="3uHU7B">
                <ref role="3cqZAo" node="aCarP08" resolve="width" />
              </node>
              <node concept="37vLTw" id="aCarP30" role="3uHU7w">
                <ref role="3cqZAo" node="aCarP20" resolve="paddingDouble" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP31" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP32" role="3cpWs9">
            <property role="TrG5h" value="canvasH" />
            <node concept="10Oyi0" id="aCarP33" role="1tU5fm" />
            <node concept="3cpWs3" id="aCarP34" role="33vP2m">
              <node concept="37vLTw" id="aCarP35" role="3uHU7B">
                <ref role="3cqZAo" node="aCarP12" resolve="height" />
              </node>
              <node concept="37vLTw" id="aCarP36" role="3uHU7w">
                <ref role="3cqZAo" node="aCarP20" resolve="paddingDouble" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP37" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP38" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="aCarP39" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="1rXfSq" id="aCarP40" role="33vP2m">
              <ref role="37wK5l" node="aPrev01" resolve="preparePreviewCanvas" />
              <node concept="37vLTw" id="aCarP41" role="37wK5m">
                <ref role="3cqZAo" node="aCarP26" resolve="canvasW" />
              </node>
              <node concept="37vLTw" id="aCarP42" role="37wK5m">
                <ref role="3cqZAo" node="aCarP32" resolve="canvasH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCarP43" role="3cqZAp">
          <node concept="3cpWsn" id="aCarP44" role="3cpWs9">
            <property role="TrG5h" value="g2" />
            <node concept="3uibUv" id="aCarP45" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="aCarP46" role="33vP2m">
              <node concept="37vLTw" id="aCarP47" role="2Oq$k0">
                <ref role="3cqZAo" node="aCarP38" resolve="img" />
              </node>
              <node concept="liA8E" id="aCarP48" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCarP49" role="3cqZAp">
          <node concept="1rXfSq" id="aCarP50" role="3clFbG">
            <ref role="37wK5l" node="aCar001" resolve="drawCarTopDown" />
            <node concept="37vLTw" id="aCarP51" role="37wK5m">
              <ref role="3cqZAo" node="aCarP44" resolve="g2" />
            </node>
            <node concept="37vLTw" id="aCarP52" role="37wK5m">
              <ref role="3cqZAo" node="aCarP16" resolve="padding" />
            </node>
            <node concept="37vLTw" id="aCarP53" role="37wK5m">
              <ref role="3cqZAo" node="aCarP16" resolve="padding" />
            </node>
            <node concept="37vLTw" id="aCarP54" role="37wK5m">
              <ref role="3cqZAo" node="aCarP08" resolve="width" />
            </node>
            <node concept="37vLTw" id="aCarP55" role="37wK5m">
              <ref role="3cqZAo" node="aCarP12" resolve="height" />
            </node>
            <node concept="37vLTw" id="aCarP56" role="37wK5m">
              <ref role="3cqZAo" node="aCarP04" resolve="bodyColor" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aCarP57" role="3cqZAp">
          <node concept="2OqwBi" id="aCarP58" role="3clFbG">
            <node concept="37vLTw" id="aCarP59" role="2Oq$k0">
              <ref role="3cqZAo" node="aCarP44" resolve="g2" />
            </node>
            <node concept="liA8E" id="aCarP60" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="aCarP61" role="3cqZAp">
          <node concept="37vLTw" id="aCarP62" role="3cqZAk">
            <ref role="3cqZAo" node="aCarP38" resolve="img" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aCarP63" role="jymVt" />
    <node concept="2YIFZL" id="aCarP64" role="jymVt">
      <property role="TrG5h" value="getCarPreviewIcon" />
      <node concept="3Tm1VV" id="aCarP65" role="1B3o_S" />
      <node concept="3uibUv" id="aCarP66" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="aCarP67" role="3clF46">
        <property role="TrG5h" value="bodyColor" />
        <node concept="3uibUv" id="aCarP68" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
        </node>
      </node>
      <node concept="3clFbS" id="aCarP69" role="3clF47">
        <node concept="3cpWs6" id="aCarP70" role="3cqZAp">
          <node concept="2ShNRf" id="aCarP71" role="3cqZAk">
            <node concept="1pGfFk" id="aCarP72" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="1rXfSq" id="aCarP73" role="37wK5m">
                <ref role="37wK5l" node="aCarP01" resolve="getCarPreviewImage" />
                <node concept="37vLTw" id="aCarP74" role="37wK5m">
                  <ref role="3cqZAo" node="aCarP67" resolve="bodyColor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="aCarP75" role="jymVt" />
    <node concept="2YIFZL" id="5Snzbdrp$kE" role="jymVt">
      <property role="TrG5h" value="drawBorder" />
      <node concept="3clFbS" id="5Snzbdrp$kG" role="3clF47">
        <node concept="3clFbH" id="5Snzbdrp$kH" role="3cqZAp" />
        <node concept="3cpWs8" id="5Snzbdrp$kI" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$kJ" role="3cpWs9">
            <property role="TrG5h" value="ASPHALT" />
            <node concept="3uibUv" id="5Snzbdrp$kK" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$kL" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$kM" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$kN" role="37wK5m">
                  <property role="3cmrfH" value="80" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$kO" role="37wK5m">
                  <property role="3cmrfH" value="82" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$kP" role="37wK5m">
                  <property role="3cmrfH" value="85" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$kQ" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$kR" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_BASE" />
            <node concept="3uibUv" id="5Snzbdrp$kS" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$kT" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$kU" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$kV" role="37wK5m">
                  <property role="3cmrfH" value="160" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$kW" role="37wK5m">
                  <property role="3cmrfH" value="162" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$kX" role="37wK5m">
                  <property role="3cmrfH" value="165" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$kY" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$kZ" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_LIGHT" />
            <node concept="3uibUv" id="5Snzbdrp$l0" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$l1" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$l2" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$l3" role="37wK5m">
                  <property role="3cmrfH" value="210" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$l4" role="37wK5m">
                  <property role="3cmrfH" value="212" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$l5" role="37wK5m">
                  <property role="3cmrfH" value="215" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$l6" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$l7" role="3cpWs9">
            <property role="TrG5h" value="BARRIER_SHADOW" />
            <node concept="3uibUv" id="5Snzbdrp$l8" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$l9" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$la" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$lb" role="37wK5m">
                  <property role="3cmrfH" value="100" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$lc" role="37wK5m">
                  <property role="3cmrfH" value="102" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$ld" role="37wK5m">
                  <property role="3cmrfH" value="215" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$le" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$lf" role="3cpWs9">
            <property role="TrG5h" value="SHOULDER_COLOR" />
            <node concept="3uibUv" id="5Snzbdrp$lg" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$lh" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$li" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$lj" role="37wK5m">
                  <property role="3cmrfH" value="72" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$lk" role="37wK5m">
                  <property role="3cmrfH" value="110" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$ll" role="37wK5m">
                  <property role="3cmrfH" value="58" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$lm" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$ln" role="3cpWs9">
            <property role="TrG5h" value="EDGE_LINE" />
            <node concept="3uibUv" id="5Snzbdrp$lo" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$lp" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$lq" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$lr" role="37wK5m">
                  <property role="3cmrfH" value="70" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$ls" role="37wK5m">
                  <property role="3cmrfH" value="80" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$lt" role="37wK5m">
                  <property role="3cmrfH" value="70" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$lu" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$lv" role="3cpWs9">
            <property role="TrG5h" value="ASPHALT_DARK" />
            <node concept="3uibUv" id="5Snzbdrp$lw" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="5Snzbdrp$lx" role="33vP2m">
              <node concept="1pGfFk" id="5Snzbdrp$ly" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="5Snzbdrp$lz" role="37wK5m">
                  <property role="3cmrfH" value="65" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$l$" role="37wK5m">
                  <property role="3cmrfH" value="57" />
                </node>
                <node concept="3cmrfG" id="5Snzbdrp$l_" role="37wK5m">
                  <property role="3cmrfH" value="70" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$lA" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$lB" role="3cpWs9">
            <property role="TrG5h" value="PANEL_WIDTH" />
            <node concept="10Oyi0" id="5Snzbdrp$lC" role="1tU5fm" />
            <node concept="3cmrfG" id="5Snzbdrp$lD" role="33vP2m">
              <property role="3cmrfH" value="60" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpLane01" role="3cqZAp">
          <node concept="3cpWsn" id="pimpLane02" role="3cpWs9">
            <property role="TrG5h" value="LANE_HEIGHT" />
            <node concept="10Oyi0" id="pimpLane03" role="1tU5fm" />
            <node concept="3cmrfG" id="pimpLane04" role="33vP2m">
              <property role="3cmrfH" value="61" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5Snzbdrp$lE" role="3cqZAp" />
        <node concept="3cpWs8" id="5Snzbdrp$lF" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$lG" role="3cpWs9">
            <property role="TrG5h" value="borderY" />
            <node concept="10Oyi0" id="5Snzbdrp$lH" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$lI" role="33vP2m">
              <node concept="3cmrfG" id="5Snzbdrp$lJ" role="3K4E3e">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cpWs3" id="5Snzbdrp$lK" role="3K4GZi">
                <node concept="37vLTw" id="5Snzbdrp$lL" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$qz" resolve="roadHeight" />
                </node>
                <node concept="37vLTw" id="5Snzbdrp$lM" role="3uHU7B">
                  <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$lN" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$lO" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$lP" role="3cpWs9">
            <property role="TrG5h" value="borderHeight" />
            <node concept="10Oyi0" id="5Snzbdrp$lQ" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$lR" role="33vP2m">
              <node concept="37vLTw" id="5Snzbdrp$lS" role="3K4E3e">
                <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
              </node>
              <node concept="3cpWsd" id="5Snzbdrp$lT" role="3K4GZi">
                <node concept="1eOMI4" id="5Snzbdrp$lU" role="3uHU7w">
                  <node concept="3cpWs3" id="5Snzbdrp$lV" role="1eOMHV">
                    <node concept="37vLTw" id="5Snzbdrp$lW" role="3uHU7w">
                      <ref role="3cqZAo" node="5Snzbdrp$qz" resolve="roadHeight" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$lX" role="3uHU7B">
                      <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="5Snzbdrp$lY" role="3uHU7B">
                  <ref role="3cqZAo" node="5Snzbdrp$qv" resolve="canvasHeight" />
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$lZ" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$m0" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$m1" role="3cpWs9">
            <property role="TrG5h" value="barrierY" />
            <node concept="10Oyi0" id="5Snzbdrp$m2" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$m3" role="33vP2m">
              <node concept="37vLTw" id="5Snzbdrp$m4" role="3K4E3e">
                <ref role="3cqZAo" node="5Snzbdrp$q_" resolve="SHOULDER_HEIGHT" />
              </node>
              <node concept="3cpWs3" id="5Snzbdrp$m5" role="3K4GZi">
                <node concept="37vLTw" id="5Snzbdrp$m6" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$qD" resolve="EDGE_LINE_HEIGHT" />
                </node>
                <node concept="3cpWs3" id="5Snzbdrp$m7" role="3uHU7B">
                  <node concept="37vLTw" id="5Snzbdrp$m8" role="3uHU7B">
                    <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                  </node>
                  <node concept="37vLTw" id="5Snzbdrp$m9" role="3uHU7w">
                    <ref role="3cqZAo" node="5Snzbdrp$qz" resolve="roadHeight" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$ma" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$mb" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$mc" role="3cpWs9">
            <property role="TrG5h" value="grassY" />
            <node concept="10Oyi0" id="5Snzbdrp$md" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$me" role="33vP2m">
              <node concept="3cmrfG" id="5Snzbdrp$mf" role="3K4E3e">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cpWs3" id="5Snzbdrp$mg" role="3K4GZi">
                <node concept="37vLTw" id="5Snzbdrp$mh" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$qB" resolve="BARRIER_HEIGHT" />
                </node>
                <node concept="3cpWs3" id="5Snzbdrp$mi" role="3uHU7B">
                  <node concept="3cpWs3" id="5Snzbdrp$mj" role="3uHU7B">
                    <node concept="37vLTw" id="5Snzbdrp$mk" role="3uHU7B">
                      <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$ml" role="3uHU7w">
                      <ref role="3cqZAo" node="5Snzbdrp$qz" resolve="roadHeight" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5Snzbdrp$mm" role="3uHU7w">
                    <ref role="3cqZAo" node="5Snzbdrp$qD" resolve="EDGE_LINE_HEIGHT" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$mn" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$mo" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$mp" role="3cpWs9">
            <property role="TrG5h" value="grassHeight" />
            <node concept="10Oyi0" id="5Snzbdrp$mq" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$mr" role="33vP2m">
              <node concept="37vLTw" id="5Snzbdrp$ms" role="3K4E3e">
                <ref role="3cqZAo" node="5Snzbdrp$q_" resolve="SHOULDER_HEIGHT" />
              </node>
              <node concept="3cpWsd" id="5Snzbdrp$mt" role="3K4GZi">
                <node concept="37vLTw" id="5Snzbdrp$mu" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$mc" resolve="grassY" />
                </node>
                <node concept="37vLTw" id="5Snzbdrp$mv" role="3uHU7B">
                  <ref role="3cqZAo" node="5Snzbdrp$qv" resolve="canvasHeight" />
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$mw" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Snzbdrp$mx" role="3cqZAp">
          <node concept="3cpWsn" id="5Snzbdrp$my" role="3cpWs9">
            <property role="TrG5h" value="edgeY" />
            <node concept="10Oyi0" id="5Snzbdrp$mz" role="1tU5fm" />
            <node concept="3K4zz7" id="5Snzbdrp$m$" role="33vP2m">
              <node concept="3cpWsd" id="5Snzbdrp$m_" role="3K4E3e">
                <node concept="37vLTw" id="5Snzbdrp$mA" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$qD" resolve="EDGE_LINE_HEIGHT" />
                </node>
                <node concept="37vLTw" id="5Snzbdrp$mB" role="3uHU7B">
                  <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                </node>
              </node>
              <node concept="3cpWs3" id="5Snzbdrp$mC" role="3K4GZi">
                <node concept="37vLTw" id="5Snzbdrp$mD" role="3uHU7w">
                  <ref role="3cqZAo" node="5Snzbdrp$qz" resolve="roadHeight" />
                </node>
                <node concept="37vLTw" id="5Snzbdrp$mE" role="3uHU7B">
                  <ref role="3cqZAo" node="5Snzbdrp$qx" resolve="roadOffsetY" />
                </node>
              </node>
              <node concept="37vLTw" id="5Snzbdrp$mF" role="3K4Cdx">
                <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5Snzbdrp$mG" role="3cqZAp" />
        <node concept="3KaCP$" id="5Snzbdrp$mH" role="3cqZAp">
          <node concept="37vLTw" id="5Snzbdrp$mI" role="3KbGdf">
            <ref role="3cqZAo" node="5Snzbdrp$qp" resolve="border" />
          </node>
          <node concept="3KbdKl" id="5Snzbdrp$mJ" role="3KbHQx">
            <node concept="Rm8GO" id="5Snzbdrp$mK" role="3Kbmr1">
              <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
              <ref role="Rm8GQ" node="5Snzbdr9t4G" resolve="BARRIER" />
            </node>
            <node concept="3clFbS" id="5Snzbdrp$mL" role="3Kbo56">
              <node concept="3clFbF" id="5Snzbdrp$mM" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$mN" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$mO" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$mP" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="37vLTw" id="5Snzbdrp$mQ" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$lf" resolve="SHOULDER_COLOR" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5Snzbdrp$mR" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$mS" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$mT" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$mU" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="5Snzbdrp$mV" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$mW" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$mc" resolve="grassY" />
                    </node>
                    <node concept="37vLTw" id="3suDdBOYcK0" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$mY" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$mp" resolve="grassHeight" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="9impGrass01" role="3cqZAp">
                <node concept="2OqwBi" id="9impGrass02" role="3clFbG">
                  <node concept="37vLTw" id="9impGrass03" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="9impGrass04" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="2ShNRf" id="9impGrass05" role="37wK5m">
                      <node concept="1pGfFk" id="9impGrass06" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int,int)" resolve="Color" />
                        <node concept="3cmrfG" id="9impGrass07" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="3cmrfG" id="9impGrass08" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="3cmrfG" id="9impGrass09" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="3cmrfG" id="9impGrass10" role="37wK5m">
                          <property role="3cmrfH" value="45" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="9impGrass11" role="3cqZAp">
                <node concept="2OqwBi" id="9impGrass12" role="3clFbG">
                  <node concept="37vLTw" id="9impGrass13" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="9impGrass14" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="9impGrass15" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3K4zz7" id="9impGrass16" role="37wK5m">
                      <node concept="3cpWsd" id="9impGrass17" role="3K4E3e">
                        <node concept="3cpWs3" id="9impGrass18" role="3uHU7B">
                          <node concept="37vLTw" id="9impGrass19" role="3uHU7B">
                            <ref role="3cqZAo" node="5Snzbdrp$mc" resolve="grassY" />
                          </node>
                          <node concept="37vLTw" id="9impGrass20" role="3uHU7w">
                            <ref role="3cqZAo" node="5Snzbdrp$mp" resolve="grassHeight" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="9impGrass21" role="3uHU7w">
                          <property role="3cmrfH" value="4" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="9impGrass22" role="3K4GZi">
                        <ref role="3cqZAo" node="5Snzbdrp$mc" resolve="grassY" />
                      </node>
                      <node concept="37vLTw" id="9impGrass23" role="3K4Cdx">
                        <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="9impGrass24" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                    </node>
                    <node concept="3cmrfG" id="9impGrass25" role="37wK5m">
                      <property role="3cmrfH" value="4" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="5Snzbdrp$mZ" role="3cqZAp" />
              <node concept="3SKdUt" id="5Snzbdrp$n0" role="3cqZAp">
                <node concept="1PaTwC" id="5Snzbdrp$n1" role="1aUNEU">
                  <node concept="3oM_SD" id="5Snzbdrp$n2" role="1PaTwD">
                    <property role="3oM_SC" value="" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$n3" role="1PaTwD">
                    <property role="3oM_SC" value="Leitplanke" />
                  </node>
                </node>
              </node>
              <node concept="1Dw8fO" id="5Snzbdrp$n4" role="3cqZAp">
                <node concept="3clFbS" id="5Snzbdrp$n5" role="2LFqv$">
                  <node concept="3cpWs8" id="5Snzbdrp$n6" role="3cqZAp">
                    <node concept="3cpWsn" id="5Snzbdrp$n7" role="3cpWs9">
                      <property role="TrG5h" value="segW" />
                      <node concept="10Oyi0" id="5Snzbdrp$n8" role="1tU5fm" />
                      <node concept="2YIFZM" id="5Snzbdrp$n9" role="33vP2m">
                        <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                        <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                        <node concept="37vLTw" id="5Snzbdrp$na" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$lB" resolve="PANEL_WIDTH" />
                        </node>
                        <node concept="3cpWsd" id="5Snzbdrp$nb" role="37wK5m">
                          <node concept="37vLTw" id="5Snzbdrp$nc" role="3uHU7w">
                            <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                          </node>
                          <node concept="37vLTw" id="5Snzbdrp$nd" role="3uHU7B">
                            <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$ne" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nf" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$ng" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nh" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                        <node concept="37vLTw" id="5Snzbdrp$ni" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$kR" resolve="BARRIER_BASE" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nj" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nk" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$nl" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nm" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                        <node concept="37vLTw" id="5Snzbdrp$nn" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$no" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$m1" resolve="barrierY" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$np" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$n7" resolve="segW" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$nq" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$qB" resolve="BARRIER_HEIGHT" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nr" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$ns" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$nt" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nu" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                        <node concept="37vLTw" id="5Snzbdrp$nv" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$kZ" resolve="BARRIER_LIGHT" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nw" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nx" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$ny" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nz" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                        <node concept="37vLTw" id="5Snzbdrp$n$" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$n_" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$m1" resolve="barrierY" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$nA" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$n7" resolve="segW" />
                        </node>
                        <node concept="3cmrfG" id="5Snzbdrp$nB" role="37wK5m">
                          <property role="3cmrfH" value="2" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nC" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nD" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$nE" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nF" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                        <node concept="37vLTw" id="5Snzbdrp$nG" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$l7" resolve="BARRIER_SHADOW" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nH" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nI" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$nJ" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nK" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                        <node concept="37vLTw" id="5Snzbdrp$nL" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                        </node>
                        <node concept="3cpWsd" id="5Snzbdrp$nM" role="37wK5m">
                          <node concept="3cmrfG" id="5Snzbdrp$nN" role="3uHU7w">
                            <property role="3cmrfH" value="2" />
                          </node>
                          <node concept="3cpWs3" id="5Snzbdrp$nO" role="3uHU7B">
                            <node concept="37vLTw" id="5Snzbdrp$nP" role="3uHU7B">
                              <ref role="3cqZAo" node="5Snzbdrp$m1" resolve="barrierY" />
                            </node>
                            <node concept="37vLTw" id="5Snzbdrp$nQ" role="3uHU7w">
                              <ref role="3cqZAo" node="5Snzbdrp$qB" resolve="BARRIER_HEIGHT" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$nR" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$n7" resolve="segW" />
                        </node>
                        <node concept="3cmrfG" id="5Snzbdrp$nS" role="37wK5m">
                          <property role="3cmrfH" value="2" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nT" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nU" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$nV" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$nW" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                        <node concept="37vLTw" id="5Snzbdrp$nX" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$l7" resolve="BARRIER_SHADOW" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="5Snzbdrp$nY" role="3cqZAp">
                    <node concept="2OqwBi" id="5Snzbdrp$nZ" role="3clFbG">
                      <node concept="37vLTw" id="5Snzbdrp$o0" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="5Snzbdrp$o1" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                        <node concept="37vLTw" id="5Snzbdrp$o2" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$o3" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$m1" resolve="barrierY" />
                        </node>
                        <node concept="3cmrfG" id="5Snzbdrp$o4" role="37wK5m">
                          <property role="3cmrfH" value="1" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$o5" role="37wK5m">
                          <ref role="3cqZAo" node="5Snzbdrp$qB" resolve="BARRIER_HEIGHT" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="pimpRefl01" role="3cqZAp">
                    <node concept="2OqwBi" id="pimpRefl02" role="3clFbG">
                      <node concept="37vLTw" id="pimpRefl03" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="pimpRefl04" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                        <node concept="2ShNRf" id="pimpRefl05" role="37wK5m">
                          <node concept="1pGfFk" id="pimpRefl06" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                            <node concept="3cmrfG" id="pimpRefl07" role="37wK5m">
                              <property role="3cmrfH" value="255" />
                            </node>
                            <node concept="3cmrfG" id="pimpRefl08" role="37wK5m">
                              <property role="3cmrfH" value="190" />
                            </node>
                            <node concept="3cmrfG" id="pimpRefl09" role="37wK5m">
                              <property role="3cmrfH" value="60" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="pimpRefl10" role="3cqZAp">
                    <node concept="2OqwBi" id="pimpRefl11" role="3clFbG">
                      <node concept="37vLTw" id="pimpRefl12" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                      </node>
                      <node concept="liA8E" id="pimpRefl13" role="2OqNvi">
                        <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                        <node concept="3cpWsd" id="pimpRefl14" role="37wK5m">
                          <node concept="3cmrfG" id="pimpRefl15" role="3uHU7w">
                            <property role="3cmrfH" value="2" />
                          </node>
                          <node concept="3cpWs3" id="pimpRefl16" role="3uHU7B">
                            <node concept="37vLTw" id="pimpRefl17" role="3uHU7B">
                              <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                            </node>
                            <node concept="FJ1c_" id="pimpRefl18" role="3uHU7w">
                              <node concept="37vLTw" id="pimpRefl19" role="3uHU7B">
                                <ref role="3cqZAo" node="5Snzbdrp$n7" resolve="segW" />
                              </node>
                              <node concept="3cmrfG" id="pimpRefl20" role="3uHU7w">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs3" id="pimpRefl21" role="37wK5m">
                          <node concept="37vLTw" id="pimpRefl22" role="3uHU7w">
                            <ref role="3cqZAo" node="5Snzbdrp$m1" resolve="barrierY" />
                          </node>
                          <node concept="3cmrfG" id="pimpRefl23" role="3uHU7B">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="pimpRefl24" role="37wK5m">
                          <property role="3cmrfH" value="4" />
                        </node>
                        <node concept="3cpWsd" id="pimpRefl25" role="37wK5m">
                          <node concept="3cmrfG" id="pimpRefl26" role="3uHU7w">
                            <property role="3cmrfH" value="2" />
                          </node>
                          <node concept="37vLTw" id="pimpRefl27" role="3uHU7B">
                            <ref role="3cqZAo" node="5Snzbdrp$qB" resolve="BARRIER_HEIGHT" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWsn" id="5Snzbdrp$o6" role="1Duv9x">
                  <property role="TrG5h" value="bx" />
                  <node concept="10Oyi0" id="5Snzbdrp$o7" role="1tU5fm" />
                  <node concept="3cmrfG" id="5Snzbdrp$o8" role="33vP2m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3eOVzh" id="5Snzbdrp$o9" role="1Dwp0S">
                  <node concept="37vLTw" id="5Snzbdrp$oa" role="3uHU7w">
                    <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                  </node>
                  <node concept="37vLTw" id="5Snzbdrp$ob" role="3uHU7B">
                    <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                  </node>
                </node>
                <node concept="d57v9" id="5Snzbdrp$oc" role="1Dwrff">
                  <node concept="37vLTw" id="5Snzbdrp$od" role="37vLTx">
                    <ref role="3cqZAo" node="5Snzbdrp$lB" resolve="PANEL_WIDTH" />
                  </node>
                  <node concept="37vLTw" id="5Snzbdrp$oe" role="37vLTJ">
                    <ref role="3cqZAo" node="5Snzbdrp$o6" resolve="bx" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="5Snzbdrp$of" role="3cqZAp" />
              <node concept="3SKdUt" id="5Snzbdrp$og" role="3cqZAp">
                <node concept="1PaTwC" id="5Snzbdrp$oh" role="1aUNEU">
                  <node concept="3oM_SD" id="5Snzbdrp$oi" role="1PaTwD">
                    <property role="3oM_SC" value="Randlinie" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5Snzbdrp$oj" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$ok" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$ol" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$om" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="37vLTw" id="5Snzbdrp$on" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$ln" resolve="EDGE_LINE" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5Snzbdrp$oo" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$op" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$oq" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$or" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="5Snzbdrp$os" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$ot" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$my" resolve="edgeY" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$ou" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$ov" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$qD" resolve="EDGE_LINE_HEIGHT" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="3suDdBOY1Dq" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="5Snzbdrp$ow" role="3KbHQx">
            <node concept="Rm8GO" id="5Snzbdrp$ox" role="3Kbmr1">
              <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
              <ref role="Rm8GQ" node="5Snzbdr9t6r" resolve="ADDITIONAL_LANE" />
            </node>
            <node concept="3clFbS" id="5Snzbdrp$oy" role="3Kbo56">
              <node concept="3SKdUt" id="5Snzbdrp$oz" role="3cqZAp">
                <node concept="1PaTwC" id="5Snzbdrp$o$" role="1aUNEU">
                  <node concept="3oM_SD" id="5Snzbdrp$o_" role="1PaTwD">
                    <property role="3oM_SC" value="" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oA" role="1PaTwD">
                    <property role="3oM_SC" value="Asphalt" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oB" role="1PaTwD">
                    <property role="3oM_SC" value="durchgehend" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5Snzbdrp$oC" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$oD" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$oE" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$oF" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                    <node concept="37vLTw" id="5Snzbdrp$oG" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$kJ" resolve="ASPHALT" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5Snzbdrp$oH" role="3cqZAp">
                <node concept="2OqwBi" id="5Snzbdrp$oI" role="3clFbG">
                  <node concept="37vLTw" id="5Snzbdrp$oJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="liA8E" id="5Snzbdrp$oK" role="2OqNvi">
                    <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                    <node concept="3cmrfG" id="5Snzbdrp$oL" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3K4zz7" id="pimpLane05" role="37wK5m">
                      <node concept="3cpWsd" id="pimpLane06" role="3K4E3e">
                        <node concept="3cpWs3" id="pimpLane07" role="3uHU7B">
                          <node concept="37vLTw" id="pimpLane08" role="3uHU7B">
                            <ref role="3cqZAo" node="5Snzbdrp$lG" resolve="borderY" />
                          </node>
                          <node concept="37vLTw" id="pimpLane09" role="3uHU7w">
                            <ref role="3cqZAo" node="5Snzbdrp$lP" resolve="borderHeight" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="pimpLane10" role="3uHU7w">
                          <ref role="3cqZAo" node="pimpLane02" resolve="LANE_HEIGHT" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="pimpLane11" role="3K4GZi">
                        <ref role="3cqZAo" node="5Snzbdrp$lG" resolve="borderY" />
                      </node>
                      <node concept="37vLTw" id="pimpLane12" role="3K4Cdx">
                        <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$oN" role="37wK5m">
                      <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                    </node>
                    <node concept="37vLTw" id="pimpLane13" role="37wK5m">
                      <ref role="3cqZAo" node="pimpLane02" resolve="LANE_HEIGHT" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="5Snzbdrp$oP" role="3cqZAp" />
              <node concept="3SKdUt" id="5Snzbdrp$oQ" role="3cqZAp">
                <node concept="1PaTwC" id="5Snzbdrp$oR" role="1aUNEU">
                  <node concept="3oM_SD" id="5Snzbdrp$oS" role="1PaTwD">
                    <property role="3oM_SC" value="Gestrichelte" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oT" role="1PaTwD">
                    <property role="3oM_SC" value="Linie" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oU" role="1PaTwD">
                    <property role="3oM_SC" value="zur" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oV" role="1PaTwD">
                    <property role="3oM_SC" value="Hauptfahrbahn" />
                  </node>
                  <node concept="3oM_SD" id="5Snzbdrp$oW" role="1PaTwD">
                    <property role="3oM_SC" value="hin" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="5Snzbdrp$p7" role="3cqZAp">
                <node concept="3cpWsn" id="5Snzbdrp$p8" role="3cpWs9">
                  <property role="TrG5h" value="lineY" />
                  <node concept="10Oyi0" id="5Snzbdrp$p9" role="1tU5fm" />
                  <node concept="3K4zz7" id="5Snzbdrp$pa" role="33vP2m">
                    <node concept="37vLTw" id="5Snzbdrp$pb" role="3K4E3e">
                      <ref role="3cqZAo" node="5Snzbdrp$my" resolve="edgeY" />
                    </node>
                    <node concept="3cpWs3" id="5Snzbdrp$pc" role="3K4GZi">
                      <node concept="FJ1c_" id="5Snzbdrp$pd" role="3uHU7w">
                        <node concept="3cmrfG" id="5Snzbdrp$pe" role="3uHU7w">
                          <property role="3cmrfH" value="2" />
                        </node>
                        <node concept="37vLTw" id="5Snzbdrp$pf" role="3uHU7B">
                          <ref role="3cqZAo" node="5Snzbdrp$qD" resolve="EDGE_LINE_HEIGHT" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5Snzbdrp$pg" role="3uHU7B">
                        <ref role="3cqZAo" node="5Snzbdrp$my" resolve="edgeY" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5Snzbdrp$ph" role="3K4Cdx">
                      <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="bkCallDiv01" role="3cqZAp">
                <node concept="1rXfSq" id="bkCallDiv02" role="3clFbG">
                  <ref role="37wK5l" node="aMarkDiv01" resolve="drawDivider" />
                  <node concept="37vLTw" id="bkCallDiv03" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="3cmrfG" id="bkCallDiv04" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="37vLTw" id="bkCallDiv05" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                  </node>
                  <node concept="37vLTw" id="bkCallDiv06" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$p8" resolve="lineY" />
                  </node>
                  <node concept="37vLTw" id="bkCallDiv07" role="37wK5m">
                    <ref role="3cqZAo" node="2arkParam01" resolve="markingType" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="pimpLane14" role="3cqZAp" />
              <node concept="3SKdUt" id="pimpLane15" role="3cqZAp">
                <node concept="1PaTwC" id="pimpLane16" role="1aUNEU">
                  <node concept="3oM_SD" id="pimpLane17" role="1PaTwD">
                    <property role="3oM_SC" value="Unknown" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="pimpLane18" role="3cqZAp">
                <node concept="1rXfSq" id="pimpUnkE8" role="3clFbG">
                  <ref role="37wK5l" node="pimpUnk01" resolve="drawUnknown" />
                  <node concept="37vLTw" id="pimpUnkE9" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="3cmrfG" id="pimpUnkF0" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3K4zz7" id="pimpLane32" role="37wK5m">
                    <node concept="37vLTw" id="pimpLane33" role="3K4E3e">
                      <ref role="3cqZAo" node="5Snzbdrp$lG" resolve="borderY" />
                    </node>
                    <node concept="3cpWs3" id="pimpLane34" role="3K4GZi">
                      <node concept="37vLTw" id="pimpLane35" role="3uHU7B">
                        <ref role="3cqZAo" node="5Snzbdrp$lG" resolve="borderY" />
                      </node>
                      <node concept="37vLTw" id="pimpLane36" role="3uHU7w">
                        <ref role="3cqZAo" node="pimpLane02" resolve="LANE_HEIGHT" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="pimpLane37" role="3K4Cdx">
                      <ref role="3cqZAo" node="5Snzbdrp$qr" resolve="isTop" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="pimpLane38" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                  </node>
                  <node concept="3cpWsd" id="pimpLane39" role="37wK5m">
                    <node concept="37vLTw" id="pimpLane40" role="3uHU7w">
                      <ref role="3cqZAo" node="pimpLane02" resolve="LANE_HEIGHT" />
                    </node>
                    <node concept="37vLTw" id="pimpLane41" role="3uHU7B">
                      <ref role="3cqZAo" node="5Snzbdrp$lP" resolve="borderHeight" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="3suDdBOXY2l" role="3cqZAp" />
            </node>
          </node>
          <node concept="3KbdKl" id="5Snzbdrp$pY" role="3KbHQx">
            <node concept="Rm8GO" id="5Snzbdrp$pZ" role="3Kbmr1">
              <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
              <ref role="Rm8GQ" node="5Snzbdr9thA" resolve="UNDEFINED" />
            </node>
            <node concept="3clFbS" id="5Snzbdrp$q0" role="3Kbo56">
              <node concept="3clFbF" id="pimpUnkE1" role="3cqZAp">
                <node concept="1rXfSq" id="pimpUnkE2" role="3clFbG">
                  <ref role="37wK5l" node="pimpUnk01" resolve="drawUnknown" />
                  <node concept="37vLTw" id="pimpUnkE3" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qn" resolve="g2" />
                  </node>
                  <node concept="3cmrfG" id="pimpUnkE4" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="37vLTw" id="pimpUnkE5" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$lG" resolve="borderY" />
                  </node>
                  <node concept="37vLTw" id="pimpUnkE6" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$qt" resolve="canvasWidth" />
                  </node>
                  <node concept="37vLTw" id="pimpUnkE7" role="37wK5m">
                    <ref role="3cqZAo" node="5Snzbdrp$lP" resolve="borderHeight" />
                  </node>
                </node>
              </node>
              <node concept="3zACq4" id="3suDdBOXUT4" role="3cqZAp" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5Snzbdrp$qi" role="3cqZAp" />
        <node concept="3clFbH" id="5Snzbdrp$qk" role="3cqZAp" />
      </node>
      <node concept="3cqZAl" id="3suDdBOXAf9" role="3clF45" />
      <node concept="37vLTG" id="5Snzbdrp$qn" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="5Snzbdrp$qo" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qp" role="3clF46">
        <property role="TrG5h" value="border" />
        <node concept="3uibUv" id="5Snzbdrp$qq" role="1tU5fm">
          <ref role="3uigEE" node="5Snzbdr9t2D" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qr" role="3clF46">
        <property role="TrG5h" value="isTop" />
        <node concept="10P_77" id="5Snzbdrp$qs" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qt" role="3clF46">
        <property role="TrG5h" value="canvasWidth" />
        <node concept="10Oyi0" id="5Snzbdrp$qu" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qv" role="3clF46">
        <property role="TrG5h" value="canvasHeight" />
        <node concept="10Oyi0" id="5Snzbdrp$qw" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qx" role="3clF46">
        <property role="TrG5h" value="roadOffsetY" />
        <node concept="10Oyi0" id="5Snzbdrp$qy" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qz" role="3clF46">
        <property role="TrG5h" value="roadHeight" />
        <node concept="10Oyi0" id="5Snzbdrp$q$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$q_" role="3clF46">
        <property role="TrG5h" value="SHOULDER_HEIGHT" />
        <node concept="10Oyi0" id="5Snzbdrp$qA" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qB" role="3clF46">
        <property role="TrG5h" value="BARRIER_HEIGHT" />
        <node concept="10Oyi0" id="5Snzbdrp$qC" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Snzbdrp$qD" role="3clF46">
        <property role="TrG5h" value="EDGE_LINE_HEIGHT" />
        <node concept="10Oyi0" id="5Snzbdrp$qE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2arkParam01" role="3clF46">
        <property role="TrG5h" value="markingType" />
        <node concept="2ZThk1" id="2arkParam02" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:2aIImjHS5IV" resolve="LaneMarkingType" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5Snzbdrp$ql" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="pimpUnk01" role="jymVt">
      <property role="TrG5h" value="drawUnknown" />
      <node concept="3clFbS" id="pimpUnk02" role="3clF47">
        <node concept="3cpWs8" id="pimpUnk03" role="3cqZAp">
          <node concept="3cpWsn" id="pimpUnk04" role="3cpWs9">
            <property role="TrG5h" value="TILE" />
            <node concept="10Oyi0" id="pimpUnk05" role="1tU5fm" />
            <node concept="3cmrfG" id="pimpUnk06" role="33vP2m">
              <property role="3cmrfH" value="8" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpUnk07" role="3cqZAp">
          <node concept="3cpWsn" id="pimpUnk08" role="3cpWs9">
            <property role="TrG5h" value="DARK" />
            <node concept="3uibUv" id="pimpUnk09" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="pimpUnk10" role="33vP2m">
              <node concept="1pGfFk" id="pimpUnk11" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="pimpUnk12" role="37wK5m">
                  <property role="3cmrfH" value="45" />
                </node>
                <node concept="3cmrfG" id="pimpUnk13" role="37wK5m">
                  <property role="3cmrfH" value="45" />
                </node>
                <node concept="3cmrfG" id="pimpUnk14" role="37wK5m">
                  <property role="3cmrfH" value="45" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpUnk15" role="3cqZAp">
          <node concept="3cpWsn" id="pimpUnk16" role="3cpWs9">
            <property role="TrG5h" value="LIGHT" />
            <node concept="3uibUv" id="pimpUnk17" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
            </node>
            <node concept="2ShNRf" id="pimpUnk18" role="33vP2m">
              <node concept="1pGfFk" id="pimpUnk19" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="z60i:~Color.&lt;init&gt;(int,int,int)" resolve="Color" />
                <node concept="3cmrfG" id="pimpUnk20" role="37wK5m">
                  <property role="3cmrfH" value="63" />
                </node>
                <node concept="3cmrfG" id="pimpUnk21" role="37wK5m">
                  <property role="3cmrfH" value="63" />
                </node>
                <node concept="3cmrfG" id="pimpUnk22" role="37wK5m">
                  <property role="3cmrfH" value="63" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpUnk23" role="3cqZAp">
          <node concept="3cpWsn" id="pimpUnk24" role="3cpWs9">
            <property role="TrG5h" value="rowFlip" />
            <node concept="10P_77" id="pimpUnk25" role="1tU5fm" />
            <node concept="3clFbT" id="pimpUnk26" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="pimpUnk27" role="3cqZAp">
          <node concept="3cpWsn" id="pimpUnk28" role="3cpWs9">
            <property role="TrG5h" value="ty" />
            <node concept="10Oyi0" id="pimpUnk29" role="1tU5fm" />
            <node concept="37vLTw" id="pimpUnk30" role="33vP2m">
              <ref role="3cqZAo" node="pimpUnk32" resolve="y" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="pimpUnk31" role="3cqZAp">
          <node concept="3clFbS" id="pimpUnk50" role="2LFqv$">
            <node concept="3cpWs8" id="pimpUnk51" role="3cqZAp">
              <node concept="3cpWsn" id="pimpUnk52" role="3cpWs9">
                <property role="TrG5h" value="tileH" />
                <node concept="10Oyi0" id="pimpUnk53" role="1tU5fm" />
                <node concept="2YIFZM" id="pimpUnk54" role="33vP2m">
                  <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <node concept="37vLTw" id="pimpUnk55" role="37wK5m">
                    <ref role="3cqZAo" node="pimpUnk04" resolve="TILE" />
                  </node>
                  <node concept="3cpWsd" id="pimpUnk56" role="37wK5m">
                    <node concept="3cpWs3" id="pimpUnk57" role="3uHU7B">
                      <node concept="37vLTw" id="pimpUnk58" role="3uHU7B">
                        <ref role="3cqZAo" node="pimpUnk32" resolve="y" />
                      </node>
                      <node concept="37vLTw" id="pimpUnk59" role="3uHU7w">
                        <ref role="3cqZAo" node="pimpUnk36" resolve="height" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="pimpUnk60" role="3uHU7w">
                      <ref role="3cqZAo" node="pimpUnk28" resolve="ty" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="pimpUnk61" role="3cqZAp">
              <node concept="3cpWsn" id="pimpUnk62" role="3cpWs9">
                <property role="TrG5h" value="colFlip" />
                <node concept="10P_77" id="pimpUnk63" role="1tU5fm" />
                <node concept="37vLTw" id="pimpUnk64" role="33vP2m">
                  <ref role="3cqZAo" node="pimpUnk24" resolve="rowFlip" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="pimpUnk65" role="3cqZAp">
              <node concept="3cpWsn" id="pimpUnk66" role="3cpWs9">
                <property role="TrG5h" value="tx" />
                <node concept="10Oyi0" id="pimpUnk67" role="1tU5fm" />
                <node concept="37vLTw" id="pimpUnk68" role="33vP2m">
                  <ref role="3cqZAo" node="pimpUnk34" resolve="x" />
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="pimpUnk69" role="3cqZAp">
              <node concept="3clFbS" id="pimpUnk70" role="2LFqv$">
                <node concept="3cpWs8" id="pimpUnk71" role="3cqZAp">
                  <node concept="3cpWsn" id="pimpUnk72" role="3cpWs9">
                    <property role="TrG5h" value="tileW" />
                    <node concept="10Oyi0" id="pimpUnk73" role="1tU5fm" />
                    <node concept="2YIFZM" id="pimpUnk74" role="33vP2m">
                      <ref role="37wK5l" to="wyt6:~Math.min(int,int)" resolve="min" />
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <node concept="37vLTw" id="pimpUnk75" role="37wK5m">
                        <ref role="3cqZAo" node="pimpUnk04" resolve="TILE" />
                      </node>
                      <node concept="3cpWsd" id="pimpUnk76" role="37wK5m">
                        <node concept="3cpWs3" id="pimpUnk77" role="3uHU7B">
                          <node concept="37vLTw" id="pimpUnk78" role="3uHU7B">
                            <ref role="3cqZAo" node="pimpUnk34" resolve="x" />
                          </node>
                          <node concept="37vLTw" id="pimpUnk79" role="3uHU7w">
                            <ref role="3cqZAo" node="pimpUnk38" resolve="width" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="pimpUnk80" role="3uHU7w">
                          <ref role="3cqZAo" node="pimpUnk66" resolve="tx" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="pimpUnk81" role="3cqZAp">
                  <node concept="2OqwBi" id="pimpUnk82" role="3clFbG">
                    <node concept="37vLTw" id="pimpUnk83" role="2Oq$k0">
                      <ref role="3cqZAo" node="pimpUnk40" resolve="g2" />
                    </node>
                    <node concept="liA8E" id="pimpUnk84" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
                      <node concept="3K4zz7" id="pimpUnk85" role="37wK5m">
                        <node concept="37vLTw" id="pimpUnk86" role="3K4E3e">
                          <ref role="3cqZAo" node="pimpUnk16" resolve="LIGHT" />
                        </node>
                        <node concept="37vLTw" id="pimpUnk87" role="3K4GZi">
                          <ref role="3cqZAo" node="pimpUnk08" resolve="DARK" />
                        </node>
                        <node concept="37vLTw" id="pimpUnk88" role="3K4Cdx">
                          <ref role="3cqZAo" node="pimpUnk62" resolve="colFlip" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="pimpUnk89" role="3cqZAp">
                  <node concept="2OqwBi" id="pimpUnk90" role="3clFbG">
                    <node concept="37vLTw" id="pimpUnk91" role="2Oq$k0">
                      <ref role="3cqZAo" node="pimpUnk40" resolve="g2" />
                    </node>
                    <node concept="liA8E" id="pimpUnk92" role="2OqNvi">
                      <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
                      <node concept="37vLTw" id="pimpUnk93" role="37wK5m">
                        <ref role="3cqZAo" node="pimpUnk66" resolve="tx" />
                      </node>
                      <node concept="37vLTw" id="pimpUnk94" role="37wK5m">
                        <ref role="3cqZAo" node="pimpUnk28" resolve="ty" />
                      </node>
                      <node concept="37vLTw" id="pimpUnk95" role="37wK5m">
                        <ref role="3cqZAo" node="pimpUnk72" resolve="tileW" />
                      </node>
                      <node concept="37vLTw" id="pimpUnk96" role="37wK5m">
                        <ref role="3cqZAo" node="pimpUnk52" resolve="tileH" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="pimpUnk97" role="3cqZAp">
                  <node concept="d57v9" id="pimpUnk98" role="3clFbG">
                    <node concept="37vLTw" id="pimpUnk99" role="37vLTx">
                      <ref role="3cqZAo" node="pimpUnk72" resolve="tileW" />
                    </node>
                    <node concept="37vLTw" id="pimpUnkA0" role="37vLTJ">
                      <ref role="3cqZAo" node="pimpUnk66" resolve="tx" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="pimpUnkA1" role="3cqZAp">
                  <node concept="37vLTI" id="pimpUnkA2" role="3clFbG">
                    <node concept="3fqX7Q" id="pimpUnkA3" role="37vLTx">
                      <node concept="37vLTw" id="pimpUnkA4" role="3fr31v">
                        <ref role="3cqZAo" node="pimpUnk62" resolve="colFlip" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="pimpUnkA5" role="37vLTJ">
                      <ref role="3cqZAo" node="pimpUnk62" resolve="colFlip" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3eOVzh" id="pimpUnkA6" role="2$JKZa">
                <node concept="3cpWs3" id="pimpUnkA7" role="3uHU7w">
                  <node concept="37vLTw" id="pimpUnkA8" role="3uHU7B">
                    <ref role="3cqZAo" node="pimpUnk34" resolve="x" />
                  </node>
                  <node concept="37vLTw" id="pimpUnkA9" role="3uHU7w">
                    <ref role="3cqZAo" node="pimpUnk38" resolve="width" />
                  </node>
                </node>
                <node concept="37vLTw" id="pimpUnkB0" role="3uHU7B">
                  <ref role="3cqZAo" node="pimpUnk66" resolve="tx" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="pimpUnkB1" role="3cqZAp">
              <node concept="d57v9" id="pimpUnkB2" role="3clFbG">
                <node concept="37vLTw" id="pimpUnkB3" role="37vLTx">
                  <ref role="3cqZAo" node="pimpUnk52" resolve="tileH" />
                </node>
                <node concept="37vLTw" id="pimpUnkB4" role="37vLTJ">
                  <ref role="3cqZAo" node="pimpUnk28" resolve="ty" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="pimpUnkB5" role="3cqZAp">
              <node concept="37vLTI" id="pimpUnkB6" role="3clFbG">
                <node concept="3fqX7Q" id="pimpUnkB7" role="37vLTx">
                  <node concept="37vLTw" id="pimpUnkB8" role="3fr31v">
                    <ref role="3cqZAo" node="pimpUnk24" resolve="rowFlip" />
                  </node>
                </node>
                <node concept="37vLTw" id="pimpUnkB9" role="37vLTJ">
                  <ref role="3cqZAo" node="pimpUnk24" resolve="rowFlip" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3eOVzh" id="pimpUnkC0" role="2$JKZa">
            <node concept="3cpWs3" id="pimpUnkC1" role="3uHU7w">
              <node concept="37vLTw" id="pimpUnkC2" role="3uHU7B">
                <ref role="3cqZAo" node="pimpUnk32" resolve="y" />
              </node>
              <node concept="37vLTw" id="pimpUnkC3" role="3uHU7w">
                <ref role="3cqZAo" node="pimpUnk36" resolve="height" />
              </node>
            </node>
            <node concept="37vLTw" id="pimpUnkC4" role="3uHU7B">
              <ref role="3cqZAo" node="pimpUnk28" resolve="ty" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="pimpUnkC5" role="3clF45" />
      <node concept="37vLTG" id="pimpUnk40" role="3clF46">
        <property role="TrG5h" value="g2" />
        <node concept="3uibUv" id="pimpUnkC6" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
        </node>
      </node>
      <node concept="37vLTG" id="pimpUnk34" role="3clF46">
        <property role="TrG5h" value="x" />
        <node concept="10Oyi0" id="pimpUnkC7" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="pimpUnk32" role="3clF46">
        <property role="TrG5h" value="y" />
        <node concept="10Oyi0" id="pimpUnkC8" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="pimpUnk38" role="3clF46">
        <property role="TrG5h" value="width" />
        <node concept="10Oyi0" id="pimpUnkC9" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="pimpUnk36" role="3clF46">
        <property role="TrG5h" value="height" />
        <node concept="10Oyi0" id="pimpUnkD0" role="1tU5fm" />
      </node>
      <node concept="3Tm6S6" id="pimpUnkD1" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3suDdBPHWUV" role="jymVt" />
    <node concept="2YIFZL" id="3suDdBPHZgH" role="jymVt">
      <property role="TrG5h" value="convertRoadBorder" />
      <node concept="3clFbS" id="3suDdBPHZgK" role="3clF47">
        <node concept="3cpWs6" id="3suDdBQdn9x" role="3cqZAp">
          <node concept="3X5UdL" id="3suDdBPI5u4" role="3cqZAk">
            <node concept="37vLTw" id="3suDdBPI6oH" role="3X5Ude">
              <ref role="3cqZAo" node="3suDdBPI2o9" resolve="border" />
            </node>
            <node concept="3X5Udd" id="3suDdBPI6Ku" role="3X5gkp">
              <node concept="21nZrQ" id="3suDdBPI6Kt" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:3suDdBPe6sJ" resolve="BARRIER" />
              </node>
              <node concept="3X5gDF" id="3suDdBPI886" role="3X5gFO">
                <node concept="Rm8GO" id="3suDdBPI8wv" role="3X5gDC">
                  <ref role="Rm8GQ" node="5Snzbdr9t4G" resolve="BARRIER" />
                  <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3suDdBPI8T5" role="3X5gkp">
              <node concept="21nZrQ" id="3suDdBPI8T6" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:3suDdBPe6vF" resolve="LANE" />
              </node>
              <node concept="3X5gDF" id="3suDdBPIdt0" role="3X5gFO">
                <node concept="Rm8GO" id="3suDdBPIfYn" role="3X5gDC">
                  <ref role="Rm8GQ" node="5Snzbdr9t6r" resolve="ADDITIONAL_LANE" />
                  <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3suDdBPIhIV" role="3X5gkp">
              <node concept="21nZrQ" id="3suDdBPIhIW" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:3suDdBPe6vG" resolve="UNDEFINED" />
              </node>
              <node concept="3X5gDF" id="3suDdBPIlDm" role="3X5gFO">
                <node concept="Rm8GO" id="3suDdBPIoaR" role="3X5gDC">
                  <ref role="Rm8GQ" node="5Snzbdr9thA" resolve="UNDEFINED" />
                  <ref role="1Px2BO" node="5Snzbdr9t2D" resolve="RoadBorder" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3suDdBPHXCC" role="1B3o_S" />
      <node concept="3uibUv" id="3suDdBPHYXF" role="3clF45">
        <ref role="3uigEE" node="5Snzbdr9t2D" resolve="RoadBorder" />
      </node>
      <node concept="37vLTG" id="3suDdBPI2o9" role="3clF46">
        <property role="TrG5h" value="border" />
        <node concept="2ZThk1" id="3suDdBPI2o8" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrdSNKb" role="jymVt" />
    <node concept="2YIFZL" id="u99FrdSOvt" role="jymVt">
      <property role="TrG5h" value="getPanelForActorMatrix" />
      <node concept="3clFbS" id="u99FrdSOvw" role="3clF47">
        <node concept="3clFbH" id="3X4lOwM$Na$" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdSS$u" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdSS$v" role="3cpWs9">
            <property role="TrG5h" value="frame" />
            <node concept="3uibUv" id="u99FrdSS$w" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JInternalFrame" resolve="JInternalFrame" />
            </node>
            <node concept="2ShNRf" id="u99FrdST3e" role="33vP2m">
              <node concept="1pGfFk" id="u99FrdSVPm" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="dxuu:~JInternalFrame.&lt;init&gt;()" resolve="JInternalFrame" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Qn1cIdFGRw" role="3cqZAp">
          <node concept="3cpWsn" id="7Qn1cIdFGRx" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="7Qn1cIdFGRy" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="1rXfSq" id="7Qn1cIdFHou" role="33vP2m">
              <ref role="37wK5l" node="7Qn1cIdFoJg" resolve="getImage" />
              <node concept="37vLTw" id="7Qn1cIdFHGi" role="37wK5m">
                <ref role="3cqZAo" node="u99FrdSOGZ" resolve="matrix" />
              </node>
              <node concept="37vLTw" id="3suDdBPHUZN" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHGB4" resolve="leftBorder" />
              </node>
              <node concept="37vLTw" id="3suDdBPHWzG" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBPHJ2J" resolve="rightBorder" />
              </node>
              <node concept="37vLTw" id="aSolvArg60" role="37wK5m">
                <ref role="3cqZAo" node="aSolvE60" resolve="solvable" />
              </node>
              <node concept="37vLTw" id="bkSnapArg01" role="37wK5m">
                <ref role="3cqZAo" node="aMarkSnap03" resolve="snapshot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdTI17" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdTI18" role="3cpWs9">
            <property role="TrG5h" value="label" />
            <node concept="3uibUv" id="u99FrdTI19" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
            </node>
            <node concept="2ShNRf" id="u99FrdTIrP" role="33vP2m">
              <node concept="1pGfFk" id="u99FrdTLg1" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;(javax.swing.Icon)" resolve="JLabel" />
                <node concept="2ShNRf" id="u99FrdTLzW" role="37wK5m">
                  <node concept="1pGfFk" id="u99FrdTP$m" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
                    <node concept="37vLTw" id="u99FrdTQ2N" role="37wK5m">
                      <ref role="3cqZAo" node="7Qn1cIdFGRx" resolve="img" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrdTRGd" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrdTSJ5" role="3clFbG">
            <node concept="37vLTw" id="u99FrdTRGb" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrdSS$v" resolve="frame" />
            </node>
            <node concept="liA8E" id="u99FrdTUbt" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="u99FrdTUEf" role="37wK5m">
                <ref role="3cqZAo" node="u99FrdTI18" resolve="label" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdTRfm" role="3cqZAp" />
        <node concept="3cpWs6" id="u99FrdTV_8" role="3cqZAp">
          <node concept="37vLTw" id="u99FrdTW3Y" role="3cqZAk">
            <ref role="3cqZAo" node="u99FrdSS$v" resolve="frame" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrdSNXq" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrdSOtS" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JInternalFrame" resolve="JInternalFrame" />
      </node>
      <node concept="37vLTG" id="u99FrdSOGZ" role="3clF46">
        <property role="TrG5h" value="matrix" />
        <node concept="10Q1$e" id="u99FrdSOMG" role="1tU5fm">
          <node concept="10Q1$e" id="u99FrdSOMD" role="10Q1$1">
            <node concept="3uibUv" id="u99FrdSOGY" role="10Q1$1">
              <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3suDdBPHGB4" role="3clF46">
        <property role="TrG5h" value="leftBorder" />
        <node concept="2ZThk1" id="3suDdBPHIjZ" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="3suDdBPHJ2J" role="3clF46">
        <property role="TrG5h" value="rightBorder" />
        <node concept="2ZThk1" id="3suDdBPHJEH" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:3suDdBPe6sI" resolve="RoadBorder" />
        </node>
      </node>
      <node concept="37vLTG" id="aSolvE60" role="3clF46">
        <property role="TrG5h" value="solvable" />
        <node concept="10P_77" id="aSolvE61" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="aMarkSnap03" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="aMarkSnap04" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="u99FrbyQMx" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="u99FrcfKPC">
    <property role="TrG5h" value="ActorNode" />
    <property role="3GE5qa" value="graph" />
    <node concept="3uibUv" id="amptyNode01" role="1zkMxy">
      <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
    </node>
    <node concept="312cEg" id="62VqQp$CltM" role="jymVt">
      <property role="TrG5h" value="actorDefinition" />
      <node concept="3Tm1VV" id="62VqQp$ClfF" role="1B3o_S" />
      <node concept="3Tqbb2" id="62VqQp$Clte" role="1tU5fm">
        <ref role="ehGHo" to="skxi:62VqQpzVzFe" resolve="ActorInitialization" />
      </node>
    </node>
    <node concept="312cEg" id="2mpLatOff01" role="jymVt">
      <property role="TrG5h" value="lateralOffset" />
      <node concept="3Tm1VV" id="2mpLatOff02" role="1B3o_S" />
      <node concept="3Tqbb2" id="2mpLatOff03" role="1tU5fm">
        <ref role="ehGHo" to="skxi:2aIImjFAemr" resolve="ActorPositionLateralOffset" />
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcfLdC" role="jymVt" />
    <node concept="3clFbW" id="u99FrcfLCA" role="jymVt">
      <node concept="3cqZAl" id="u99FrcfLCB" role="3clF45" />
      <node concept="3clFbS" id="u99FrcfLCD" role="3clF47">
        <node concept="3clFbF" id="2mpLatOff10" role="3cqZAp">
          <node concept="37vLTI" id="2mpLatOff11" role="3clFbG">
            <node concept="2OqwBi" id="2aIImjHyLWv" role="37vLTx">
              <node concept="37vLTw" id="2mpLatOff12" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrcfLUW" resolve="actorReference" />
              </node>
              <node concept="3TrEf2" id="2aIImjHyM8E" role="2OqNvi">
                <ref role="3Tt5mk" to="skxi:2aIImjFAtQR" resolve="lateralOffset" />
              </node>
            </node>
            <node concept="37vLTw" id="2mpLatOff13" role="37vLTJ">
              <ref role="3cqZAo" node="2mpLatOff01" resolve="lateralOffset" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="62VqQp$CmNW" role="3cqZAp">
          <node concept="37vLTI" id="62VqQp$Comz" role="3clFbG">
            <node concept="2OqwBi" id="62VqQp$CpeU" role="37vLTx">
              <node concept="37vLTw" id="62VqQp$CoVJ" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrcfLUW" resolve="actorReference" />
              </node>
              <node concept="3TrEf2" id="62VqQp$CpqT" role="2OqNvi">
                <ref role="3Tt5mk" to="skxi:62VqQp$aD5P" resolve="actor" />
              </node>
            </node>
            <node concept="37vLTw" id="62VqQp$CmNV" role="37vLTJ">
              <ref role="3cqZAo" node="62VqQp$CltM" resolve="actorDefinition" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="62VqQp$CpRT" role="3cqZAp">
          <node concept="37vLTI" id="62VqQp$CqWb" role="3clFbG">
            <node concept="2OqwBi" id="62VqQp$CstV" role="37vLTx">
              <node concept="37vLTw" id="62VqQp$Cs5g" role="2Oq$k0">
                <ref role="3cqZAo" node="62VqQp$CltM" resolve="actorDefinition" />
              </node>
              <node concept="3TrcHB" id="62VqQp$CsMN" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="37vLTw" id="62VqQp$CpRR" role="37vLTJ">
              <ref role="3cqZAo" node="u99FrcfLdp" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcfLnK" role="1B3o_S" />
      <node concept="37vLTG" id="u99FrcfLUW" role="3clF46">
        <property role="TrG5h" value="actorReference" />
        <node concept="3Tqbb2" id="62VqQp$CkTA" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FraE7OS" resolve="ActorReference" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="62VqQp$JX8z" role="jymVt" />
    <node concept="3clFb_" id="62VqQp$JXRJ" role="jymVt">
      <property role="TrG5h" value="getColor" />
      <node concept="3clFbS" id="62VqQp$JXRM" role="3clF47">
        <node concept="3cpWs6" id="3X4lOwJfkEx" role="3cqZAp">
          <node concept="2YIFZM" id="3X4lOwJflXw" role="3cqZAk">
            <ref role="37wK5l" node="3X4lOwJf1IO" resolve="fromEnum" />
            <ref role="1Pybhc" node="3X4lOwJf1mG" resolve="ColorEnumTransform" />
            <node concept="2OqwBi" id="3X4lOwJfmTt" role="37wK5m">
              <node concept="37vLTw" id="3X4lOwJfm_4" role="2Oq$k0">
                <ref role="3cqZAo" node="62VqQp$CltM" resolve="actorDefinition" />
              </node>
              <node concept="3TrcHB" id="3X4lOwJfnae" role="2OqNvi">
                <ref role="3TsBF5" to="skxi:62VqQpzVzFw" resolve="color" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="62VqQp$JXuF" role="1B3o_S" />
      <node concept="3uibUv" id="62VqQp$JYfL" role="3clF45">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
    </node>
    <node concept="3Tm1VV" id="u99FrcfKPD" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="u99FrcfKQ6">
    <property role="TrG5h" value="ActorEdge" />
    <property role="3GE5qa" value="graph" />
    <node concept="312cEg" id="u99FrcfONy" role="jymVt">
      <property role="TrG5h" value="in" />
      <node concept="3uibUv" id="u99FrcfONm" role="1tU5fm">
        <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
      </node>
      <node concept="3Tm1VV" id="u99FrcfOO8" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="u99FrcfPdG" role="jymVt">
      <property role="TrG5h" value="out" />
      <node concept="3Tm1VV" id="u99FrcfOYi" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcfPdw" role="1tU5fm">
        <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcfPKz" role="jymVt" />
    <node concept="312cEg" id="u99FrcGC5h" role="jymVt">
      <property role="TrG5h" value="adjust" />
      <node concept="3Tm1VV" id="u99FrcGBDR" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcGBZn" role="1tU5fm">
        <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcfVLS" role="jymVt" />
    <node concept="3clFbW" id="u99FrcfWm5" role="jymVt">
      <node concept="3cqZAl" id="u99FrcfWm6" role="3clF45" />
      <node concept="3clFbS" id="u99FrcfWm8" role="3clF47">
        <node concept="3clFbF" id="u99FrcfXAs" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcfY7j" role="3clFbG">
            <node concept="37vLTw" id="u99FrcfYnu" role="37vLTx">
              <ref role="3cqZAo" node="u99FrcfWCg" resolve="in" />
            </node>
            <node concept="2OqwBi" id="u99FrcfXHS" role="37vLTJ">
              <node concept="Xjq3P" id="u99FrcfXAr" role="2Oq$k0" />
              <node concept="2OwXpG" id="u99FrcfXQl" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcfONy" resolve="in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrcfYWU" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcfZDJ" role="3clFbG">
            <node concept="37vLTw" id="u99FrcfZTx" role="37vLTx">
              <ref role="3cqZAo" node="u99FrcfWD9" resolve="out" />
            </node>
            <node concept="2OqwBi" id="u99FrcfZ5q" role="37vLTJ">
              <node concept="Xjq3P" id="u99FrcfYWS" role="2Oq$k0" />
              <node concept="2OwXpG" id="u99FrcfZpR" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcfPdG" resolve="out" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrcGExo" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcGFCz" role="3clFbG">
            <node concept="37vLTw" id="u99FrcGGgr" role="37vLTx">
              <ref role="3cqZAo" node="u99FrcfWTc" resolve="adjust" />
            </node>
            <node concept="2OqwBi" id="u99FrcGEUk" role="37vLTJ">
              <node concept="Xjq3P" id="u99FrcGExm" role="2Oq$k0" />
              <node concept="2OwXpG" id="u99FrcGF8H" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcGC5h" resolve="adjust" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="ALtl$fd03y" role="3cqZAp" />
        <node concept="3clFbH" id="ALtl$fd0z7" role="3cqZAp" />
        <node concept="3clFbH" id="u99Frcg6Qz" role="3cqZAp" />
        <node concept="3clFbF" id="u99Frcgf4V" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrcgjnZ" role="3clFbG">
            <node concept="2OqwBi" id="u99FrcgfBS" role="2Oq$k0">
              <node concept="37vLTw" id="u99Frcgf4T" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrcfWD9" resolve="out" />
              </node>
              <node concept="2OwXpG" id="u99Frcgg6q" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcfVFB" resolve="outEdges" />
              </node>
            </node>
            <node concept="liA8E" id="u99FrcgoLo" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~LinkedList.add(java.lang.Object)" resolve="add" />
              <node concept="Xjq3P" id="u99FrcgpBI" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99Frcg7aO" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrcgaSP" role="3clFbG">
            <node concept="2OqwBi" id="u99Frcg7jD" role="2Oq$k0">
              <node concept="37vLTw" id="u99Frcg7aM" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrcfWCg" resolve="in" />
              </node>
              <node concept="2OwXpG" id="u99Frcg7tP" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcfQw6" resolve="inEdges" />
              </node>
            </node>
            <node concept="liA8E" id="u99Frcgdgp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~LinkedList.add(java.lang.Object)" resolve="add" />
              <node concept="Xjq3P" id="u99FrcgdX5" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcfW3M" role="1B3o_S" />
      <node concept="37vLTG" id="u99FrcfWCg" role="3clF46">
        <property role="TrG5h" value="in" />
        <node concept="3uibUv" id="u99FrcfWCf" role="1tU5fm">
          <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
        </node>
      </node>
      <node concept="37vLTG" id="u99FrcfWD9" role="3clF46">
        <property role="TrG5h" value="out" />
        <node concept="3uibUv" id="u99FrcfWSy" role="1tU5fm">
          <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
        </node>
      </node>
      <node concept="37vLTG" id="u99FrcfWTc" role="3clF46">
        <property role="TrG5h" value="adjust" />
        <node concept="3uibUv" id="u99FrcGDfS" role="1tU5fm">
          <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="u99FrcfKQ7" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="u99Frcgz8$">
    <property role="TrG5h" value="ActorGraph" />
    <property role="3GE5qa" value="graph" />
    <node concept="3Tm1VV" id="u99Frcgz8_" role="1B3o_S" />
    <node concept="2tJIrI" id="u99Frcgz92" role="jymVt" />
    <node concept="312cEg" id="u99FrcgIsn" role="jymVt">
      <property role="TrG5h" value="nodes" />
      <node concept="3Tm1VV" id="u99FrcgHSy" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcgIbJ" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~HashMap" resolve="HashMap" />
        <node concept="3uibUv" id="u99FrchDeC" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="u99FrchE3G" role="11_B2D">
          <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
        </node>
      </node>
      <node concept="2ShNRf" id="u99FrchETk" role="33vP2m">
        <node concept="1pGfFk" id="u99FrchFTc" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="u99FrchGGS" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="u99FrchHm2" role="1pMfVU">
            <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="u99FrciDCL" role="jymVt">
      <property role="TrG5h" value="edges" />
      <node concept="3Tm1VV" id="u99FrciCBr" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrciDvV" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~LinkedList" resolve="LinkedList" />
        <node concept="3uibUv" id="u99FrciDCE" role="11_B2D">
          <ref role="3uigEE" node="u99FrcfKQ6" resolve="ActorEdge" />
        </node>
      </node>
      <node concept="2ShNRf" id="u99FrciEi2" role="33vP2m">
        <node concept="1pGfFk" id="u99FrciJmV" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedList.&lt;init&gt;()" resolve="LinkedList" />
          <node concept="3uibUv" id="u99FrciJFA" role="1pMfVU">
            <ref role="3uigEE" node="u99FrcfKQ6" resolve="ActorEdge" />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="aSolvE01" role="jymVt">
      <property role="TrG5h" value="solvable" />
      <node concept="3Tm1VV" id="aSolvE02" role="1B3o_S" />
      <node concept="10P_77" id="aSolvE03" role="1tU5fm" />
      <node concept="3clFbT" id="aSolvE04" role="33vP2m">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcgHGn" role="jymVt" />
    <node concept="3clFbW" id="u99FrcgzSs" role="jymVt">
      <node concept="3cqZAl" id="u99FrcgzSt" role="3clF45" />
      <node concept="3clFbS" id="u99FrcgzSv" role="3clF47">
        <node concept="3clFbF" id="u99Frcg$Ua" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrcgC1x" role="3clFbG">
            <node concept="2OqwBi" id="u99Frcg_ad" role="2Oq$k0">
              <node concept="37vLTw" id="u99Frcg$U9" role="2Oq$k0">
                <ref role="3cqZAo" node="u99Frcg$hg" resolve="snapshot" />
              </node>
              <node concept="3Tsc0h" id="u99Frcg_oc" role="2OqNvi">
                <ref role="3TtcxE" to="skxi:u99FraKYnJ" resolve="actors" />
              </node>
            </node>
            <node concept="2es0OD" id="u99FrcgHx9" role="2OqNvi">
              <node concept="1bVj0M" id="u99FrcgHxb" role="23t8la">
                <node concept="3clFbS" id="u99FrcgHxc" role="1bW5cS">
                  <node concept="3clFbJ" id="2aIImjKTb1Q" role="3cqZAp">
                    <node concept="3clFbS" id="2aIImjKTb1S" role="3clFbx">
                      <node concept="3clFbF" id="2aIImjKTqu7" role="3cqZAp">
                        <node concept="2OqwBi" id="u99FrchK0q" role="3clFbG">
                          <node concept="37vLTw" id="u99FrcgJ0L" role="2Oq$k0">
                            <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                          </node>
                          <node concept="liA8E" id="u99FrchLmr" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~HashMap.put(java.lang.Object,java.lang.Object)" resolve="put" />
                            <node concept="2OqwBi" id="u99FrchMiV" role="37wK5m">
                              <node concept="37vLTw" id="u99FrchLMQ" role="2Oq$k0">
                                <ref role="3cqZAo" node="u99FrcgHxd" resolve="it" />
                              </node>
                              <node concept="2qgKlT" id="62VqQp$wFc0" role="2OqNvi">
                                <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="u99FrchOyZ" role="37wK5m">
                              <node concept="1pGfFk" id="u99FrchRu5" role="2ShVmc">
                                <property role="373rjd" value="true" />
                                <ref role="37wK5l" node="u99FrcfLCA" resolve="ActorNode" />
                                <node concept="37vLTw" id="u99FrchRWU" role="37wK5m">
                                  <ref role="3cqZAo" node="u99FrcgHxd" resolve="it" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3y3z36" id="2aIImjKTEz8" role="3clFbw">
                      <node concept="Xl_RD" id="2aIImjKTFbs" role="3uHU7w">
                        <property role="Xl_RC" value="" />
                      </node>
                      <node concept="2OqwBi" id="2aIImjKTgtC" role="3uHU7B">
                        <node concept="37vLTw" id="2aIImjKTcb8" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrcgHxd" resolve="it" />
                        </node>
                        <node concept="2qgKlT" id="2aIImjKTlla" role="2OqNvi">
                          <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="u99FrcgHxd" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="u99FrcgHxe" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99Frch0gu" role="3cqZAp">
          <node concept="2OqwBi" id="u99FrchauQ" role="3clFbG">
            <node concept="2OqwBi" id="u99Frch0Mw" role="2Oq$k0">
              <node concept="37vLTw" id="u99Frch0gs" role="2Oq$k0">
                <ref role="3cqZAo" node="u99Frcg$hg" resolve="snapshot" />
              </node>
              <node concept="3Tsc0h" id="u99Frch1zt" role="2OqNvi">
                <ref role="3TtcxE" to="skxi:u99FraKYnJ" resolve="actors" />
              </node>
            </node>
            <node concept="2es0OD" id="u99FrchdHF" role="2OqNvi">
              <node concept="1bVj0M" id="u99FrchdHH" role="23t8la">
                <node concept="3clFbS" id="u99FrchdHI" role="1bW5cS">
                  <node concept="3clFbF" id="u99Frche59" role="3cqZAp">
                    <node concept="2OqwBi" id="u99Frchhnj" role="3clFbG">
                      <node concept="2OqwBi" id="u99FrchejJ" role="2Oq$k0">
                        <node concept="37vLTw" id="u99Frche58" role="2Oq$k0">
                          <ref role="3cqZAo" node="u99FrchdHJ" resolve="it" />
                        </node>
                        <node concept="3Tsc0h" id="u99FrcheNC" role="2OqNvi">
                          <ref role="3TtcxE" to="skxi:u99FraKYn6" resolve="positions" />
                        </node>
                      </node>
                      <node concept="2es0OD" id="u99Frchmjs" role="2OqNvi">
                        <node concept="1bVj0M" id="u99Frchmju" role="23t8la">
                          <node concept="3clFbS" id="u99Frchmjv" role="1bW5cS">
                            <node concept="3clFbJ" id="1ubPRn617Qp" role="3cqZAp">
                              <node concept="3clFbS" id="1ubPRn617Qr" role="3clFbx">
                                <node concept="3cpWs6" id="1ubPRn61mZh" role="3cqZAp" />
                              </node>
                              <node concept="3fqX7Q" id="1ubPRn61ldT" role="3clFbw">
                                <node concept="2OqwBi" id="1ubPRn61ldV" role="3fr31v">
                                  <node concept="37vLTw" id="1ubPRn61ldW" role="2Oq$k0">
                                    <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                  </node>
                                  <node concept="1mIQ4w" id="1ubPRn61ldX" role="2OqNvi">
                                    <node concept="chp4Y" id="1ubPRn61ldY" role="cj9EA">
                                      <ref role="cht4Q" to="skxi:u99FraE7OP" resolve="AbstractActorPosition" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="1ubPRn60S6Z" role="3cqZAp" />
                            <node concept="3clFbH" id="u99FrchUGj" role="3cqZAp" />
                            <node concept="3cpWs8" id="u99FrchXMv" role="3cqZAp">
                              <node concept="3cpWsn" id="u99FrchXMy" role="3cpWs9">
                                <property role="TrG5h" value="actorName" />
                                <node concept="17QB3L" id="u99FrchXMt" role="1tU5fm" />
                                <node concept="2OqwBi" id="u99Frci1KW" role="33vP2m">
                                  <node concept="37vLTw" id="u99FrchZSg" role="2Oq$k0">
                                    <ref role="3cqZAo" node="u99FrchdHJ" resolve="it" />
                                  </node>
                                  <node concept="2qgKlT" id="62VqQp$wKR5" role="2OqNvi">
                                    <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="u99FrcibG$" role="3cqZAp" />
                            <node concept="3cpWs8" id="u99FrcidMv" role="3cqZAp">
                              <node concept="3cpWsn" id="u99FrcidMw" role="3cpWs9">
                                <property role="TrG5h" value="actor" />
                                <node concept="3uibUv" id="u99FrcidMx" role="1tU5fm">
                                  <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                                </node>
                                <node concept="2OqwBi" id="u99Frcihja" role="33vP2m">
                                  <node concept="37vLTw" id="u99FrcigoK" role="2Oq$k0">
                                    <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                                  </node>
                                  <node concept="liA8E" id="u99FrcikPh" role="2OqNvi">
                                    <ref role="37wK5l" to="33ny:~HashMap.get(java.lang.Object)" resolve="get" />
                                    <node concept="37vLTw" id="u99FrcilTV" role="37wK5m">
                                      <ref role="3cqZAo" node="u99FrchXMy" resolve="actorName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="u99Frciow1" role="3cqZAp">
                              <node concept="3cpWsn" id="u99Frciow2" role="3cpWs9">
                                <property role="TrG5h" value="other" />
                                <node concept="3uibUv" id="u99Frciow3" role="1tU5fm">
                                  <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                                </node>
                                <node concept="10Nm6u" id="6ptyGraph01" role="33vP2m" />
                              </node>
                            </node>
                            <node concept="3clFbJ" id="6ptyGraph02" role="3cqZAp">
                              <node concept="3clFbS" id="6ptyGraph03" role="3clFbx">
                                <node concept="3clFbF" id="6ptyGraph04" role="3cqZAp">
                                  <node concept="37vLTI" id="6ptyGraph05" role="3clFbG">
                                    <node concept="2ShNRf" id="6ptyGraph06" role="37vLTx">
                                      <node concept="1pGfFk" id="6ptyGraph07" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" node="amptyNode04" resolve="EmptyActorNode" />
                                        <node concept="3cpWs3" id="6ptyGraph08" role="37wK5m">
                                          <node concept="37vLTw" id="6ptyGraph09" role="3uHU7B">
                                            <ref role="3cqZAo" node="u99FrchXMy" resolve="actorName" />
                                          </node>
                                          <node concept="Xl_RD" id="6ptyGraph10" role="3uHU7w">
                                            <property role="Xl_RC" value="_empty" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="37vLTw" id="6ptyGraph11" role="37vLTJ">
                                      <ref role="3cqZAo" node="u99Frciow2" resolve="other" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="4EmptyPut01" role="3cqZAp">
                                  <node concept="2OqwBi" id="4EmptyPut02" role="3clFbG">
                                    <node concept="37vLTw" id="4EmptyPut03" role="2Oq$k0">
                                      <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                                    </node>
                                    <node concept="liA8E" id="4EmptyPut04" role="2OqNvi">
                                      <ref role="37wK5l" to="33ny:~HashMap.put(java.lang.Object,java.lang.Object)" resolve="put" />
                                      <node concept="3cpWs3" id="4EmptyPut07" role="37wK5m">
                                        <node concept="3cpWs3" id="4EmptyPut05" role="3uHU7B">
                                          <node concept="37vLTw" id="4EmptyPut06" role="3uHU7B">
                                            <ref role="3cqZAo" node="u99FrchXMy" resolve="actorName" />
                                          </node>
                                          <node concept="Xl_RD" id="4EmptyPut08" role="3uHU7w">
                                            <property role="Xl_RC" value="_empty_" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="4EmptyPut09" role="3uHU7w">
                                          <node concept="37vLTw" id="4EmptyPut10" role="2Oq$k0">
                                            <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                                          </node>
                                          <node concept="liA8E" id="4EmptyPut11" role="2OqNvi">
                                            <ref role="37wK5l" to="33ny:~HashMap.size()" resolve="size" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="4EmptyPut12" role="37wK5m">
                                        <ref role="3cqZAo" node="u99Frciow2" resolve="other" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3fqX7Q" id="6ptyGraph12" role="3clFbw">
                                <node concept="2OqwBi" id="6ptyGraph13" role="3fr31v">
                                  <node concept="37vLTw" id="6ptyGraph14" role="2Oq$k0">
                                    <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                  </node>
                                  <node concept="1mIQ4w" id="6ptyGraph15" role="2OqNvi">
                                    <node concept="chp4Y" id="6ptyGraph16" role="cj9EA">
                                      <ref role="cht4Q" to="skxi:1ubPRn5_OQi" resolve="ActorPosition" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="6ptyGraph17" role="3cqZAp">
                              <node concept="3clFbS" id="6ptyGraph18" role="3clFbx">
                                <node concept="3clFbJ" id="6ptyGraph19" role="3cqZAp">
                                  <node concept="3clFbS" id="6ptyGraph20" role="3clFbx">
                                    <node concept="3clFbF" id="6ptyGraph21" role="3cqZAp">
                                      <node concept="37vLTI" id="6ptyGraph22" role="3clFbG">
                                        <node concept="2OqwBi" id="6ptyGraph23" role="37vLTx">
                                          <node concept="37vLTw" id="6ptyGraph24" role="2Oq$k0">
                                            <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                                          </node>
                                          <node concept="liA8E" id="6ptyGraph25" role="2OqNvi">
                                            <ref role="37wK5l" to="33ny:~HashMap.get(java.lang.Object)" resolve="get" />
                                            <node concept="2OqwBi" id="6ptyGraph26" role="37wK5m">
                                              <node concept="2OqwBi" id="4FixOther01" role="2Oq$k0">
                                                <node concept="1PxgMI" id="6ptyGraph27" role="2Oq$k0">
                                                  <node concept="chp4Y" id="6ptyGraph28" role="3oSUPX">
                                                    <ref role="cht4Q" to="skxi:1ubPRn5_OQi" resolve="ActorPosition" />
                                                  </node>
                                                  <node concept="37vLTw" id="6ptyGraph29" role="1m5AlR">
                                                    <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                                  </node>
                                                </node>
                                                <node concept="3TrEf2" id="4FixOther02" role="2OqNvi">
                                                  <ref role="3Tt5mk" to="skxi:1ubPRn5_OQj" resolve="other" />
                                                </node>
                                              </node>
                                              <node concept="2qgKlT" id="6ptyGraph30" role="2OqNvi">
                                                <ref role="37wK5l" to="7r6b:62VqQp$wrnN" resolve="getName" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="37vLTw" id="amptyDraw01" role="37vLTJ">
                                          <ref role="3cqZAo" node="u99Frciow2" resolve="other" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3y3z36" id="amptyDraw02" role="3clFbw">
                                    <node concept="2OqwBi" id="amptyDraw03" role="3uHU7B">
                                      <node concept="1PxgMI" id="amptyDraw04" role="2Oq$k0">
                                        <node concept="chp4Y" id="amptyDraw05" role="3oSUPX">
                                          <ref role="cht4Q" to="skxi:1ubPRn5_OQi" resolve="ActorPosition" />
                                        </node>
                                        <node concept="37vLTw" id="amptyDraw06" role="1m5AlR">
                                          <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                        </node>
                                      </node>
                                      <node concept="3TrEf2" id="amptyDraw07" role="2OqNvi">
                                        <ref role="3Tt5mk" to="skxi:1ubPRn5_OQj" resolve="other" />
                                      </node>
                                    </node>
                                    <node concept="10Nm6u" id="amptyDraw08" role="3uHU7w" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="amptyDraw09" role="3clFbw">
                                <node concept="37vLTw" id="amptyDraw10" role="2Oq$k0">
                                  <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                </node>
                                <node concept="1mIQ4w" id="amptyDraw11" role="2OqNvi">
                                  <node concept="chp4Y" id="amptyDraw12" role="cj9EA">
                                    <ref role="cht4Q" to="skxi:1ubPRn5_OQi" resolve="ActorPosition" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="u99FrciwAy" role="3cqZAp" />
                            <node concept="3cpWs8" id="u99FrcFFIk" role="3cqZAp">
                              <node concept="3cpWsn" id="u99FrcFFIl" role="3cpWs9">
                                <property role="TrG5h" value="adjust" />
                                <node concept="3uibUv" id="u99FrcFFIm" role="1tU5fm">
                                  <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
                                </node>
                                <node concept="2ShNRf" id="u99FrcFIDh" role="33vP2m">
                                  <node concept="1pGfFk" id="u99FrcFMLm" role="2ShVmc">
                                    <property role="373rjd" value="true" />
                                    <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
                                    <node concept="3cmrfG" id="u99FrcFNLN" role="37wK5m">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                    <node concept="3cmrfG" id="u99FrcFQfs" role="37wK5m">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbH" id="u99Frcjay3" role="3cqZAp" />
                            <node concept="3clFbF" id="u99Frcycyl" role="3cqZAp">
                              <node concept="3X5UdL" id="u99Frcycyh" role="3clFbG">
                                <node concept="3X5Udd" id="u99Frcye40" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frcye41" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYmY" resolve="frontOf" />
                                  </node>
                                  <node concept="3X5gDF" id="u99FrcypM8" role="3X5gFO">
                                    <node concept="3uNrnE" id="u99FrcFVX0" role="3X5gDC">
                                      <node concept="2OqwBi" id="u99FrcFVX2" role="2$L3a6">
                                        <node concept="37vLTw" id="u99FrcFVX3" role="2Oq$k0">
                                          <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                        </node>
                                        <node concept="2OwXpG" id="u99FrcFVX4" role="2OqNvi">
                                          <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99Frcyj7w" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frcyj7x" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYmX" resolve="behind" />
                                  </node>
                                  <node concept="3X5gDF" id="u99FrcyuBV" role="3X5gFO">
                                    <node concept="37vLTI" id="u99Frd4xVO" role="3X5gDC">
                                      <node concept="2ShNRf" id="u99Frd4zyT" role="37vLTx">
                                        <node concept="1pGfFk" id="u99Frd4AUW" role="2ShVmc">
                                          <property role="373rjd" value="true" />
                                          <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
                                          <node concept="3cmrfG" id="u99Frd4CmU" role="37wK5m">
                                            <property role="3cmrfH" value="-1" />
                                          </node>
                                          <node concept="3cmrfG" id="u99Frd4EkD" role="37wK5m">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="37vLTw" id="u99Frd4x4x" role="37vLTJ">
                                        <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99Frcyml9" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frcymla" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYmZ" resolve="leftOf" />
                                  </node>
                                  <node concept="3X5gDF" id="u99Frcyxig" role="3X5gFO">
                                    <node concept="3uO5VW" id="u99FrcG5nW" role="3X5gDC">
                                      <node concept="2OqwBi" id="u99FrcG5nY" role="2$L3a6">
                                        <node concept="37vLTw" id="u99FrcG5nZ" role="2Oq$k0">
                                          <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                        </node>
                                        <node concept="2OwXpG" id="u99FrcG5o0" role="2OqNvi">
                                          <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99Frcyom9" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frcyoma" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYn0" resolve="rightOf" />
                                  </node>
                                  <node concept="3X5gDF" id="u99FrcyCzS" role="3X5gFO">
                                    <node concept="3uNrnE" id="u99FrcGavL" role="3X5gDC">
                                      <node concept="2OqwBi" id="u99FrcGavN" role="2$L3a6">
                                        <node concept="37vLTw" id="u99FrcGavO" role="2Oq$k0">
                                          <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                        </node>
                                        <node concept="2OwXpG" id="u99FrcGavP" role="2OqNvi">
                                          <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99FrcyFxQ" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99FrcyFxR" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYn2" resolve="leftFront" />
                                  </node>
                                  <node concept="3X5gDB" id="u99FrcyNFb" role="3X5gFO">
                                    <node concept="3clFbS" id="u99FrcyNFd" role="3X5gD$">
                                      <node concept="3clFbF" id="u99FrcyOrM" role="3cqZAp">
                                        <node concept="3uNrnE" id="u99FrcGfGh" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGfGj" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGfGk" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGfGl" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="u99FrcyTCK" role="3cqZAp">
                                        <node concept="3uO5VW" id="u99FrcGuvh" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGuvi" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGuvj" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGuvk" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99FrcyGIE" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99FrcyWuA" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYn1" resolve="leftBehind" />
                                  </node>
                                  <node concept="3X5gDB" id="u99Frcz3if" role="3X5gFO">
                                    <node concept="3clFbS" id="u99Frcz3ih" role="3X5gD$">
                                      <node concept="3clFbF" id="u99Frcz4qX" role="3cqZAp">
                                        <node concept="3uO5VW" id="u99FrcGnQI" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGnQK" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGnQL" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGnQM" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="u99Frczcrb" role="3cqZAp">
                                        <node concept="3uO5VW" id="u99FrcGtFJ" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGtFL" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGtFM" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGtFN" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99Frczg5a" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frczg5b" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYn4" resolve="rightFront" />
                                  </node>
                                  <node concept="3X5gDB" id="u99Frczhxg" role="3X5gFO">
                                    <node concept="3clFbS" id="u99Frczhxi" role="3X5gD$">
                                      <node concept="3clFbF" id="u99Frcz_Xu" role="3cqZAp">
                                        <node concept="3uNrnE" id="u99FrcGxrL" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGxrN" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGxrO" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGxrP" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="u99Frczjrz" role="3cqZAp">
                                        <node concept="3uNrnE" id="u99FrcGgV8" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGgV9" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGgVa" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGgVb" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3X5Udd" id="u99Frcznc3" role="3X5gkp">
                                  <node concept="21nZrQ" id="u99Frcznc4" role="3X5Uda">
                                    <ref role="21nZrZ" to="skxi:u99FraKYn3" resolve="rightBehind" />
                                  </node>
                                  <node concept="3X5gDB" id="u99Frczoz0" role="3X5gFO">
                                    <node concept="3clFbS" id="u99Frczoz2" role="3X5gD$">
                                      <node concept="3clFbF" id="u99Frczqta" role="3cqZAp">
                                        <node concept="3uO5VW" id="u99FrcGkUH" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcGkUJ" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcGkUK" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcGkUL" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="u99FrcGy2S" role="3cqZAp">
                                        <node concept="3uNrnE" id="u99FrcG_Wg" role="3clFbG">
                                          <node concept="2OqwBi" id="u99FrcG_Wi" role="2$L3a6">
                                            <node concept="37vLTw" id="u99FrcG_Wj" role="2Oq$k0">
                                              <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                            </node>
                                            <node concept="2OwXpG" id="u99FrcG_Wk" role="2OqNvi">
                                              <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="u99Frcyg6r" role="3X5Ude">
                                  <node concept="37vLTw" id="u99Frcyfiz" role="2Oq$k0">
                                    <ref role="3cqZAo" node="u99Frchmjw" resolve="position" />
                                  </node>
                                  <node concept="3TrcHB" id="u99FrcyhUC" role="2OqNvi">
                                    <ref role="3TsBF5" to="skxi:u99FraKYn9" resolve="type" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="aRobust20" role="3cqZAp">
                              <node concept="3clFbS" id="aRobust21" role="3clFbx">
                                <node concept="3cpWs8" id="u99FrciLv$" role="3cqZAp">
                                  <node concept="3cpWsn" id="u99FrciLv_" role="3cpWs9">
                                    <property role="TrG5h" value="edge" />
                                    <node concept="3uibUv" id="u99FrciLvA" role="1tU5fm">
                                      <ref role="3uigEE" node="u99FrcfKQ6" resolve="ActorEdge" />
                                    </node>
                                    <node concept="2ShNRf" id="u99FrciNa9" role="33vP2m">
                                      <node concept="1pGfFk" id="u99FrciRvi" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" node="u99FrcfWm5" resolve="ActorEdge" />
                                        <node concept="37vLTw" id="u99Frcj5br" role="37wK5m">
                                          <ref role="3cqZAo" node="u99FrcidMw" resolve="actor" />
                                        </node>
                                        <node concept="37vLTw" id="u99Frcj6Z5" role="37wK5m">
                                          <ref role="3cqZAo" node="u99Frciow2" resolve="other" />
                                        </node>
                                        <node concept="37vLTw" id="u99Frcj7YK" role="37wK5m">
                                          <ref role="3cqZAo" node="u99FrcFFIl" resolve="adjust" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbF" id="u99FrciSFZ" role="3cqZAp">
                                  <node concept="2OqwBi" id="u99FrciWu5" role="3clFbG">
                                    <node concept="37vLTw" id="u99FrciSFX" role="2Oq$k0">
                                      <ref role="3cqZAo" node="u99FrciDCL" resolve="edges" />
                                    </node>
                                    <node concept="liA8E" id="u99Frcj2qk" role="2OqNvi">
                                      <ref role="37wK5l" to="33ny:~LinkedList.add(java.lang.Object)" resolve="add" />
                                      <node concept="37vLTw" id="u99Frcj3wH" role="37wK5m">
                                        <ref role="3cqZAo" node="u99FrciLv_" resolve="edge" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="1Wc70l" id="aRobust22" role="3clFbw">
                                <node concept="3y3z36" id="aRobust23" role="3uHU7B">
                                  <node concept="37vLTw" id="aRobust24" role="3uHU7B">
                                    <ref role="3cqZAo" node="u99FrcidMw" resolve="actor" />
                                  </node>
                                  <node concept="10Nm6u" id="aRobust25" role="3uHU7w" />
                                </node>
                                <node concept="3y3z36" id="aRobust26" role="3uHU7w">
                                  <node concept="37vLTw" id="aRobust27" role="3uHU7B">
                                    <ref role="3cqZAo" node="u99Frciow2" resolve="other" />
                                  </node>
                                  <node concept="10Nm6u" id="aRobust28" role="3uHU7w" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="gl6BB" id="u99Frchmjw" role="1bW2Oz">
                            <property role="TrG5h" value="position" />
                            <node concept="2jxLKc" id="u99Frchmjx" role="1tU5fm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="u99FrchdHJ" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="u99FrchdHK" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrcNiMd" role="3cqZAp" />
        <node concept="3clFbF" id="aSolvE10" role="3cqZAp">
          <node concept="37vLTI" id="aSolvE11" role="3clFbG">
            <node concept="1rXfSq" id="aSolvE12" role="37vLTx">
              <ref role="37wK5l" node="u99FrcGRYX" resolve="solve" />
            </node>
            <node concept="37vLTw" id="aSolvE13" role="37vLTJ">
              <ref role="3cqZAo" node="aSolvE01" resolve="solvable" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="aCollideD01" role="3cqZAp">
          <node concept="3clFbS" id="aCollideD02" role="3clFbx">
            <node concept="2xdQw9" id="aCollideD03" role="3cqZAp">
              <property role="2xdLsb" value="gZ5fh_4/error" />
              <node concept="Xl_RD" id="aCollideD04" role="9lYJi">
                <property role="Xl_RC" value="Actor positions in scene not solvable: at least two actors ended up in the same cell." />
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="aCollideD05" role="3clFbw">
            <node concept="37vLTw" id="aCollideD06" role="3fr31v">
              <ref role="3cqZAo" node="aSolvE01" resolve="solvable" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcgzES" role="1B3o_S" />
      <node concept="37vLTG" id="u99Frcg$hg" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="u99Frcg$hf" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcGOXE" role="jymVt" />
    <node concept="3clFb_" id="u99FrcGRYX" role="jymVt">
      <property role="TrG5h" value="solve" />
      <node concept="3clFbS" id="u99FrcGRZ0" role="3clF47">
        <node concept="3SKdUt" id="2aIImjKis94" role="3cqZAp">
          <node concept="1PaTwC" id="2aIImjKis95" role="1aUNEU">
            <node concept="3oM_SD" id="2aIImjKiGoM" role="1PaTwD">
              <property role="3oM_SC" value="solvable:" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGp3" role="1PaTwD">
              <property role="3oM_SC" value="There" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpl" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpm" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpp" role="1PaTwD">
              <property role="3oM_SC" value="node," />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpq" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpr" role="1PaTwD">
              <property role="3oM_SC" value="there" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGpI" role="1PaTwD">
              <property role="3oM_SC" value="can't" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGqf" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGqy" role="1PaTwD">
              <property role="3oM_SC" value="any" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiGrB" role="1PaTwD">
              <property role="3oM_SC" value="conflicts!" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2aIImjK8Lkx" role="3cqZAp">
          <node concept="3clFbS" id="2aIImjK8Lkz" role="3clFbx">
            <node concept="3cpWs6" id="2aIImjK9tvg" role="3cqZAp">
              <node concept="3clFbT" id="2aIImjK9vQp" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="2aIImjK9lN$" role="3clFbw">
            <node concept="37vLTw" id="2aIImjK8LIj" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="2aIImjK9qOg" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="2aIImjKiTXL" role="3cqZAp">
          <node concept="1PaTwC" id="2aIImjKiTXM" role="1aUNEU">
            <node concept="3oM_SD" id="2aIImjKiTXN" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="2aIImjKiWx9" role="1PaTwD">
              <property role="3oM_SC" value="nodes" />
            </node>
            <node concept="3oM_SD" id="2aIImjKj6Do" role="1PaTwD">
              <property role="3oM_SC" value="available:" />
            </node>
            <node concept="3oM_SD" id="2aIImjKj6DF" role="1PaTwD">
              <property role="3oM_SC" value="Check" />
            </node>
            <node concept="3oM_SD" id="2aIImjKj6DW" role="1PaTwD">
              <property role="3oM_SC" value="these" />
            </node>
            <node concept="3oM_SD" id="2aIImjKj6Ed" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="2aIImjKj6Fg" role="1PaTwD">
              <property role="3oM_SC" value="solvability" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrcHS_R" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcInz4" role="3clFbG">
            <node concept="2ShNRf" id="u99FrcIoXi" role="37vLTx">
              <node concept="1pGfFk" id="u99FrcIoSh" role="2ShVmc">
                <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
                <node concept="3cmrfG" id="u99FrcIqXI" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="u99FrcItPW" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="u99FrcIkS4" role="37vLTJ">
              <node concept="2OqwBi" id="u99FrcIhiY" role="2Oq$k0">
                <node concept="2OqwBi" id="u99FrcIdoF" role="2Oq$k0">
                  <node concept="2OqwBi" id="u99FrcHVAg" role="2Oq$k0">
                    <node concept="37vLTw" id="u99FrcHS_P" role="2Oq$k0">
                      <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                    </node>
                    <node concept="liA8E" id="u99FrcHZEI" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
                    </node>
                  </node>
                  <node concept="liA8E" id="u99FrcIgg8" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Collection.iterator()" resolve="iterator" />
                  </node>
                </node>
                <node concept="liA8E" id="u99FrcIjHN" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
                </node>
              </node>
              <node concept="2OwXpG" id="u99FrcIm8z" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrcUMkG" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrcUMkJ" role="3cpWs9">
            <property role="TrG5h" value="changed" />
            <node concept="10P_77" id="u99FrcUMkE" role="1tU5fm" />
            <node concept="3clFbT" id="u99FrcUXDc" role="33vP2m" />
          </node>
        </node>
        <node concept="3clFbH" id="u99FrcW3xR" role="3cqZAp" />
        <node concept="MpOyq" id="u99FrcWfsJ" role="3cqZAp">
          <node concept="3clFbS" id="u99FrcWfsL" role="2LFqv$">
            <node concept="3clFbF" id="u99FrcWIpN" role="3cqZAp">
              <node concept="37vLTI" id="u99FrcWS0Y" role="3clFbG">
                <node concept="3clFbT" id="u99FrcWU0t" role="37vLTx" />
                <node concept="37vLTw" id="u99FrcWIpL" role="37vLTJ">
                  <ref role="3cqZAo" node="u99FrcUMkJ" resolve="changed" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="u99Frdj8LJ" role="3cqZAp">
              <node concept="2GrKxI" id="u99Frdj8LL" role="2Gsz3X">
                <property role="TrG5h" value="edge" />
              </node>
              <node concept="37vLTw" id="u99Frdjkr4" role="2GsD0m">
                <ref role="3cqZAo" node="u99FrciDCL" resolve="edges" />
              </node>
              <node concept="3clFbS" id="u99Frdj8LP" role="2LFqv$">
                <node concept="3clFbJ" id="u99FrdjmLG" role="3cqZAp">
                  <node concept="1Wc70l" id="u99FrdjRbr" role="3clFbw">
                    <node concept="3y3z36" id="u99FrdkoGG" role="3uHU7w">
                      <node concept="10Nm6u" id="u99Frdkt3K" role="3uHU7w" />
                      <node concept="2OqwBi" id="u99Frdk9nw" role="3uHU7B">
                        <node concept="2OqwBi" id="u99FrdjWDu" role="2Oq$k0">
                          <node concept="2GrUjf" id="u99FrdjV2$" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                          </node>
                          <node concept="2OwXpG" id="u99Frdk4Zs" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcfPdG" resolve="out" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="u99Frdkim8" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbC" id="u99FrdjI7Q" role="3uHU7B">
                      <node concept="2OqwBi" id="u99Frdj$qa" role="3uHU7B">
                        <node concept="2OqwBi" id="u99FrdjrrD" role="2Oq$k0">
                          <node concept="2GrUjf" id="u99Frdjpnp" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                          </node>
                          <node concept="2OwXpG" id="u99Frdjw2H" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcfONy" resolve="in" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="u99FrdjCLx" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="u99FrdjLrL" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="u99FrdjmLI" role="3clFbx">
                    <node concept="3clFbF" id="u99Frdkwu1" role="3cqZAp">
                      <node concept="37vLTI" id="u99FrdkVar" role="3clFbG">
                        <node concept="2OqwBi" id="u99FrdlpC1" role="37vLTx">
                          <node concept="2OqwBi" id="u99FrdlaiK" role="2Oq$k0">
                            <node concept="2OqwBi" id="u99Frdl0jB" role="2Oq$k0">
                              <node concept="2GrUjf" id="u99FrdkY$_" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                              </node>
                              <node concept="2OwXpG" id="u99Frdot9t" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcfPdG" resolve="out" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="u99FrdllLI" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                            </node>
                          </node>
                          <node concept="liA8E" id="u99FrdlE7V" role="2OqNvi">
                            <ref role="37wK5l" node="u99FrcFcdv" resolve="plus" />
                            <node concept="2OqwBi" id="u99FrdlMRy" role="37wK5m">
                              <node concept="2GrUjf" id="u99FrdlLeZ" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                              </node>
                              <node concept="2OwXpG" id="u99Frdm2sc" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcGC5h" resolve="adjust" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="u99FrdkHCb" role="37vLTJ">
                          <node concept="2OqwBi" id="u99FrdkyKu" role="2Oq$k0">
                            <node concept="2GrUjf" id="u99Frdkwu0" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                            </node>
                            <node concept="2OwXpG" id="u99FrdkDfz" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcfONy" resolve="in" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="u99FrdkPEo" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="u99Frdq7$j" role="3cqZAp">
                      <node concept="37vLTI" id="u99FrdqavV" role="3clFbG">
                        <node concept="3clFbT" id="u99FrdqcnR" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                        <node concept="37vLTw" id="u99Frdq7$h" role="37vLTJ">
                          <ref role="3cqZAo" node="u99FrcUMkJ" resolve="changed" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="u99FrdmhS_" role="3cqZAp">
                  <node concept="3clFbS" id="u99FrdmhSB" role="3clFbx">
                    <node concept="3clFbF" id="u99FrdnuvE" role="3cqZAp">
                      <node concept="37vLTI" id="u99Frdo8iw" role="3clFbG">
                        <node concept="2OqwBi" id="u99Frdpa38" role="37vLTx">
                          <node concept="2OqwBi" id="u99FrdoAd9" role="2Oq$k0">
                            <node concept="2OqwBi" id="u99FrdoeuI" role="2Oq$k0">
                              <node concept="2GrUjf" id="u99FrdocnQ" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                              </node>
                              <node concept="2OwXpG" id="u99Frdoyj$" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcfONy" resolve="in" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="u99FrdoV_l" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                            </node>
                          </node>
                          <node concept="liA8E" id="u99FrdpmV5" role="2OqNvi">
                            <ref role="37wK5l" node="u99FrcF2af" resolve="minus" />
                            <node concept="2OqwBi" id="u99Frdptsz" role="37wK5m">
                              <node concept="2GrUjf" id="u99FrdprjB" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                              </node>
                              <node concept="2OwXpG" id="u99FrdpGuX" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcGC5h" resolve="adjust" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="u99FrdnJc0" role="37vLTJ">
                          <node concept="2OqwBi" id="u99FrdnwBu" role="2Oq$k0">
                            <node concept="2GrUjf" id="u99FrdnuvC" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                            </node>
                            <node concept="2OwXpG" id="u99FrdnFKQ" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcfPdG" resolve="out" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="u99Frdo24Q" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="u99FrdpOrU" role="3cqZAp">
                      <node concept="37vLTI" id="u99FrdpRny" role="3clFbG">
                        <node concept="3clFbT" id="u99FrdpTfu" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                        <node concept="37vLTw" id="u99FrdpOrS" role="37vLTJ">
                          <ref role="3cqZAo" node="u99FrcUMkJ" resolve="changed" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1Wc70l" id="u99FrdmSvq" role="3clFbw">
                    <node concept="3y3z36" id="u99Frdnn2h" role="3uHU7w">
                      <node concept="10Nm6u" id="u99Frdnpo4" role="3uHU7w" />
                      <node concept="2OqwBi" id="u99Frdn8ZL" role="3uHU7B">
                        <node concept="2OqwBi" id="u99FrdmXXY" role="2Oq$k0">
                          <node concept="2GrUjf" id="u99FrdmWkE" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                          </node>
                          <node concept="2OwXpG" id="u99Frdn4_g" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcfONy" resolve="in" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="u99Frdni0Q" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbC" id="u99FrdmMLe" role="3uHU7B">
                      <node concept="2OqwBi" id="u99Frdm_ny" role="3uHU7B">
                        <node concept="2OqwBi" id="u99Frdmkok" role="2Oq$k0">
                          <node concept="2GrUjf" id="u99FrdmihE" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="u99Frdj8LL" resolve="edge" />
                          </node>
                          <node concept="2OwXpG" id="u99FrdmwXC" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcfPdG" resolve="out" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="u99FrdmJgZ" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="u99FrdmO$M" role="3uHU7w" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="u99FrcWoO3" role="MpTkK">
            <node concept="3clFbT" id="u99FrcWpd6" role="3uHU7w">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="37vLTw" id="u99FrcWmyk" role="3uHU7B">
              <ref role="3cqZAo" node="u99FrcUMkJ" resolve="changed" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdyLj9" role="3cqZAp" />
        <node concept="3clFbH" id="u99Frd_ZG9" role="3cqZAp" />
        <node concept="3SKdUt" id="aCollideC01" role="3cqZAp">
          <node concept="1PaTwC" id="aCollideC02" role="1aUNEU">
            <node concept="3oM_SD" id="aCollideC03" role="1PaTwD">
              <property role="3oM_SC" value="Any" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMX" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMY" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMZ" role="1PaTwD">
              <property role="3oM_SC" value="without" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN0" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN1" role="1PaTwD">
              <property role="3oM_SC" value="position" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN2" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN3" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN4" role="1PaTwD">
              <property role="3oM_SC" value="constraints" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN5" role="1PaTwD">
              <property role="3oM_SC" value="at" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN6" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN7" role="1PaTwD">
              <property role="3oM_SC" value="-" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN8" role="1PaTwD">
              <property role="3oM_SC" value="default" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgN9" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNa" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNb" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNc" role="1PaTwD">
              <property role="3oM_SC" value="origin" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNd" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNe" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNf" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNg" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNh" role="1PaTwD">
              <property role="3oM_SC" value="silently" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNi" role="1PaTwD">
              <property role="3oM_SC" value="dropped" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNj" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgNk" role="1PaTwD">
              <property role="3oM_SC" value="rendering." />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="aCollideA01" role="3cqZAp">
          <node concept="2GrKxI" id="aCollideA02" role="2Gsz3X">
            <property role="TrG5h" value="node" />
          </node>
          <node concept="2OqwBi" id="aCollideA03" role="2GsD0m">
            <node concept="37vLTw" id="aCollideA04" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="aCollideA05" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
            </node>
          </node>
          <node concept="3clFbS" id="aCollideA06" role="2LFqv$">
            <node concept="3clFbJ" id="aCollideA07" role="3cqZAp">
              <node concept="3clFbS" id="aCollideA08" role="3clFbx">
                <node concept="3clFbF" id="aCollideA09" role="3cqZAp">
                  <node concept="37vLTI" id="aCollideA10" role="3clFbG">
                    <node concept="2ShNRf" id="aCollideA11" role="37vLTx">
                      <node concept="1pGfFk" id="aCollideA12" role="2ShVmc">
                        <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
                        <node concept="3cmrfG" id="aCollideA13" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="3cmrfG" id="aCollideA14" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="aCollideA15" role="37vLTJ">
                      <node concept="2GrUjf" id="aCollideA16" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="aCollideA02" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="aCollideA17" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbC" id="aCollideA18" role="3clFbw">
                <node concept="2OqwBi" id="aCollideA19" role="3uHU7B">
                  <node concept="2GrUjf" id="aCollideA20" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="aCollideA02" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="aCollideA21" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                  </node>
                </node>
                <node concept="10Nm6u" id="aCollideA22" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="aCollideA23" role="3cqZAp" />
        <node concept="3SKdUt" id="u99FrdAbSm" role="3cqZAp">
          <node concept="1PaTwC" id="u99FrdAbSn" role="1aUNEU">
            <node concept="3oM_SD" id="u99FrdAnWi" role="1PaTwD">
              <property role="3oM_SC" value="Shift" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnWz" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnXB" role="1PaTwD">
              <property role="3oM_SC" value="we" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnXC" role="1PaTwD">
              <property role="3oM_SC" value="just" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnXT" role="1PaTwD">
              <property role="3oM_SC" value="have" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnXU" role="1PaTwD">
              <property role="3oM_SC" value="values" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnYH" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="u99FrdAnYI" role="1PaTwD">
              <property role="3oM_SC" value="indizes" />
            </node>
            <node concept="3oM_SD" id="u99FrdApV$" role="1PaTwD">
              <property role="3oM_SC" value="0....X," />
            </node>
            <node concept="3oM_SD" id="u99FrdApV_" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="u99FrdApVA" role="1PaTwD">
              <property role="3oM_SC" value="negative" />
            </node>
            <node concept="3oM_SD" id="u99FrdAr10" role="1PaTwD">
              <property role="3oM_SC" value="ones" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="u99FrdABdv" role="3cqZAp">
          <node concept="1PaTwC" id="u99FrdABdw" role="1aUNEU">
            <node concept="3oM_SD" id="u99FrdABdx" role="1PaTwD">
              <property role="3oM_SC" value="Since" />
            </node>
            <node concept="3oM_SD" id="u99FrdANhK" role="1PaTwD">
              <property role="3oM_SC" value="we" />
            </node>
            <node concept="3oM_SD" id="u99FrdANi2" role="1PaTwD">
              <property role="3oM_SC" value="start" />
            </node>
            <node concept="3oM_SD" id="u99FrdANi3" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="u99FrdANi4" role="1PaTwD">
              <property role="3oM_SC" value="defining" />
            </node>
            <node concept="3oM_SD" id="u99FrdANil" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="u99FrdANim" role="1PaTwD">
              <property role="3oM_SC" value="element" />
            </node>
            <node concept="3oM_SD" id="u99FrdANiR" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="u99FrdANiS" role="1PaTwD">
              <property role="3oM_SC" value="(0,0)" />
            </node>
            <node concept="3oM_SD" id="u99FrdANiT" role="1PaTwD">
              <property role="3oM_SC" value="we" />
            </node>
            <node concept="3oM_SD" id="u99FrdANiU" role="1PaTwD">
              <property role="3oM_SC" value="ensure" />
            </node>
            <node concept="3oM_SD" id="u99FrdANjb" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="u99FrdANjc" role="1PaTwD">
              <property role="3oM_SC" value="we" />
            </node>
            <node concept="3oM_SD" id="u99FrdANjH" role="1PaTwD">
              <property role="3oM_SC" value="ALWAYS" />
            </node>
            <node concept="3oM_SD" id="u99FrdANke" role="1PaTwD">
              <property role="3oM_SC" value="start" />
            </node>
            <node concept="3oM_SD" id="u99FrdANkf" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="u99FrdANky" role="1PaTwD">
              <property role="3oM_SC" value="0" />
            </node>
            <node concept="3oM_SD" id="u99FrdANl3" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="u99FrdANl4" role="1PaTwD">
              <property role="3oM_SC" value="at" />
            </node>
            <node concept="3oM_SD" id="u99FrdANll" role="1PaTwD">
              <property role="3oM_SC" value="least" />
            </node>
            <node concept="3oM_SD" id="u99FrdANlm" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="u99FrdANlp" role="1PaTwD">
              <property role="3oM_SC" value="axis" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdyLja" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdyXfs" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdyXfv" role="3cpWs9">
            <property role="TrG5h" value="minX" />
            <node concept="10Oyi0" id="u99FrdyXfq" role="1tU5fm" />
            <node concept="3cmrfG" id="u99Frdzb5S" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdziNG" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdziNJ" role="3cpWs9">
            <property role="TrG5h" value="minY" />
            <node concept="10Oyi0" id="u99FrdziNE" role="1tU5fm" />
            <node concept="3cmrfG" id="u99Frdzyss" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99Frdz$KF" role="3cqZAp" />
        <node concept="2Gpval" id="u99FrdzKa6" role="3cqZAp">
          <node concept="2GrKxI" id="u99FrdzKa8" role="2Gsz3X">
            <property role="TrG5h" value="node" />
          </node>
          <node concept="2OqwBi" id="u99Frd$3hW" role="2GsD0m">
            <node concept="37vLTw" id="u99Frd$1pm" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="u99Frd$80J" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
            </node>
          </node>
          <node concept="3clFbS" id="u99FrdzKac" role="2LFqv$">
            <node concept="3SKdUt" id="2aIImjKsF4y" role="3cqZAp">
              <node concept="1PaTwC" id="2aIImjKsF4z" role="1aUNEU">
                <node concept="3oM_SD" id="2aIImjKsF4$" role="1PaTwD">
                  <property role="3oM_SC" value="do" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsI95" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsI97" role="1PaTwD">
                  <property role="3oM_SC" value="use" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsI9o" role="1PaTwD">
                  <property role="3oM_SC" value="any" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIab" role="1PaTwD">
                  <property role="3oM_SC" value="values" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIac" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIad" role="1PaTwD">
                  <property role="3oM_SC" value="this" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIae" role="1PaTwD">
                  <property role="3oM_SC" value="node" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIaf" role="1PaTwD">
                  <property role="3oM_SC" value="if" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIag" role="1PaTwD">
                  <property role="3oM_SC" value="it" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIah" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIay" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsIaP" role="1PaTwD">
                  <property role="3oM_SC" value="defined" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2aIImjKjB7V" role="3cqZAp">
              <node concept="3clFbS" id="2aIImjKjB7X" role="3clFbx">
                <node concept="3N13vt" id="2aIImjKk1ze" role="3cqZAp" />
              </node>
              <node concept="3clFbC" id="2aIImjKjXSg" role="3clFbw">
                <node concept="2OqwBi" id="2aIImjKtfHl" role="3uHU7B">
                  <node concept="2GrUjf" id="2aIImjKjEA4" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="u99FrdzKa8" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="2aIImjKtlAM" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                  </node>
                </node>
                <node concept="10Nm6u" id="2aIImjKjYcR" role="3uHU7w" />
              </node>
            </node>
            <node concept="3SKdUt" id="2aIImjKsMkm" role="3cqZAp">
              <node concept="1PaTwC" id="2aIImjKsMkn" role="1aUNEU">
                <node concept="3oM_SD" id="2aIImjKsMko" role="1PaTwD">
                  <property role="3oM_SC" value="if" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsPoT" role="1PaTwD">
                  <property role="3oM_SC" value="node" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsPoV" role="1PaTwD">
                  <property role="3oM_SC" value="defined" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsPpc" role="1PaTwD">
                  <property role="3oM_SC" value="use" />
                </node>
                <node concept="3oM_SD" id="2aIImjKsPpJ" role="1PaTwD">
                  <property role="3oM_SC" value="values" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="u99Frd$aKF" role="3cqZAp">
              <node concept="3eOVzh" id="u99Frd$JKZ" role="3clFbw">
                <node concept="37vLTw" id="u99Frd$LYb" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdyXfv" resolve="minX" />
                </node>
                <node concept="2OqwBi" id="u99Frd$wTl" role="3uHU7B">
                  <node concept="2OqwBi" id="u99Frd$eud" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99Frd$cNd" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdzKa8" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99Frd$k44" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99Frd$Cee" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="u99Frd$aKH" role="3clFbx">
                <node concept="3clFbF" id="u99Frd$OiT" role="3cqZAp">
                  <node concept="37vLTI" id="u99Frd$Tst" role="3clFbG">
                    <node concept="2OqwBi" id="u99Frd_5tt" role="37vLTx">
                      <node concept="2OqwBi" id="u99Frd$Y2M" role="2Oq$k0">
                        <node concept="2GrUjf" id="u99Frd$Wak" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="u99FrdzKa8" resolve="node" />
                        </node>
                        <node concept="2OwXpG" id="u99Frd_35u" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="u99Frd_79K" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="u99Frd$OiS" role="37vLTJ">
                      <ref role="3cqZAo" node="u99FrdyXfv" resolve="minX" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="u99Frd_bUa" role="3cqZAp">
              <node concept="3clFbS" id="u99Frd_bUc" role="3clFbx">
                <node concept="3clFbF" id="u99Frd_A$L" role="3cqZAp">
                  <node concept="37vLTI" id="u99Frd_F32" role="3clFbG">
                    <node concept="2OqwBi" id="u99Frd_RNi" role="37vLTx">
                      <node concept="2OqwBi" id="u99Frd_Ir4" role="2Oq$k0">
                        <node concept="2GrUjf" id="u99Frd_Hcg" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="u99FrdzKa8" resolve="node" />
                        </node>
                        <node concept="2OwXpG" id="u99Frd_Pb1" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="u99Frd_Vb1" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="u99Frd_A$J" role="37vLTJ">
                      <ref role="3cqZAo" node="u99FrdziNJ" resolve="minY" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3eOVzh" id="u99Frd_wZa" role="3clFbw">
                <node concept="37vLTw" id="u99Frd_zdo" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdziNJ" resolve="minY" />
                </node>
                <node concept="2OqwBi" id="u99Frd_q80" role="3uHU7B">
                  <node concept="2OqwBi" id="u99Frd_gmX" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99Frd_euc" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdzKa8" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99Frd_nJJ" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99Frd_rOL" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdANlE" role="3cqZAp" />
        <node concept="3clFbH" id="u99FrdAP85" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdBeBZ" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdBeC2" role="3cpWs9">
            <property role="TrG5h" value="shiftX" />
            <node concept="10Oyi0" id="u99FrdBeBX" role="1tU5fm" />
            <node concept="3cpWsd" id="u99FrdBxUf" role="33vP2m">
              <node concept="37vLTw" id="u99FrdB$Id" role="3uHU7w">
                <ref role="3cqZAo" node="u99FrdyXfv" resolve="minX" />
              </node>
              <node concept="3cmrfG" id="u99FrdBvd_" role="3uHU7B">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdBNJj" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdBNJm" role="3cpWs9">
            <property role="TrG5h" value="shiftY" />
            <node concept="10Oyi0" id="u99FrdBNJh" role="1tU5fm" />
            <node concept="3cpWsd" id="u99FrdC4En" role="33vP2m">
              <node concept="37vLTw" id="u99FrdC6E4" role="3uHU7w">
                <ref role="3cqZAo" node="u99FrdziNJ" resolve="minY" />
              </node>
              <node concept="3cmrfG" id="u99FrdC2Am" role="3uHU7B">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdC8lS" role="3cqZAp" />
        <node concept="3clFbJ" id="u99FrdCkBa" role="3cqZAp">
          <node concept="3clFbS" id="u99FrdCkBc" role="3clFbx">
            <node concept="2Gpval" id="u99FrdCQih" role="3cqZAp">
              <node concept="2GrKxI" id="u99FrdCQij" role="2Gsz3X">
                <property role="TrG5h" value="node" />
              </node>
              <node concept="2OqwBi" id="u99FrdD1aN" role="2GsD0m">
                <node concept="37vLTw" id="u99FrdCZ88" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                </node>
                <node concept="liA8E" id="u99FrdD683" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
                </node>
              </node>
              <node concept="3clFbS" id="u99FrdCQin" role="2LFqv$">
                <node concept="3clFbF" id="u99FrdD8Pg" role="3cqZAp">
                  <node concept="37vLTI" id="u99FrdDjT7" role="3clFbG">
                    <node concept="2OqwBi" id="u99FrdDxgI" role="37vLTx">
                      <node concept="2OqwBi" id="u99FrdDoiG" role="2Oq$k0">
                        <node concept="2GrUjf" id="u99FrdDmnK" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="u99FrdCQij" resolve="node" />
                        </node>
                        <node concept="2OwXpG" id="u99FrdDuLP" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="liA8E" id="u99FrdD_xP" role="2OqNvi">
                        <ref role="37wK5l" node="u99FrcFcdv" resolve="plus" />
                        <node concept="2ShNRf" id="u99FrdDEhR" role="37wK5m">
                          <node concept="1pGfFk" id="u99FrdDKsi" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
                            <node concept="37vLTw" id="u99FrdDNtK" role="37wK5m">
                              <ref role="3cqZAo" node="u99FrdBeC2" resolve="shiftX" />
                            </node>
                            <node concept="37vLTw" id="u99FrdDTcF" role="37wK5m">
                              <ref role="3cqZAo" node="u99FrdBNJm" resolve="shiftY" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="u99FrdDaie" role="37vLTJ">
                      <node concept="2GrUjf" id="u99FrdD8Pf" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="u99FrdCQij" resolve="node" />
                      </node>
                      <node concept="2OwXpG" id="u99FrdDhci" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="22lmx$" id="u99FrdCFDj" role="3clFbw">
            <node concept="3eOSWO" id="u99FrdCMxW" role="3uHU7w">
              <node concept="3cmrfG" id="u99FrdCNY7" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="u99FrdCIWo" role="3uHU7B">
                <ref role="3cqZAo" node="u99FrdBNJm" resolve="shiftY" />
              </node>
            </node>
            <node concept="3eOSWO" id="u99FrdCAwN" role="3uHU7B">
              <node concept="37vLTw" id="u99FrdCx7$" role="3uHU7B">
                <ref role="3cqZAo" node="u99FrdBeC2" resolve="shiftX" />
              </node>
              <node concept="3cmrfG" id="u99FrdCBOL" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdAP86" role="3cqZAp" />
        <node concept="3SKdUt" id="aCollideB00" role="3cqZAp">
          <node concept="1PaTwC" id="aCollideB0a" role="1aUNEU">
            <node concept="3oM_SD" id="aCollideB0b" role="1PaTwD">
              <property role="3oM_SC" value="Not" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMM" role="1PaTwD">
              <property role="3oM_SC" value="solvable" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMN" role="1PaTwD">
              <property role="3oM_SC" value="if" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMO" role="1PaTwD">
              <property role="3oM_SC" value="two" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMP" role="1PaTwD">
              <property role="3oM_SC" value="distinct" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMQ" role="1PaTwD">
              <property role="3oM_SC" value="actors" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMR" role="1PaTwD">
              <property role="3oM_SC" value="ended" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMS" role="1PaTwD">
              <property role="3oM_SC" value="up" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMT" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMU" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMV" role="1PaTwD">
              <property role="3oM_SC" value="same" />
            </node>
            <node concept="3oM_SD" id="3dKspzUGgMW" role="1PaTwD">
              <property role="3oM_SC" value="cell." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="aCollideB01" role="3cqZAp">
          <node concept="3cpWsn" id="aCollideB02" role="3cpWs9">
            <property role="TrG5h" value="hasCollision" />
            <node concept="10P_77" id="aCollideB03" role="1tU5fm" />
            <node concept="3clFbT" id="aCollideB04" role="33vP2m">
              <property role="3clFbU" value="false" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="aCollideB05" role="3cqZAp">
          <node concept="2GrKxI" id="aCollideB06" role="2Gsz3X">
            <property role="TrG5h" value="nodeA" />
          </node>
          <node concept="2OqwBi" id="aCollideB07" role="2GsD0m">
            <node concept="37vLTw" id="aCollideB08" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="aCollideB09" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
            </node>
          </node>
          <node concept="3clFbS" id="aCollideB10" role="2LFqv$">
            <node concept="2Gpval" id="aCollideB11" role="3cqZAp">
              <node concept="2GrKxI" id="aCollideB12" role="2Gsz3X">
                <property role="TrG5h" value="nodeB" />
              </node>
              <node concept="2OqwBi" id="aCollideB13" role="2GsD0m">
                <node concept="37vLTw" id="aCollideB14" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
                </node>
                <node concept="liA8E" id="aCollideB15" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
                </node>
              </node>
              <node concept="3clFbS" id="aCollideB16" role="2LFqv$">
                <node concept="3clFbJ" id="aCollideB17" role="3cqZAp">
                  <node concept="3clFbS" id="aCollideB18" role="3clFbx">
                    <node concept="3clFbJ" id="aCollideB19" role="3cqZAp">
                      <node concept="3clFbS" id="aCollideB20" role="3clFbx">
                        <node concept="3clFbJ" id="aCollideB21" role="3cqZAp">
                          <node concept="3clFbS" id="aCollideB22" role="3clFbx">
                            <node concept="3clFbF" id="aCollideB23" role="3cqZAp">
                              <node concept="37vLTI" id="aCollideB24" role="3clFbG">
                                <node concept="3clFbT" id="aCollideB25" role="37vLTx">
                                  <property role="3clFbU" value="true" />
                                </node>
                                <node concept="37vLTw" id="aCollideB26" role="37vLTJ">
                                  <ref role="3cqZAo" node="aCollideB02" resolve="hasCollision" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbC" id="aCollideB27" role="3clFbw">
                            <node concept="2OqwBi" id="aCollideB28" role="3uHU7B">
                              <node concept="2OqwBi" id="aCollideB29" role="2Oq$k0">
                                <node concept="2GrUjf" id="aCollideB30" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="aCollideB06" resolve="nodeA" />
                                </node>
                                <node concept="2OwXpG" id="aCollideB31" role="2OqNvi">
                                  <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                                </node>
                              </node>
                              <node concept="2OwXpG" id="aCollideB32" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="aCollideB33" role="3uHU7w">
                              <node concept="2OqwBi" id="aCollideB34" role="2Oq$k0">
                                <node concept="2GrUjf" id="aCollideB35" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="aCollideB12" resolve="nodeB" />
                                </node>
                                <node concept="2OwXpG" id="aCollideB36" role="2OqNvi">
                                  <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                                </node>
                              </node>
                              <node concept="2OwXpG" id="aCollideB37" role="2OqNvi">
                                <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbC" id="aCollideB38" role="3clFbw">
                        <node concept="2OqwBi" id="aCollideB39" role="3uHU7B">
                          <node concept="2OqwBi" id="aCollideB40" role="2Oq$k0">
                            <node concept="2GrUjf" id="aCollideB41" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="aCollideB06" resolve="nodeA" />
                            </node>
                            <node concept="2OwXpG" id="aCollideB42" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="aCollideB43" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="aCollideB44" role="3uHU7w">
                          <node concept="2OqwBi" id="aCollideB45" role="2Oq$k0">
                            <node concept="2GrUjf" id="aCollideB46" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="aCollideB12" resolve="nodeB" />
                            </node>
                            <node concept="2OwXpG" id="aCollideB47" role="2OqNvi">
                              <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                            </node>
                          </node>
                          <node concept="2OwXpG" id="aCollideB48" role="2OqNvi">
                            <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="aCollideB49" role="3clFbw">
                    <node concept="2GrUjf" id="aCollideB50" role="3uHU7B">
                      <ref role="2Gs0qQ" node="aCollideB06" resolve="nodeA" />
                    </node>
                    <node concept="2GrUjf" id="aCollideB51" role="3uHU7w">
                      <ref role="2Gs0qQ" node="aCollideB12" resolve="nodeB" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="aCollideB52" role="3cqZAp" />
        <node concept="3cpWs6" id="u99FrdyzTq" role="3cqZAp">
          <node concept="3fqX7Q" id="aCollideB53" role="3cqZAk">
            <node concept="37vLTw" id="aCollideB54" role="3fr31v">
              <ref role="3cqZAo" node="aCollideB02" resolve="hasCollision" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="u99FrcGQJp" role="1B3o_S" />
      <node concept="10P_77" id="u99FrcGRYn" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="u99FrdLne8" role="jymVt" />
    <node concept="3clFb_" id="u99FrdMuLg" role="jymVt">
      <property role="TrG5h" value="getMatrix" />
      <node concept="3clFbS" id="u99FrdMuLj" role="3clF47">
        <node concept="3cpWs8" id="u99FrdMS$s" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdMS$v" role="3cpWs9">
            <property role="TrG5h" value="maxX" />
            <node concept="10Oyi0" id="u99FrdMS$r" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdMXRO" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdN23l" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdN23o" role="3cpWs9">
            <property role="TrG5h" value="maxY" />
            <node concept="10Oyi0" id="u99FrdN23j" role="1tU5fm" />
            <node concept="3cmrfG" id="u99FrdN8NS" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdNaHe" role="3cqZAp" />
        <node concept="2Gpval" id="u99FrdNf7D" role="3cqZAp">
          <node concept="2GrKxI" id="u99FrdNf7F" role="2Gsz3X">
            <property role="TrG5h" value="node" />
          </node>
          <node concept="2OqwBi" id="u99FrdNqAN" role="2GsD0m">
            <node concept="37vLTw" id="u99FrdNnKs" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="u99FrdNwKM" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
            </node>
          </node>
          <node concept="3clFbS" id="u99FrdNf7J" role="2LFqv$">
            <node concept="3SKdUt" id="2aIImjKAxGA" role="3cqZAp">
              <node concept="1PaTwC" id="2aIImjKAxGB" role="1aUNEU">
                <node concept="3oM_SD" id="2aIImjKAxGC" role="1PaTwD">
                  <property role="3oM_SC" value="do" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_8u" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_8K" role="1PaTwD">
                  <property role="3oM_SC" value="use" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_8L" role="1PaTwD">
                  <property role="3oM_SC" value="this" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_92" role="1PaTwD">
                  <property role="3oM_SC" value="node" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_9j" role="1PaTwD">
                  <property role="3oM_SC" value="if" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_9$" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKA_a7" role="1PaTwD">
                  <property role="3oM_SC" value="defined" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2aIImjKA9Fw" role="3cqZAp">
              <node concept="3clFbS" id="2aIImjKA9Fy" role="3clFbx">
                <node concept="3N13vt" id="2aIImjKAs8J" role="3cqZAp" />
              </node>
              <node concept="3clFbC" id="2aIImjKAlHq" role="3clFbw">
                <node concept="10Nm6u" id="2aIImjKAolG" role="3uHU7w" />
                <node concept="2OqwBi" id="2aIImjKAfXO" role="3uHU7B">
                  <node concept="2GrUjf" id="2aIImjKAdJ3" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="u99FrdNf7F" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="2aIImjKAiEN" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="u99FrdNzax" role="3cqZAp">
              <node concept="3eOSWO" id="u99FrdNTrF" role="3clFbw">
                <node concept="37vLTw" id="u99FrdNWiK" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdMS$v" resolve="maxX" />
                </node>
                <node concept="2OqwBi" id="u99FrdNLRp" role="3uHU7B">
                  <node concept="2OqwBi" id="u99FrdNC2Z" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99FrdN_Sb" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdNf7F" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99FrdNJ42" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99FrdNNQd" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="u99FrdNzaz" role="3clFbx">
                <node concept="3clFbF" id="u99FrdNZG5" role="3cqZAp">
                  <node concept="37vLTI" id="u99FrdOfNc" role="3clFbG">
                    <node concept="2OqwBi" id="u99FrdOuEv" role="37vLTx">
                      <node concept="2OqwBi" id="u99FrdOkGW" role="2Oq$k0">
                        <node concept="2GrUjf" id="u99FrdOjc5" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="u99FrdNf7F" resolve="node" />
                        </node>
                        <node concept="2OwXpG" id="u99FrdOqNP" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="u99FrdOxkz" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="u99FrdNZG4" role="37vLTJ">
                      <ref role="3cqZAo" node="u99FrdMS$v" resolve="maxX" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="u99FrdP8Cf" role="3cqZAp">
              <node concept="3clFbS" id="u99FrdP8Ch" role="3clFbx">
                <node concept="3clFbF" id="u99FrdPAK9" role="3cqZAp">
                  <node concept="37vLTI" id="u99FrdPEVw" role="3clFbG">
                    <node concept="2OqwBi" id="u99FrdPTUE" role="37vLTx">
                      <node concept="2OqwBi" id="u99FrdPJMY" role="2Oq$k0">
                        <node concept="2GrUjf" id="u99FrdPHAp" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="u99FrdNf7F" resolve="node" />
                        </node>
                        <node concept="2OwXpG" id="u99FrdPPVT" role="2OqNvi">
                          <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="u99FrdPWJt" role="2OqNvi">
                        <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="u99FrdPAK7" role="37vLTJ">
                      <ref role="3cqZAo" node="u99FrdN23o" resolve="maxY" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3eOSWO" id="u99FrdPu7w" role="3clFbw">
                <node concept="37vLTw" id="u99FrdPwov" role="3uHU7w">
                  <ref role="3cqZAo" node="u99FrdN23o" resolve="maxY" />
                </node>
                <node concept="2OqwBi" id="u99FrdPnm8" role="3uHU7B">
                  <node concept="2OqwBi" id="u99FrdPbda" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99FrdP91k" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdNf7F" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99FrdPjbL" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99FrdPplY" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdPZ6n" role="3cqZAp" />
        <node concept="3cpWs8" id="u99FrdQkJs" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdQkJt" role="3cpWs9">
            <property role="TrG5h" value="matrix" />
            <node concept="10Q1$e" id="u99FrdQkJw" role="1tU5fm">
              <node concept="10Q1$e" id="u99FrdQkJu" role="10Q1$1">
                <node concept="3uibUv" id="u99FrdQkJv" role="10Q1$1">
                  <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="u99FrdQvgb" role="33vP2m">
              <node concept="3$_iS1" id="u99FrdQFfN" role="2ShVmc">
                <node concept="3$GHV9" id="u99FrdQFfV" role="3$GQph">
                  <node concept="3cpWs3" id="u99Fre8y_4" role="3$I4v7">
                    <node concept="3cmrfG" id="u99Fre8yE7" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="37vLTw" id="u99FrdQI0K" role="3uHU7B">
                      <ref role="3cqZAo" node="u99FrdMS$v" resolve="maxX" />
                    </node>
                  </node>
                </node>
                <node concept="3$GHV9" id="u99FrdQFfZ" role="3$GQph">
                  <node concept="3cpWs3" id="u99Fre8BrE" role="3$I4v7">
                    <node concept="3cmrfG" id="u99Fre8BwH" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="37vLTw" id="u99FrdQLsA" role="3uHU7B">
                      <ref role="3cqZAo" node="u99FrdN23o" resolve="maxY" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="u99FrdQzyC" role="3$_nBY">
                  <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="u99FrdQRnn" role="3cqZAp">
          <node concept="2GrKxI" id="u99FrdQRnp" role="2Gsz3X">
            <property role="TrG5h" value="node" />
          </node>
          <node concept="2OqwBi" id="u99FrdR5gH" role="2GsD0m">
            <node concept="37vLTw" id="u99FrdR2UX" role="2Oq$k0">
              <ref role="3cqZAo" node="u99FrcgIsn" resolve="nodes" />
            </node>
            <node concept="liA8E" id="u99FrdRaE3" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~HashMap.values()" resolve="values" />
            </node>
          </node>
          <node concept="3clFbS" id="u99FrdQRnt" role="2LFqv$">
            <node concept="3SKdUt" id="2aIImjKK62m" role="3cqZAp">
              <node concept="1PaTwC" id="2aIImjKK62n" role="1aUNEU">
                <node concept="3oM_SD" id="2aIImjKK62o" role="1PaTwD">
                  <property role="3oM_SC" value="do" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lP" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lR" role="1PaTwD">
                  <property role="3oM_SC" value="use" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lS" role="1PaTwD">
                  <property role="3oM_SC" value="this" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lT" role="1PaTwD">
                  <property role="3oM_SC" value="node" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lU" role="1PaTwD">
                  <property role="3oM_SC" value="if" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9lV" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="2aIImjKK9me" role="1PaTwD">
                  <property role="3oM_SC" value="defined" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2aIImjKJrnO" role="3cqZAp">
              <node concept="3clFbS" id="2aIImjKJrnQ" role="3clFbx">
                <node concept="3N13vt" id="2aIImjKJXVF" role="3cqZAp" />
              </node>
              <node concept="3clFbC" id="2aIImjKJNWm" role="3clFbw">
                <node concept="10Nm6u" id="2aIImjKJRu4" role="3uHU7w" />
                <node concept="2OqwBi" id="2aIImjKJwy4" role="3uHU7B">
                  <node concept="2GrUjf" id="2aIImjKJuo5" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="u99FrdQRnp" resolve="node" />
                  </node>
                  <node concept="2OwXpG" id="2aIImjKJAVL" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="u99FrdRn_2" role="3cqZAp">
              <node concept="3cpWsn" id="u99FrdRn_5" role="3cpWs9">
                <property role="TrG5h" value="x" />
                <node concept="10Oyi0" id="u99FrdRn_1" role="1tU5fm" />
                <node concept="2OqwBi" id="u99FrdRxVv" role="33vP2m">
                  <node concept="2OqwBi" id="u99FrdRqj9" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99FrdRnYe" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdQRnp" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99FrdRvMp" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99FrdR$4m" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="u99FrdREuR" role="3cqZAp">
              <node concept="3cpWsn" id="u99FrdREuU" role="3cpWs9">
                <property role="TrG5h" value="y" />
                <node concept="10Oyi0" id="u99FrdREuP" role="1tU5fm" />
                <node concept="2OqwBi" id="u99FrdRQqI" role="33vP2m">
                  <node concept="2OqwBi" id="u99FrdRIGk" role="2Oq$k0">
                    <node concept="2GrUjf" id="u99FrdRGmY" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="u99FrdQRnp" resolve="node" />
                    </node>
                    <node concept="2OwXpG" id="u99FrdRNoq" role="2OqNvi">
                      <ref role="2Oxat5" node="u99FrcF$x8" resolve="position" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="u99FrdRSyA" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="u99FrdRVmN" role="3cqZAp" />
            <node concept="3clFbF" id="u99FrdS1Wr" role="3cqZAp">
              <node concept="37vLTI" id="u99FrdSkZT" role="3clFbG">
                <node concept="2GrUjf" id="u99FrdSndf" role="37vLTx">
                  <ref role="2Gs0qQ" node="u99FrdQRnp" resolve="node" />
                </node>
                <node concept="AH0OO" id="u99FrdSfTc" role="37vLTJ">
                  <node concept="37vLTw" id="u99FrdSikd" role="AHEQo">
                    <ref role="3cqZAo" node="u99FrdREuU" resolve="y" />
                  </node>
                  <node concept="AH0OO" id="u99FrdSaG5" role="AHHXb">
                    <node concept="37vLTw" id="u99FrdSdnE" role="AHEQo">
                      <ref role="3cqZAo" node="u99FrdRn_5" resolve="x" />
                    </node>
                    <node concept="37vLTw" id="u99FrdS1Wp" role="AHHXb">
                      <ref role="3cqZAo" node="u99FrdQkJt" resolve="matrix" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="u99FrdSv0z" role="3cqZAp" />
        <node concept="3cpWs6" id="u99FrdSzqQ" role="3cqZAp">
          <node concept="37vLTw" id="u99FrdSBVE" role="3cqZAk">
            <ref role="3cqZAo" node="u99FrdQkJt" resolve="matrix" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrdMhxK" role="1B3o_S" />
      <node concept="10Q1$e" id="u99FrdMJUI" role="3clF45">
        <node concept="10Q1$e" id="u99FrdMLPx" role="10Q1$1">
          <node concept="3uibUv" id="u99FrdMHeH" role="10Q1$1">
            <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="u99FrcEKP6">
    <property role="TrG5h" value="Vector" />
    <property role="3GE5qa" value="util" />
    <node concept="312cEg" id="u99FrcEL9q" role="jymVt">
      <property role="TrG5h" value="x" />
      <node concept="3Tm1VV" id="u99FrcEYFg" role="1B3o_S" />
      <node concept="10Oyi0" id="u99FrcEL9g" role="1tU5fm" />
    </node>
    <node concept="312cEg" id="u99FrcELs7" role="jymVt">
      <property role="TrG5h" value="y" />
      <node concept="3Tm1VV" id="u99FrcEYDR" role="1B3o_S" />
      <node concept="10Oyi0" id="u99FrcELrV" role="1tU5fm" />
    </node>
    <node concept="2tJIrI" id="u99FrcEVt7" role="jymVt" />
    <node concept="3clFbW" id="u99FrcELLY" role="jymVt">
      <node concept="3cqZAl" id="u99FrcELLZ" role="3clF45" />
      <node concept="3clFbS" id="u99FrcELM1" role="3clF47">
        <node concept="3clFbF" id="u99FrcEMqQ" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcEOK5" role="3clFbG">
            <node concept="37vLTw" id="u99FrcEOVl" role="37vLTx">
              <ref role="3cqZAo" node="u99FrcELUA" resolve="x" />
            </node>
            <node concept="2OqwBi" id="u99FrcEMyi" role="37vLTJ">
              <node concept="Xjq3P" id="u99FrcEMqP" role="2Oq$k0" />
              <node concept="2OwXpG" id="u99FrcEMDU" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="u99FrcEPAi" role="3cqZAp">
          <node concept="37vLTI" id="u99FrcEV5B" role="3clFbG">
            <node concept="37vLTw" id="u99FrcEVbU" role="37vLTx">
              <ref role="3cqZAo" node="u99FrcELUC" resolve="y" />
            </node>
            <node concept="2OqwBi" id="u99FrcEPI4" role="37vLTJ">
              <node concept="Xjq3P" id="u99FrcEPAg" role="2Oq$k0" />
              <node concept="2OwXpG" id="u99FrcEPQ2" role="2OqNvi">
                <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcELAm" role="1B3o_S" />
      <node concept="37vLTG" id="u99FrcELUA" role="3clF46">
        <property role="TrG5h" value="x" />
        <node concept="10Oyi0" id="u99FrcELU_" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="u99FrcELUC" role="3clF46">
        <property role="TrG5h" value="y" />
        <node concept="10Oyi0" id="u99FrcELZy" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcEYQS" role="jymVt" />
    <node concept="3clFb_" id="u99FrcF2af" role="jymVt">
      <property role="TrG5h" value="minus" />
      <node concept="3clFbS" id="u99FrcF2ai" role="3clF47">
        <node concept="3cpWs6" id="u99FrcF3ac" role="3cqZAp">
          <node concept="2ShNRf" id="u99FrcF3um" role="3cqZAk">
            <node concept="1pGfFk" id="u99FrcF6mq" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
              <node concept="3cpWsd" id="u99FrcF9dC" role="37wK5m">
                <node concept="2OqwBi" id="u99FrcF9QA" role="3uHU7w">
                  <node concept="37vLTw" id="u99FrcF9xF" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrcF2$P" resolve="other" />
                  </node>
                  <node concept="2OwXpG" id="u99FrcFa04" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
                <node concept="37vLTw" id="u99FrcF6yr" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrcEL9q" resolve="x" />
                </node>
              </node>
              <node concept="3cpWsd" id="u99FrcFanQ" role="37wK5m">
                <node concept="2OqwBi" id="u99FrcFaMC" role="3uHU7w">
                  <node concept="37vLTw" id="u99FrcFaFT" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrcF2$P" resolve="other" />
                  </node>
                  <node concept="2OwXpG" id="u99FrcFaQ7" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                  </node>
                </node>
                <node concept="37vLTw" id="u99FrcFagc" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrcELs7" resolve="y" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcEZ27" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcF29Z" role="3clF45">
        <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
      </node>
      <node concept="37vLTG" id="u99FrcF2$P" role="3clF46">
        <property role="TrG5h" value="other" />
        <node concept="3uibUv" id="u99FrcF2$O" role="1tU5fm">
          <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcFaSM" role="jymVt" />
    <node concept="3clFb_" id="u99FrcFcdv" role="jymVt">
      <property role="TrG5h" value="plus" />
      <node concept="3clFbS" id="u99FrcFcdy" role="3clF47">
        <node concept="3cpWs6" id="u99FrcFdiA" role="3cqZAp">
          <node concept="2ShNRf" id="u99FrcFdAK" role="3cqZAk">
            <node concept="1pGfFk" id="u99FrcFgB_" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" node="u99FrcELLY" resolve="Vector" />
              <node concept="3cpWs3" id="u99FrcFiHz" role="37wK5m">
                <node concept="2OqwBi" id="u99FrcFjIS" role="3uHU7w">
                  <node concept="37vLTw" id="u99FrcFjko" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrcFcLb" resolve="other" />
                  </node>
                  <node concept="2OwXpG" id="u99FrcFjSA" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
                <node concept="37vLTw" id="u99FrcFgJC" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrcEL9q" resolve="x" />
                </node>
              </node>
              <node concept="3cpWs3" id="u99FrcFm2l" role="37wK5m">
                <node concept="2OqwBi" id="u99FrcFn6O" role="3uHU7w">
                  <node concept="37vLTw" id="u99FrcFmvb" role="2Oq$k0">
                    <ref role="3cqZAo" node="u99FrcFcLb" resolve="other" />
                  </node>
                  <node concept="2OwXpG" id="u99FrdbQqc" role="2OqNvi">
                    <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                  </node>
                </node>
                <node concept="37vLTw" id="u99FrcFkfu" role="3uHU7B">
                  <ref role="3cqZAo" node="u99FrcELs7" resolve="y" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcFbYq" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcFccX" role="3clF45">
        <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
      </node>
      <node concept="37vLTG" id="u99FrcFcLb" role="3clF46">
        <property role="TrG5h" value="other" />
        <node concept="3uibUv" id="u99FrcFcLa" role="1tU5fm">
          <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcFnHk" role="jymVt" />
    <node concept="3clFb_" id="u99FrcFoPi" role="jymVt">
      <property role="TrG5h" value="equals" />
      <node concept="3clFbS" id="u99FrcFoPl" role="3clF47">
        <node concept="3cpWs6" id="u99FrcFq0l" role="3cqZAp">
          <node concept="1Wc70l" id="u99FrcFwjx" role="3cqZAk">
            <node concept="3clFbC" id="u99FrcFyO6" role="3uHU7w">
              <node concept="2OqwBi" id="u99FrcFzvk" role="3uHU7w">
                <node concept="37vLTw" id="u99FrcFzgL" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrcFpt5" resolve="other" />
                </node>
                <node concept="2OwXpG" id="u99FrcFzGr" role="2OqNvi">
                  <ref role="2Oxat5" node="u99FrcELs7" resolve="y" />
                </node>
              </node>
              <node concept="37vLTw" id="u99FrcFwP8" role="3uHU7B">
                <ref role="3cqZAo" node="u99FrcELs7" resolve="y" />
              </node>
            </node>
            <node concept="3clFbC" id="u99FrcFs83" role="3uHU7B">
              <node concept="37vLTw" id="u99FrcFq9N" role="3uHU7B">
                <ref role="3cqZAo" node="u99FrcEL9q" resolve="x" />
              </node>
              <node concept="2OqwBi" id="u99FrcFuoI" role="3uHU7w">
                <node concept="37vLTw" id="u99FrcFtBq" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrcFpt5" resolve="other" />
                </node>
                <node concept="2OwXpG" id="u99FrcFuzr" role="2OqNvi">
                  <ref role="2Oxat5" node="u99FrcEL9q" resolve="x" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcFoxw" role="1B3o_S" />
      <node concept="10P_77" id="u99FrcFoOY" role="3clF45" />
      <node concept="37vLTG" id="u99FrcFpt5" role="3clF46">
        <property role="TrG5h" value="other" />
        <node concept="3uibUv" id="u99FrcFpt4" role="1tU5fm">
          <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrcMHXk" role="jymVt" />
    <node concept="3clFb_" id="u99FrcMKWK" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="3clFbS" id="u99FrcMKWN" role="3clF47">
        <node concept="3cpWs6" id="u99FrcMLz8" role="3cqZAp">
          <node concept="3cpWs3" id="u99FrcMVuy" role="3cqZAk">
            <node concept="Xl_RD" id="u99FrcMVF3" role="3uHU7w">
              <property role="Xl_RC" value=")" />
            </node>
            <node concept="3cpWs3" id="u99FrcMSms" role="3uHU7B">
              <node concept="3cpWs3" id="u99FrcMPi_" role="3uHU7B">
                <node concept="3cpWs3" id="u99FrcMN4Z" role="3uHU7B">
                  <node concept="Xl_RD" id="u99FrcMLIQ" role="3uHU7B">
                    <property role="Xl_RC" value="(" />
                  </node>
                  <node concept="37vLTw" id="u99FrcMNmE" role="3uHU7w">
                    <ref role="3cqZAo" node="u99FrcEL9q" resolve="x" />
                  </node>
                </node>
                <node concept="Xl_RD" id="u99FrcMPIg" role="3uHU7w">
                  <property role="Xl_RC" value="," />
                </node>
              </node>
              <node concept="37vLTw" id="u99FrcMTC1" role="3uHU7w">
                <ref role="3cqZAo" node="u99FrcELs7" resolve="y" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="u99FrcMJOI" role="1B3o_S" />
      <node concept="17QB3L" id="u99FrcMKWk" role="3clF45" />
      <node concept="2AHcQZ" id="u99FrcMVUq" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="3Tm1VV" id="u99FrcEKP7" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3Jux66of$4v">
    <property role="TrG5h" value="ImageProvider" />
    <property role="3GE5qa" value="util" />
    <node concept="2tJIrI" id="3Jux66of$5Q" role="jymVt" />
    <node concept="312cEg" id="3Jux66of_LO" role="jymVt">
      <property role="TrG5h" value="classLoader" />
      <node concept="3Tm1VV" id="3Jux66of_xi" role="1B3o_S" />
      <node concept="3uibUv" id="3Jux66of_LG" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
      </node>
    </node>
    <node concept="2tJIrI" id="3Jux66of$Ny" role="jymVt" />
    <node concept="3clFbW" id="3Jux66of$N5" role="jymVt">
      <node concept="3cqZAl" id="3Jux66of$N7" role="3clF45" />
      <node concept="3Tm1VV" id="3Jux66of$N8" role="1B3o_S" />
      <node concept="3clFbS" id="3Jux66of$N9" role="3clF47">
        <node concept="3clFbF" id="3Jux66ofAg8" role="3cqZAp">
          <node concept="37vLTI" id="3Jux66ofA$T" role="3clFbG">
            <node concept="2OqwBi" id="3Jux66ofC0s" role="37vLTx">
              <node concept="2OqwBi" id="3Jux66ofB5d" role="2Oq$k0">
                <node concept="Xjq3P" id="3Jux66ofATU" role="2Oq$k0" />
                <node concept="liA8E" id="3Jux66ofBst" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                </node>
              </node>
              <node concept="liA8E" id="3Jux66ofEPa" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
              </node>
            </node>
            <node concept="37vLTw" id="3Jux66ofAg7" role="37vLTJ">
              <ref role="3cqZAo" node="3Jux66of_LO" resolve="classLoader" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="3Jux66ofIi1" role="jymVt" />
    <node concept="3clFb_" id="3X4lOwJ5LUi" role="jymVt">
      <property role="TrG5h" value="getCarIcon" />
      <node concept="3clFbS" id="3X4lOwJ5LUl" role="3clF47">
        <node concept="3cpWs6" id="3X4lOwJ5MHf" role="3cqZAp">
          <node concept="1rXfSq" id="3X4lOwJ5NBj" role="3cqZAk">
            <ref role="37wK5l" node="3Jux66ofIHw" resolve="getCarIcon" />
            <node concept="3cmrfG" id="3X4lOwJ5O6s" role="37wK5m">
              <property role="3cmrfH" value="128" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3X4lOwJ5L$k" role="1B3o_S" />
      <node concept="3uibUv" id="3X4lOwJ5LIx" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
    </node>
    <node concept="2tJIrI" id="3X4lOwJ5Lie" role="jymVt" />
    <node concept="3clFb_" id="3Jux66ofIHw" role="jymVt">
      <property role="TrG5h" value="getCarIcon" />
      <node concept="3clFbS" id="3Jux66ofIHz" role="3clF47">
        <node concept="3cpWs8" id="3X4lOwJ5ETx" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwJ5ET$" role="3cpWs9">
            <property role="TrG5h" value="icon" />
            <node concept="3uibUv" id="3X4lOwJ5ETw" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
            </node>
            <node concept="2ShNRf" id="3NWQyev77H0" role="33vP2m">
              <node concept="1pGfFk" id="3NWQyev77H2" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.net.URL)" resolve="ImageIcon" />
                <node concept="2OqwBi" id="1DJg4Tz1Asr" role="37wK5m">
                  <node concept="37vLTw" id="3GM_nagTzxB" role="2Oq$k0">
                    <ref role="3cqZAo" node="3Jux66of_LO" resolve="classLoader" />
                  </node>
                  <node concept="liA8E" id="1DJg4Tz1Asv" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ClassLoader.getResource(java.lang.String)" resolve="getResource" />
                    <node concept="Xl_RD" id="1DJg4Tz1Asw" role="37wK5m">
                      <property role="Xl_RC" value="icons/car.png" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3X4lOwJ5Y7y" role="3cqZAp">
          <node concept="2ShNRf" id="3X4lOwJ5YrH" role="3cqZAk">
            <node concept="1pGfFk" id="3X4lOwJ6kmP" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="2OqwBi" id="3X4lOwJ5J0i" role="37wK5m">
                <node concept="2OqwBi" id="3X4lOwJ5G4f" role="2Oq$k0">
                  <node concept="37vLTw" id="3X4lOwJ5F$n" role="2Oq$k0">
                    <ref role="3cqZAo" node="3X4lOwJ5ET$" resolve="icon" />
                  </node>
                  <node concept="liA8E" id="3X4lOwJ5IKy" role="2OqNvi">
                    <ref role="37wK5l" to="dxuu:~ImageIcon.getImage()" resolve="getImage" />
                  </node>
                </node>
                <node concept="liA8E" id="3X4lOwJ5Jen" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Image.getScaledInstance(int,int,int)" resolve="getScaledInstance" />
                  <node concept="37vLTw" id="3X4lOwJ5Jza" role="37wK5m">
                    <ref role="3cqZAo" node="3X4lOwJ5Dtf" resolve="width" />
                  </node>
                  <node concept="37vLTw" id="3X4lOwJ5K2s" role="37wK5m">
                    <ref role="3cqZAo" node="3X4lOwJ5Dtf" resolve="width" />
                  </node>
                  <node concept="10M0yZ" id="3X4lOwJ5Kxa" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Image.SCALE_SMOOTH" resolve="SCALE_SMOOTH" />
                    <ref role="1PxDUh" to="z60i:~Image" resolve="Image" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3Jux66ofIxn" role="1B3o_S" />
      <node concept="3uibUv" id="3Jux66ofULW" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="3X4lOwJ5Dtf" role="3clF46">
        <property role="TrG5h" value="width" />
        <node concept="10Oyi0" id="3X4lOwJ5Dte" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="3X4lOwJ5PI8" role="jymVt" />
    <node concept="2YIFZL" id="3X4lOwJ72u1" role="jymVt">
      <property role="TrG5h" value="tintImage" />
      <node concept="3clFbS" id="3X4lOwJ72u3" role="3clF47">
        <node concept="3cpWs8" id="3X4lOwJ72u4" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwJ72u5" role="3cpWs9">
            <property role="TrG5h" value="width" />
            <node concept="10Oyi0" id="3X4lOwJ72u6" role="1tU5fm" />
            <node concept="2OqwBi" id="3X4lOwJ72u7" role="33vP2m">
              <node concept="37vLTw" id="3X4lOwJ72u8" role="2Oq$k0">
                <ref role="3cqZAo" node="3X4lOwJ72v7" resolve="image" />
              </node>
              <node concept="liA8E" id="3X4lOwJ72u9" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~ImageIcon.getIconWidth()" resolve="getIconWidth" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3X4lOwJ72ua" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwJ72ub" role="3cpWs9">
            <property role="TrG5h" value="height" />
            <node concept="10Oyi0" id="3X4lOwJ72uc" role="1tU5fm" />
            <node concept="2OqwBi" id="3X4lOwJ72ud" role="33vP2m">
              <node concept="37vLTw" id="3X4lOwJ72ue" role="2Oq$k0">
                <ref role="3cqZAo" node="3X4lOwJ72v7" resolve="image" />
              </node>
              <node concept="liA8E" id="3X4lOwJ72uf" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~ImageIcon.getIconHeight()" resolve="getIconHeight" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3X4lOwJ72ug" role="3cqZAp" />
        <node concept="3cpWs8" id="3X4lOwJ72uh" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwJ72ui" role="3cpWs9">
            <property role="TrG5h" value="tintedImage" />
            <node concept="3uibUv" id="3X4lOwJ72uj" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="2ShNRf" id="3X4lOwJ72uk" role="33vP2m">
              <node concept="1pGfFk" id="3X4lOwJ72ul" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                <node concept="37vLTw" id="3X4lOwJ72um" role="37wK5m">
                  <ref role="3cqZAo" node="3X4lOwJ72u5" resolve="width" />
                </node>
                <node concept="37vLTw" id="3X4lOwJ72un" role="37wK5m">
                  <ref role="3cqZAo" node="3X4lOwJ72ub" resolve="height" />
                </node>
                <node concept="10M0yZ" id="3X4lOwJ72uo" role="37wK5m">
                  <ref role="3cqZAo" to="jan3:~BufferedImage.TYPE_INT_ARGB" resolve="TYPE_INT_ARGB" />
                  <ref role="1PxDUh" to="jan3:~BufferedImage" resolve="BufferedImage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3X4lOwJ72up" role="3cqZAp">
          <node concept="3cpWsn" id="3X4lOwJ72uq" role="3cpWs9">
            <property role="TrG5h" value="g2d" />
            <node concept="3uibUv" id="3X4lOwJ72ur" role="1tU5fm">
              <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
            </node>
            <node concept="2OqwBi" id="3X4lOwJ72us" role="33vP2m">
              <node concept="37vLTw" id="3X4lOwJ72ut" role="2Oq$k0">
                <ref role="3cqZAo" node="3X4lOwJ72ui" resolve="tintedImage" />
              </node>
              <node concept="liA8E" id="3X4lOwJ72uu" role="2OqNvi">
                <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3X4lOwJ72uv" role="3cqZAp" />
        <node concept="3clFbF" id="3X4lOwJ72uw" role="3cqZAp">
          <node concept="2OqwBi" id="3X4lOwJ72ux" role="3clFbG">
            <node concept="37vLTw" id="3X4lOwJ72uy" role="2Oq$k0">
              <ref role="3cqZAo" node="3X4lOwJ72uq" resolve="g2d" />
            </node>
            <node concept="liA8E" id="3X4lOwJ72uz" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.drawImage(java.awt.Image,int,int,java.awt.image.ImageObserver)" resolve="drawImage" />
              <node concept="2OqwBi" id="3X4lOwJ72u$" role="37wK5m">
                <node concept="37vLTw" id="3X4lOwJ72u_" role="2Oq$k0">
                  <ref role="3cqZAo" node="3X4lOwJ72v7" resolve="image" />
                </node>
                <node concept="liA8E" id="3X4lOwJ72uA" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~ImageIcon.getImage()" resolve="getImage" />
                </node>
              </node>
              <node concept="3cmrfG" id="3X4lOwJ72uB" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cmrfG" id="3X4lOwJ72uC" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="10Nm6u" id="3X4lOwJ72uD" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3X4lOwJ72uE" role="3cqZAp">
          <node concept="2OqwBi" id="3X4lOwJ72uF" role="3clFbG">
            <node concept="37vLTw" id="3X4lOwJ72uG" role="2Oq$k0">
              <ref role="3cqZAo" node="3X4lOwJ72uq" resolve="g2d" />
            </node>
            <node concept="liA8E" id="3X4lOwJ72uH" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics2D.setComposite(java.awt.Composite)" resolve="setComposite" />
              <node concept="10M0yZ" id="3X4lOwJ72uI" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~AlphaComposite.SrcAtop" resolve="SrcAtop" />
                <ref role="1PxDUh" to="z60i:~AlphaComposite" resolve="AlphaComposite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3X4lOwJ72uJ" role="3cqZAp">
          <node concept="2OqwBi" id="3X4lOwJ72uK" role="3clFbG">
            <node concept="37vLTw" id="3X4lOwJ72uL" role="2Oq$k0">
              <ref role="3cqZAo" node="3X4lOwJ72uq" resolve="g2d" />
            </node>
            <node concept="liA8E" id="3X4lOwJ72uM" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.setColor(java.awt.Color)" resolve="setColor" />
              <node concept="37vLTw" id="3X4lOwJ72uN" role="37wK5m">
                <ref role="3cqZAo" node="3X4lOwJ72v9" resolve="color" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3X4lOwJ72uO" role="3cqZAp">
          <node concept="2OqwBi" id="3X4lOwJ72uP" role="3clFbG">
            <node concept="37vLTw" id="3X4lOwJ72uQ" role="2Oq$k0">
              <ref role="3cqZAo" node="3X4lOwJ72uq" resolve="g2d" />
            </node>
            <node concept="liA8E" id="3X4lOwJ72uR" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.fillRect(int,int,int,int)" resolve="fillRect" />
              <node concept="3cmrfG" id="3X4lOwJ72uS" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="3cmrfG" id="3X4lOwJ72uT" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="37vLTw" id="3X4lOwJ72uU" role="37wK5m">
                <ref role="3cqZAo" node="3X4lOwJ72u5" resolve="width" />
              </node>
              <node concept="37vLTw" id="3X4lOwJ72uV" role="37wK5m">
                <ref role="3cqZAo" node="3X4lOwJ72ub" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3X4lOwJ72uW" role="3cqZAp">
          <node concept="2OqwBi" id="3X4lOwJ72uX" role="3clFbG">
            <node concept="37vLTw" id="3X4lOwJ72uY" role="2Oq$k0">
              <ref role="3cqZAo" node="3X4lOwJ72uq" resolve="g2d" />
            </node>
            <node concept="liA8E" id="3X4lOwJ72uZ" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="3X4lOwJ72v0" role="3cqZAp" />
        <node concept="3cpWs6" id="3X4lOwJ72v1" role="3cqZAp">
          <node concept="2ShNRf" id="3X4lOwJ72v2" role="3cqZAk">
            <node concept="1pGfFk" id="3X4lOwJ72v3" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="37vLTw" id="3X4lOwJ72v4" role="37wK5m">
                <ref role="3cqZAo" node="3X4lOwJ72ui" resolve="tintedImage" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="3X4lOwJ72v6" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="3X4lOwJ72v7" role="3clF46">
        <property role="TrG5h" value="image" />
        <node concept="3uibUv" id="3X4lOwJ72v8" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
        </node>
      </node>
      <node concept="37vLTG" id="3X4lOwJ72v9" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="3uibUv" id="3X4lOwJ72va" role="1tU5fm">
          <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
        </node>
      </node>
      <node concept="3Tm1VV" id="3X4lOwJ72v5" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="3Jux66of$4w" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3X4lOwJf1mG">
    <property role="TrG5h" value="ColorEnumTransform" />
    <property role="3GE5qa" value="util" />
    <node concept="2tJIrI" id="3X4lOwJf1nJ" role="jymVt" />
    <node concept="2YIFZL" id="3X4lOwJf1IO" role="jymVt">
      <property role="TrG5h" value="fromEnum" />
      <node concept="3clFbS" id="3X4lOwJf1IQ" role="3clF47">
        <node concept="3cpWs6" id="3X4lOwJffFc" role="3cqZAp">
          <node concept="3X5UdL" id="3X4lOwJffFd" role="3cqZAk">
            <node concept="3X5Udd" id="3X4lOwJffFh" role="3X5gkp">
              <node concept="21nZrQ" id="3X4lOwJffFi" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:62VqQpzVzFl" resolve="blue" />
              </node>
              <node concept="3X5gDF" id="3X4lOwJffFj" role="3X5gFO">
                <node concept="10M0yZ" id="3X4lOwJffFk" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.BLUE" resolve="BLUE" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3X4lOwJffFl" role="3X5gkp">
              <node concept="21nZrQ" id="3X4lOwJffFm" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:62VqQpzVzFm" resolve="green" />
              </node>
              <node concept="3X5gDF" id="3X4lOwJffFn" role="3X5gFO">
                <node concept="10M0yZ" id="3X4lOwJffFo" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.GREEN" resolve="GREEN" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3X4lOwJffFt" role="3X5gkp">
              <node concept="21nZrQ" id="3X4lOwJffFu" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:62VqQpzVzFk" resolve="red" />
              </node>
              <node concept="3X5gDF" id="3X4lOwJffFv" role="3X5gFO">
                <node concept="10M0yZ" id="3X4lOwJffFw" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.RED" resolve="RED" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3X4lOwJffFx" role="3X5gkp">
              <node concept="21nZrQ" id="3X4lOwJffFy" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:62VqQpzVzFj" resolve="white" />
              </node>
              <node concept="3X5gDF" id="3X4lOwJffFz" role="3X5gFO">
                <node concept="10M0yZ" id="3X4lOwJffF$" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.WHITE" resolve="WHITE" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="3X4lOwJffF_" role="3X5gkp">
              <node concept="21nZrQ" id="3X4lOwJffFA" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:62VqQpzVzFn" resolve="yellow" />
              </node>
              <node concept="3X5gDF" id="3X4lOwJffFB" role="3X5gFO">
                <node concept="10M0yZ" id="3X4lOwJffFC" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.YELLOW" resolve="YELLOW" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5Udd" id="5u15mzv6cn$" role="3X5gkp">
              <node concept="21nZrQ" id="5u15mzv6cn_" role="3X5Uda">
                <ref role="21nZrZ" to="skxi:sHfrBYFZ_0" resolve="ego" />
              </node>
              <node concept="3X5gDF" id="5u15mzv6cVq" role="3X5gFO">
                <node concept="10M0yZ" id="5u15mzv6d2O" role="3X5gDC">
                  <ref role="3cqZAo" to="z60i:~Color.ORANGE" resolve="ORANGE" />
                  <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
                </node>
              </node>
            </node>
            <node concept="3X5gDF" id="3X4lOwJffFD" role="3XxORw">
              <node concept="10M0yZ" id="3X4lOwJffFE" role="3X5gDC">
                <ref role="3cqZAo" to="z60i:~Color.CYAN" resolve="CYAN" />
                <ref role="1PxDUh" to="z60i:~Color" resolve="Color" />
              </node>
            </node>
            <node concept="37vLTw" id="3X4lOwJfgoU" role="3X5Ude">
              <ref role="3cqZAo" node="3X4lOwJf1V6" resolve="color" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="3X4lOwJf1IR" role="3clF45">
        <ref role="3uigEE" to="z60i:~Color" resolve="Color" />
      </node>
      <node concept="37vLTG" id="3X4lOwJf1V6" role="3clF46">
        <property role="TrG5h" value="color" />
        <node concept="2ZThk1" id="3X4lOwJf1V5" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:62VqQpzVzFi" resolve="ActorColor" />
        </node>
      </node>
      <node concept="3Tm1VV" id="3X4lOwJfgGP" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="3X4lOwJf1mH" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="53SsGmoAKjp">
    <property role="TrG5h" value="SymbolService" />
    <node concept="3Tm1VV" id="53SsGmoAKjq" role="1B3o_S" />
    <node concept="2tJIrI" id="53SsGmoAKtA" role="jymVt" />
    <node concept="312cEg" id="53SsGmoB434" role="jymVt">
      <property role="TrG5h" value="classLoader" />
      <node concept="3Tm1VV" id="53SsGmoB3Hm" role="1B3o_S" />
      <node concept="3uibUv" id="53SsGmoB42U" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
      </node>
    </node>
    <node concept="2tJIrI" id="53SsGmoB3zc" role="jymVt" />
    <node concept="3clFbW" id="53SsGmoASy9" role="jymVt">
      <node concept="3cqZAl" id="53SsGmoASya" role="3clF45" />
      <node concept="3clFbS" id="53SsGmoASyc" role="3clF47">
        <node concept="3clFbF" id="53SsGmoB5fe" role="3cqZAp">
          <node concept="37vLTI" id="53SsGmoB5zZ" role="3clFbG">
            <node concept="2OqwBi" id="53SsGmoB6Xe" role="37vLTx">
              <node concept="2OqwBi" id="53SsGmoB6bb" role="2Oq$k0">
                <node concept="Xjq3P" id="53SsGmoB5Zb" role="2Oq$k0" />
                <node concept="liA8E" id="53SsGmoB6oL" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.getClass()" resolve="getClass" />
                </node>
              </node>
              <node concept="liA8E" id="53SsGmoBafs" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
              </node>
            </node>
            <node concept="37vLTw" id="53SsGmoB5fd" role="37vLTJ">
              <ref role="3cqZAo" node="53SsGmoB434" resolve="classLoader" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="53SsGmoASml" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="53SsGmoASBQ" role="jymVt" />
    <node concept="2tJIrI" id="53SsGmoBwxc" role="jymVt" />
    <node concept="3clFb_" id="53SsGmoBrfL" role="jymVt">
      <property role="TrG5h" value="getLibrarySymbol" />
      <node concept="37vLTG" id="53SsGmoBrRh" role="3clF46">
        <property role="TrG5h" value="symbol" />
        <node concept="2ZThk1" id="53SsGmoBrRi" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:53SsGmo80OE" resolve="SymbolLibraryValues" />
        </node>
      </node>
      <node concept="3clFbS" id="53SsGmoBrfO" role="3clF47">
        <node concept="3cpWs6" id="53SsGmoBsHe" role="3cqZAp">
          <node concept="1rXfSq" id="53SsGmoBtCJ" role="3cqZAk">
            <ref role="37wK5l" node="53SsGmoAUr7" resolve="getLibrarySymbol" />
            <node concept="37vLTw" id="53SsGmoBuVG" role="37wK5m">
              <ref role="3cqZAo" node="53SsGmoBrRh" resolve="symbol" />
            </node>
            <node concept="3cmrfG" id="53SsGmoBvod" role="37wK5m">
              <property role="3cmrfH" value="128" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="53SsGmoBqd3" role="1B3o_S" />
      <node concept="3uibUv" id="53SsGmoBqVZ" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="P$JXv" id="53SsGmoBxcz" role="lGtFl">
        <node concept="TZ5HA" id="53SsGmoBxc$" role="TZ5H$">
          <node concept="1dT_AC" id="53SsGmoBxc_" role="1dT_Ay">
            <property role="1dT_AB" value="Hardcoded shorthand with width of 128" />
          </node>
        </node>
        <node concept="TUZQ0" id="53SsGmoBxcA" role="3nqlJM">
          <property role="TUZQ4" value="The Symbol Library enumeration value to get the symbol from" />
          <node concept="zr_55" id="53SsGmoBxcC" role="zr_5Q">
            <ref role="zr_51" node="53SsGmoBrRh" resolve="symbol" />
          </node>
        </node>
        <node concept="x79VA" id="53SsGmoBxcD" role="3nqlJM">
          <property role="x79VB" value="Image Icon" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="53SsGmoBpuN" role="jymVt" />
    <node concept="3clFb_" id="53SsGmoAUr7" role="jymVt">
      <property role="TrG5h" value="getLibrarySymbol" />
      <node concept="3clFbS" id="53SsGmoAUra" role="3clF47">
        <node concept="3cpWs8" id="53SsGmoBfv6" role="3cqZAp">
          <node concept="3cpWsn" id="53SsGmoBfv9" role="3cpWs9">
            <property role="TrG5h" value="resString" />
            <node concept="17QB3L" id="53SsGmoBfv5" role="1tU5fm" />
            <node concept="3X5UdL" id="53SsGmoBcTe" role="33vP2m">
              <node concept="37vLTw" id="53SsGmoBdob" role="3X5Ude">
                <ref role="3cqZAo" node="53SsGmoBbRE" resolve="symbol" />
              </node>
              <node concept="3X5Udd" id="53SsGmoBdwe" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBdwd" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmov4l9" resolve="any" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBf2a" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBf29" role="3X5gDC">
                    <property role="Xl_RC" value="question-mark" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBzL8" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBzL9" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxL7" resolve="bicycle" />
                </node>
                <node concept="3X5gDF" id="53SsGmoB$ze" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoB$zd" role="3X5gDC">
                    <property role="Xl_RC" value="bicycle" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoB_By" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoB_Bz" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxL8" resolve="car" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBA_7" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBBzF" role="3X5gDC">
                    <property role="Xl_RC" value="car" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBAW1" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBAW2" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxL9" resolve="concreteTruck" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBDRa" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBDR9" role="3X5gDC">
                    <property role="Xl_RC" value="concrete-truck" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBEeQ" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBEeR" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLa" resolve="cyclist" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBF3E" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBF3D" role="3X5gDC">
                    <property role="Xl_RC" value="cyclist" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBFLg" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBFLh" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLb" resolve="deliveryVan" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBGLy" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBGLx" role="3X5gDC">
                    <property role="Xl_RC" value="delivery-van" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBHVi" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBHVj" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLc" resolve="hatchback" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBILU" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBILT" role="3X5gDC">
                    <property role="Xl_RC" value="hatchback" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBK88" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBK89" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLd" resolve="logisticTruck" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBKZE" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBKZD" role="3X5gDC">
                    <property role="Xl_RC" value="logistic-truck" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBLMD" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBLME" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLe" resolve="logisticVan" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBMF5" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBMF4" role="3X5gDC">
                    <property role="Xl_RC" value="logistic-van" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBNak" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBNal" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLf" resolve="motorcycle" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBOeL" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBOeK" role="3X5gDC">
                    <property role="Xl_RC" value="motorcycle" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBPSm" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBPSn" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLg" resolve="pickup" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBQMA" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBQM_" role="3X5gDC">
                    <property role="Xl_RC" value="pickup" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBS39" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBS3a" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLh" resolve="questionMark" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBSYj" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBSYi" role="3X5gDC">
                    <property role="Xl_RC" value="question-mark" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBUyC" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBUyD" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLi" resolve="scooter" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBVNO" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBVNN" role="3X5gDC">
                    <property role="Xl_RC" value="scooter" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBWf_" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBWfA" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLj" resolve="sedan" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBXnH" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBXnG" role="3X5gDC">
                    <property role="Xl_RC" value="sedan-car" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBZ0b" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBZ0c" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLk" resolve="sportBikeRider" />
                </node>
                <node concept="3X5gDF" id="53SsGmoBZY3" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoBZY2" role="3X5gDC">
                    <property role="Xl_RC" value="sport-bike-rider" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoBZY4" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoBZY5" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLl" resolve="sportMotorcycle" />
                </node>
                <node concept="3X5gDF" id="53SsGmoC17X" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoC17W" role="3X5gDC">
                    <property role="Xl_RC" value="sport-motorcycle" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoC2vj" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoC2vk" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLm" resolve="sportsCar" />
                </node>
                <node concept="3X5gDF" id="53SsGmoC3uZ" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoC3uY" role="3X5gDC">
                    <property role="Xl_RC" value="sports-car" />
                  </node>
                </node>
              </node>
              <node concept="3X5Udd" id="53SsGmoC52N" role="3X5gkp">
                <node concept="21nZrQ" id="53SsGmoC52O" role="3X5Uda">
                  <ref role="21nZrZ" to="skxi:53SsGmoBxLn" resolve="truck" />
                </node>
                <node concept="3X5gDF" id="53SsGmoC63p" role="3X5gFO">
                  <node concept="Xl_RD" id="53SsGmoC63o" role="3X5gDC">
                    <property role="Xl_RC" value="truck" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="53SsGmoAVBe" role="3cqZAp">
          <node concept="3cpWsn" id="53SsGmoAVBf" role="3cpWs9">
            <property role="TrG5h" value="icon" />
            <node concept="3uibUv" id="53SsGmoAVBg" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
            </node>
            <node concept="2ShNRf" id="53SsGmoAVVr" role="33vP2m">
              <node concept="1pGfFk" id="53SsGmoB3yc" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.net.URL)" resolve="ImageIcon" />
                <node concept="2OqwBi" id="53SsGmoBb4B" role="37wK5m">
                  <node concept="37vLTw" id="53SsGmoBaMj" role="2Oq$k0">
                    <ref role="3cqZAo" node="53SsGmoB434" resolve="classLoader" />
                  </node>
                  <node concept="liA8E" id="53SsGmoBbs5" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ClassLoader.getResource(java.lang.String)" resolve="getResource" />
                    <node concept="3cpWs3" id="53SsGmoBjwt" role="37wK5m">
                      <node concept="Xl_RD" id="53SsGmoBj_D" role="3uHU7w">
                        <property role="Xl_RC" value=".png" />
                      </node>
                      <node concept="3cpWs3" id="53SsGmoBhv4" role="3uHU7B">
                        <node concept="Xl_RD" id="53SsGmoBg0d" role="3uHU7B">
                          <property role="Xl_RC" value="icons/" />
                        </node>
                        <node concept="37vLTw" id="53SsGmoBioU" role="3uHU7w">
                          <ref role="3cqZAo" node="53SsGmoBfv9" resolve="resString" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="53SsGmoBlbD" role="3cqZAp">
          <node concept="2ShNRf" id="53SsGmoBlbE" role="3cqZAk">
            <node concept="1pGfFk" id="53SsGmoBlbF" role="2ShVmc">
              <property role="373rjd" value="true" />
              <ref role="37wK5l" to="dxuu:~ImageIcon.&lt;init&gt;(java.awt.Image)" resolve="ImageIcon" />
              <node concept="2OqwBi" id="53SsGmoBlbG" role="37wK5m">
                <node concept="2OqwBi" id="53SsGmoBlbH" role="2Oq$k0">
                  <node concept="37vLTw" id="53SsGmoBlbI" role="2Oq$k0">
                    <ref role="3cqZAo" node="53SsGmoAVBf" resolve="icon" />
                  </node>
                  <node concept="liA8E" id="53SsGmoBlbJ" role="2OqNvi">
                    <ref role="37wK5l" to="dxuu:~ImageIcon.getImage()" resolve="getImage" />
                  </node>
                </node>
                <node concept="liA8E" id="53SsGmoBlbK" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Image.getScaledInstance(int,int,int)" resolve="getScaledInstance" />
                  <node concept="37vLTw" id="53SsGmoBlbL" role="37wK5m">
                    <ref role="3cqZAo" node="53SsGmoBm6j" resolve="width" />
                  </node>
                  <node concept="37vLTw" id="53SsGmoBlbM" role="37wK5m">
                    <ref role="3cqZAo" node="53SsGmoBm6j" resolve="width" />
                  </node>
                  <node concept="10M0yZ" id="53SsGmoBlbN" role="37wK5m">
                    <ref role="3cqZAo" to="z60i:~Image.SCALE_SMOOTH" resolve="SCALE_SMOOTH" />
                    <ref role="1PxDUh" to="z60i:~Image" resolve="Image" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="53SsGmoAU2_" role="1B3o_S" />
      <node concept="3uibUv" id="53SsGmoAUEq" role="3clF45">
        <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
      </node>
      <node concept="37vLTG" id="53SsGmoBbRE" role="3clF46">
        <property role="TrG5h" value="symbol" />
        <node concept="2ZThk1" id="53SsGmoBbRD" role="1tU5fm">
          <ref role="2ZWj4r" to="skxi:53SsGmo80OE" resolve="SymbolLibraryValues" />
        </node>
      </node>
      <node concept="37vLTG" id="53SsGmoBm6j" role="3clF46">
        <property role="TrG5h" value="width" />
        <node concept="10Oyi0" id="53SsGmoBmMS" role="1tU5fm" />
      </node>
    </node>
    <node concept="2tJIrI" id="53SsGmoASB_" role="jymVt" />
    <node concept="2tJIrI" id="53SsGmoASBA" role="jymVt" />
    <node concept="2tJIrI" id="53SsGmoASBI" role="jymVt" />
  </node>
  <node concept="Qs71p" id="5Snzbdr9t2D">
    <property role="3GE5qa" value="util" />
    <property role="TrG5h" value="RoadBorder" />
    <node concept="2tJIrI" id="5Snzbdr9tr6" role="jymVt" />
    <node concept="3Tm1VV" id="5Snzbdr9t2E" role="1B3o_S" />
    <node concept="QsSxf" id="5Snzbdr9t4G" role="Qtgdg">
      <property role="TrG5h" value="BARRIER" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5Snzbdr9t6r" role="Qtgdg">
      <property role="TrG5h" value="ADDITIONAL_LANE" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="5Snzbdr9thA" role="Qtgdg">
      <property role="TrG5h" value="UNDEFINED" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
  </node>
  <node concept="312cEu" id="3suDdBQllBD">
    <property role="3GE5qa" value="util" />
    <property role="TrG5h" value="LabeledSnapshotImage" />
    <node concept="312cEg" id="3suDdBQllMc" role="jymVt">
      <property role="TrG5h" value="label" />
      <node concept="17QB3L" id="3suDdBQllM0" role="1tU5fm" />
      <node concept="3Tm1VV" id="3suDdBQ_5QH" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3suDdBQlm9_" role="jymVt">
      <property role="TrG5h" value="image" />
      <node concept="3uibUv" id="3suDdBQlm9n" role="1tU5fm">
        <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
      </node>
      <node concept="3Tm1VV" id="3suDdBQ_5Rd" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="3suDdBQH5Jl" role="jymVt" />
    <node concept="3clFbW" id="3suDdBQH5Tx" role="jymVt">
      <node concept="3cqZAl" id="3suDdBQH5Tz" role="3clF45" />
      <node concept="3Tm1VV" id="3suDdBQH5T$" role="1B3o_S" />
      <node concept="3clFbS" id="3suDdBQH5T_" role="3clF47">
        <node concept="3cpWs8" id="u99FrcjPvO" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrcjPvP" role="3cpWs9">
            <property role="TrG5h" value="actorGraph" />
            <node concept="3uibUv" id="u99FrcjPvQ" role="1tU5fm">
              <ref role="3uigEE" node="u99Frcgz8$" resolve="ActorGraph" />
            </node>
            <node concept="2ShNRf" id="u99FrcjPx0" role="33vP2m">
              <node concept="1pGfFk" id="u99FrcjRof" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="u99FrcgzSs" resolve="ActorGraph" />
                <node concept="37vLTw" id="3suDdBQH7ha" role="37wK5m">
                  <ref role="3cqZAo" node="3suDdBQH5Xj" resolve="snapshot" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="u99FrdSQEP" role="3cqZAp">
          <node concept="3cpWsn" id="u99FrdSQEQ" role="3cpWs9">
            <property role="TrG5h" value="matrix" />
            <node concept="10Q1$e" id="u99FrdSQG9" role="1tU5fm">
              <node concept="10Q1$e" id="u99FrdSQER" role="10Q1$1">
                <node concept="3uibUv" id="u99FrdSQES" role="10Q1$1">
                  <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="u99FrdSQV5" role="33vP2m">
              <node concept="37vLTw" id="u99FrdSQMd" role="2Oq$k0">
                <ref role="3cqZAo" node="u99FrcjPvP" resolve="actorGraph" />
              </node>
              <node concept="liA8E" id="u99FrdSRf1" role="2OqNvi">
                <ref role="37wK5l" node="u99FrdMuLg" resolve="getMatrix" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3suDdBQHb$O" role="3cqZAp">
          <node concept="3cpWsn" id="3suDdBQHb$R" role="3cpWs9">
            <property role="TrG5h" value="img" />
            <node concept="3uibUv" id="3suDdBQHb$N" role="1tU5fm">
              <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
            </node>
            <node concept="2YIFZM" id="3suDdBQlsww" role="33vP2m">
              <ref role="37wK5l" node="7Qn1cIdFoJg" resolve="getImage" />
              <ref role="1Pybhc" node="u99FrbyQMw" resolve="SceneVisualizer" />
              <node concept="37vLTw" id="3suDdBQltfL" role="37wK5m">
                <ref role="3cqZAo" node="u99FrdSQEQ" resolve="matrix" />
              </node>
              <node concept="2OqwBi" id="3suDdBQltJQ" role="37wK5m">
                <node concept="37vLTw" id="3suDdBQH8al" role="2Oq$k0">
                  <ref role="3cqZAo" node="3suDdBQH5Xj" resolve="snapshot" />
                </node>
                <node concept="3TrcHB" id="3suDdBQlugE" role="2OqNvi">
                  <ref role="3TsBF5" to="skxi:3suDdBPe6vJ" resolve="leftBorder" />
                </node>
              </node>
              <node concept="2OqwBi" id="3suDdBQluCb" role="37wK5m">
                <node concept="37vLTw" id="3suDdBQH8FV" role="2Oq$k0">
                  <ref role="3cqZAo" node="3suDdBQH5Xj" resolve="snapshot" />
                </node>
                <node concept="3TrcHB" id="3suDdBQluU2" role="2OqNvi">
                  <ref role="3TsBF5" to="skxi:3suDdBPe6vL" resolve="rightBorder" />
                </node>
              </node>
              <node concept="2OqwBi" id="aSolvArg70" role="37wK5m">
                <node concept="37vLTw" id="aSolvArg71" role="2Oq$k0">
                  <ref role="3cqZAo" node="u99FrcjPvP" resolve="actorGraph" />
                </node>
                <node concept="2OwXpG" id="aSolvArg72" role="2OqNvi">
                  <ref role="2Oxat5" node="aSolvE01" resolve="solvable" />
                </node>
              </node>
              <node concept="37vLTw" id="bkSnapArg02" role="37wK5m">
                <ref role="3cqZAo" node="3suDdBQH5Xj" resolve="snapshot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3suDdBQH9tx" role="3cqZAp">
          <node concept="37vLTI" id="3suDdBQHaHv" role="3clFbG">
            <node concept="37vLTw" id="3suDdBQHctn" role="37vLTx">
              <ref role="3cqZAo" node="3suDdBQHb$R" resolve="img" />
            </node>
            <node concept="2OqwBi" id="3suDdBQH9C8" role="37vLTJ">
              <node concept="Xjq3P" id="3suDdBQH9tv" role="2Oq$k0" />
              <node concept="2OwXpG" id="3suDdBQH9TR" role="2OqNvi">
                <ref role="2Oxat5" node="3suDdBQlm9_" resolve="image" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3suDdBQHd0j" role="3cqZAp">
          <node concept="37vLTI" id="3suDdBQHefV" role="3clFbG">
            <node concept="2OqwBi" id="3suDdBQHeXM" role="37vLTx">
              <node concept="37vLTw" id="3suDdBQHeD6" role="2Oq$k0">
                <ref role="3cqZAo" node="3suDdBQH5Xj" resolve="snapshot" />
              </node>
              <node concept="3TrcHB" id="3suDdBQHfg2" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="2OqwBi" id="3suDdBQHddW" role="37vLTJ">
              <node concept="Xjq3P" id="3suDdBQHd0h" role="2Oq$k0" />
              <node concept="2OwXpG" id="3suDdBQHdCs" role="2OqNvi">
                <ref role="2Oxat5" node="3suDdBQllMc" resolve="label" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3suDdBQH5Xj" role="3clF46">
        <property role="TrG5h" value="snapshot" />
        <node concept="3Tqbb2" id="3suDdBQH5Xi" role="1tU5fm">
          <ref role="ehGHo" to="skxi:u99FrayuB7" resolve="Scene" />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="3suDdBQllBE" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="1ubPRn7DwEX">
    <property role="3GE5qa" value="graph" />
    <property role="TrG5h" value="AbstractActorNode" />
    <property role="1sVAO0" value="true" />
    <node concept="3Tm1VV" id="1ubPRn7DwEY" role="1B3o_S" />
    <node concept="312cEg" id="amptyBool01" role="jymVt">
      <property role="TrG5h" value="empty" />
      <node concept="3Tm1VV" id="amptyBool02" role="1B3o_S" />
      <node concept="10P_77" id="amptyBool03" role="1tU5fm" />
      <node concept="3clFbT" id="amptyBool04" role="33vP2m">
        <property role="3clFbU" value="false" />
      </node>
    </node>
    <node concept="2tJIrI" id="amptyBool13" role="jymVt" />
    <node concept="312cEg" id="u99FrcfLdp" role="jymVt">
      <property role="TrG5h" value="name" />
      <node concept="3Tm1VV" id="u99FrcfL9N" role="1B3o_S" />
      <node concept="17QB3L" id="u99FrcfLdf" role="1tU5fm" />
    </node>
    <node concept="2tJIrI" id="u99FrcfPMg" role="jymVt" />
    <node concept="312cEg" id="u99FrcfQw6" role="jymVt">
      <property role="TrG5h" value="inEdges" />
      <node concept="3Tm1VV" id="u99FrcfPXN" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcfQfw" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~LinkedList" resolve="LinkedList" />
        <node concept="3uibUv" id="u99FrcfQvZ" role="11_B2D">
          <ref role="3uigEE" node="u99FrcfKQ6" resolve="ActorEdge" />
        </node>
      </node>
      <node concept="2ShNRf" id="u99FrcfQPK" role="33vP2m">
        <node concept="1pGfFk" id="u99FrcfVA5" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedList.&lt;init&gt;()" resolve="LinkedList" />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="u99FrcfVFB" role="jymVt">
      <property role="TrG5h" value="outEdges" />
      <node concept="3Tm1VV" id="u99FrcfVFC" role="1B3o_S" />
      <node concept="3uibUv" id="u99FrcfVFD" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~LinkedList" resolve="LinkedList" />
        <node concept="3uibUv" id="u99FrcfVFE" role="11_B2D">
          <ref role="3uigEE" node="u99FrcfKQ6" resolve="ActorEdge" />
        </node>
      </node>
      <node concept="2ShNRf" id="u99FrcfVFF" role="33vP2m">
        <node concept="1pGfFk" id="u99FrcfVFG" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~LinkedList.&lt;init&gt;()" resolve="LinkedList" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="u99FrczJHf" role="jymVt" />
    <node concept="312cEg" id="u99FrcF$x8" role="jymVt">
      <property role="TrG5h" value="position" />
      <node concept="3Tm1VV" id="u99FrcF$dY" role="1B3o_S" />
      <node concept="10Nm6u" id="u99FrcF_aw" role="33vP2m" />
      <node concept="3uibUv" id="u99FrcF$Ol" role="1tU5fm">
        <ref role="3uigEE" node="u99FrcEKP6" resolve="Vector" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="amptyNode02">
    <property role="3GE5qa" value="graph" />
    <property role="TrG5h" value="EmptyActorNode" />
    <node concept="3Tm1VV" id="amptyNode13" role="1B3o_S" />
    <node concept="3uibUv" id="amptyNode03" role="1zkMxy">
      <ref role="3uigEE" node="1ubPRn7DwEX" resolve="AbstractActorNode" />
    </node>
    <node concept="3clFbW" id="amptyNode04" role="jymVt">
      <node concept="3cqZAl" id="amptyNode14" role="3clF45" />
      <node concept="3Tm1VV" id="amptyNode10" role="1B3o_S" />
      <node concept="37vLTG" id="amptyNode11" role="3clF46">
        <property role="TrG5h" value="nodeName" />
        <node concept="17QB3L" id="amptyNode12" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="amptyNode05" role="3clF47">
        <node concept="3clFbF" id="amptyNode06" role="3cqZAp">
          <node concept="37vLTI" id="amptyNode07" role="3clFbG">
            <node concept="37vLTw" id="amptyNode09" role="37vLTx">
              <ref role="3cqZAo" node="amptyNode11" resolve="nodeName" />
            </node>
            <node concept="37vLTw" id="amptyNode08" role="37vLTJ">
              <ref role="3cqZAo" node="u99FrcfLdp" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="amptyBool05" role="3cqZAp">
          <node concept="37vLTI" id="amptyBool06" role="3clFbG">
            <node concept="3clFbT" id="amptyBool08" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="37vLTw" id="amptyBool07" role="37vLTJ">
              <ref role="3cqZAo" node="amptyBool01" resolve="empty" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

