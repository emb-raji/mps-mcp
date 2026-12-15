<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5278510f-67c5-4557-804e-5ed93436dce2(com.specificlanguages.mcptools.runtime)">
  <persistence version="9" />
  <languages>
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="bd8o" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.application(MPS.IDEA/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="f2e5" ref="b00f36f0-49b7-456c-8405-740447ebb192/java:kotlinx.serialization.json(MPS.IDEA.Modules/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="5zyv" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="3qmy" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.classloading(MPS.Core/)" />
    <import index="v23q" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi(MPS.IDEA/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="uzhr" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.diagnostic(MPS.IDEA/)" />
    <import index="zn9m" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.util(MPS.IDEA/)" />
    <import index="t6h5" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang.reflect(JDK/)" />
    <import index="ze1i" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.runtime(MPS.Core/)" />
    <import index="vndm" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.language(MPS.Core/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="1ctc" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.stream(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="ctgy" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ide.plugins(MPS.IDEA/)" />
    <import index="9ti4" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.extensions(MPS.IDEA/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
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
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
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
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534604311" name="jetbrains.mps.baseLanguage.structure.ByteType" flags="in" index="10PrrI" />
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
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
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
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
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
      <concept id="1171903607971" name="jetbrains.mps.baseLanguage.structure.WildCardType" flags="in" index="3qTvmN" />
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1107796713796" name="jetbrains.mps.baseLanguage.structure.Interface" flags="ig" index="3HP615" />
      <concept id="1170075670744" name="jetbrains.mps.baseLanguage.structure.SynchronizedStatement" flags="nn" index="1HWtB8">
        <child id="1170075728144" name="expression" index="1HWFw0" />
        <child id="1170075736412" name="block" index="1HWHxc" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348181" name="jetbrains.mps.lang.access.structure.ExecuteLightweightCommandStatement" flags="nn" index="1QHqEK" />
      <concept id="8974276187400348177" name="jetbrains.mps.lang.access.structure.ExecuteCommandStatement" flags="nn" index="1QHqEO" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="6971016359099800069" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldSingleCommentLine" flags="ngI" index="2JaDLO">
        <child id="6971016359099801474" name="commentBody" index="2JaDBN" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="2217234381367530212" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocReference" flags="ng" index="VXe08">
        <reference id="2217234381367530213" name="classifier" index="VXe09" />
      </concept>
      <concept id="2217234381367530195" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocReference" flags="ng" index="VXe0Z">
        <reference id="2217234381367530196" name="methodDeclaration" index="VXe0S" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
      <concept id="5085607816306582224" name="jetbrains.mps.baseLanguage.javadoc.structure.InlineTagCommentTextElement" flags="ng" index="1Vtdud">
        <child id="5085607816306582225" name="tag" index="1Vtduc" />
      </concept>
      <concept id="5085607816306633585" name="jetbrains.mps.baseLanguage.javadoc.structure.CodeInlineDocTagTE" flags="ng" index="1VuTSG" />
      <concept id="5085607816306647746" name="jetbrains.mps.baseLanguage.javadoc.structure.LinkInlineDocTagTE" flags="ng" index="1VuXuv">
        <child id="5085607816306647747" name="reference" index="1VuXuu" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="2526372162255441536" name="jetbrains.mps.baseLanguage.collections.structure.AsUnmodifiableOperation" flags="nn" index="26Dbio" />
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="Qs71p" id="22YFFfWWJtQ">
    <property role="TrG5h" value="AccessMode" />
    <node concept="3Tm1VV" id="22YFFfWWJtR" role="1B3o_S" />
    <node concept="QsSxf" id="22YFFfWWJtX" role="Qtgdg">
      <property role="TrG5h" value="NONE" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="22YFFfWWJtT" role="Qtgdg">
      <property role="TrG5h" value="READ" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="QsSxf" id="22YFFfWWJtV" role="Qtgdg">
      <property role="TrG5h" value="COMMAND" />
      <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
    </node>
    <node concept="3UR2Jj" id="22YFFfWWJtY" role="lGtFl">
      <node concept="1PaTwC" id="22YFFfWWJtZ" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJu0" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="22YFFfWWJNx" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJNy" role="1PaTwD">
          <property role="3oM_SC" value="How" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNz" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJN$" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJN_" role="1PaTwD">
          <property role="3oM_SC" value="body" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNA" role="1PaTwD">
          <property role="3oM_SC" value="gets" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNB" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNC" role="1PaTwD">
          <property role="3oM_SC" value="access." />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJND" role="1PaTwD">
          <property role="3oM_SC" value="READ" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNE" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNG" role="1PaTwD">
          <property role="3oM_SC" value="body" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNH" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNI" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNJ" role="1PaTwD">
          <property role="3oM_SC" value="read" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNK" role="1PaTwD">
          <property role="3oM_SC" value="action," />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNL" role="1PaTwD">
          <property role="3oM_SC" value="COMMAND" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNM" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNN" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNO" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNP" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNQ" role="1PaTwD">
          <property role="3oM_SC" value="undoable" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNR" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
      </node>
      <node concept="1PaTwC" id="22YFFfWWJNS" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJNT" role="1PaTwD">
          <property role="3oM_SC" value="command" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNU" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNW" role="1PaTwD">
          <property role="3oM_SC" value="UI" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNX" role="1PaTwD">
          <property role="3oM_SC" value="thread," />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNY" role="1PaTwD">
          <property role="3oM_SC" value="NONE" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJNZ" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO0" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO1" role="1PaTwD">
          <property role="3oM_SC" value="without" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO2" role="1PaTwD">
          <property role="3oM_SC" value="any" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO3" role="1PaTwD">
          <property role="3oM_SC" value="lock." />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="22YFFfWWJun">
    <property role="TrG5h" value="ToolFailure" />
    <node concept="3Tm1VV" id="22YFFfWWJuo" role="1B3o_S" />
    <node concept="3uibUv" id="22YFFfWWJup" role="1zkMxy">
      <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
    </node>
    <node concept="3UR2Jj" id="22YFFfWWJuy" role="lGtFl">
      <node concept="1PaTwC" id="22YFFfWWJuz" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJu$" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="22YFFfWWJO4" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJO5" role="1PaTwD">
          <property role="3oM_SC" value="Thrown" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO6" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="1Vtdud" id="22YFFfWWJO8" role="1PaTwD">
          <node concept="1VuTSG" id="22YFFfWWJO9" role="1Vtduc">
            <node concept="1PaTwC" id="22YFFfWWJOa" role="2JaDBN">
              <node concept="3oM_SD" id="22YFFfWWJOc" role="1PaTwD">
                <property role="3oM_SC" value="fail(...)" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOd" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOe" role="1PaTwD">
          <property role="3oM_SC" value="statement" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOf" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOg" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOh" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOi" role="1PaTwD">
          <property role="3oM_SC" value="body." />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOj" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOk" role="1PaTwD">
          <property role="3oM_SC" value="message" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOl" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOm" role="1PaTwD">
          <property role="3oM_SC" value="sent" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOn" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOo" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOp" role="1PaTwD">
          <property role="3oM_SC" value="caller" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOq" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOr" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOs" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOt" role="1PaTwD">
          <property role="3oM_SC" value="result." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="22YFFfWWJuq" role="jymVt">
      <node concept="3cqZAl" id="22YFFfWWJur" role="3clF45" />
      <node concept="37vLTG" id="22YFFfWWJus" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="5Wu2yrSkkbo" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="22YFFfWWJuu" role="3clF47">
        <node concept="XkiVB" id="22YFFfWWJVs" role="3cqZAp">
          <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.String)" resolve="RuntimeException" />
          <node concept="37vLTw" id="22YFFfWWJVt" role="37wK5m">
            <ref role="3cqZAo" node="22YFFfWWJus" resolve="message" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJux" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="22YFFfWWJuV">
    <property role="TrG5h" value="ToolOutcome" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="22YFFfWWJuW" role="1B3o_S" />
    <node concept="3UR2Jj" id="22YFFfWWJwh" role="lGtFl">
      <node concept="1PaTwC" id="22YFFfWWJwi" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJwj" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="22YFFfWWJOu" role="1Vez_I">
        <node concept="3oM_SD" id="22YFFfWWJOv" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOw" role="1PaTwD">
          <property role="3oM_SC" value="result" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOx" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOy" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOz" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO$" role="1PaTwD">
          <property role="3oM_SC" value="call:" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJO_" role="1PaTwD">
          <property role="3oM_SC" value="either" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOA" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOB" role="1PaTwD">
          <property role="3oM_SC" value="text" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOC" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOD" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOE" role="1PaTwD">
          <property role="3oM_SC" value="body" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOF" role="1PaTwD">
          <property role="3oM_SC" value="returned," />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOG" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOH" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOI" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="22YFFfWWJOJ" role="1PaTwD">
          <property role="3oM_SC" value="message." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="22YFFfWWJuX" role="jymVt">
      <property role="TrG5h" value="myError" />
      <property role="3TUv4t" value="true" />
      <node concept="10P_77" id="22YFFfWWJuZ" role="1tU5fm" />
      <node concept="3Tm6S6" id="22YFFfWWJv0" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="22YFFfWWJv1" role="jymVt">
      <property role="TrG5h" value="myText" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkbp" role="1tU5fm" />
      <node concept="3Tm6S6" id="22YFFfWWJv4" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskz" role="jymVt" />
    <node concept="3clFbW" id="22YFFfWWJv5" role="jymVt">
      <node concept="3cqZAl" id="22YFFfWWJv6" role="3clF45" />
      <node concept="37vLTG" id="22YFFfWWJv7" role="3clF46">
        <property role="TrG5h" value="error" />
        <node concept="10P_77" id="22YFFfWWJv8" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="22YFFfWWJv9" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="5Wu2yrSkkbq" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="22YFFfWWJvb" role="3clF47">
        <node concept="3clFbF" id="22YFFfWWJvc" role="3cqZAp">
          <node concept="37vLTI" id="22YFFfWWJvd" role="3clFbG">
            <node concept="37vLTw" id="22YFFfWWJve" role="37vLTJ">
              <ref role="3cqZAo" node="22YFFfWWJuX" resolve="myError" />
            </node>
            <node concept="37vLTw" id="22YFFfWWJvf" role="37vLTx">
              <ref role="3cqZAo" node="22YFFfWWJv7" resolve="error" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="22YFFfWWJvg" role="3cqZAp">
          <node concept="37vLTI" id="22YFFfWWJvh" role="3clFbG">
            <node concept="37vLTw" id="22YFFfWWJvi" role="37vLTJ">
              <ref role="3cqZAo" node="22YFFfWWJv1" resolve="myText" />
            </node>
            <node concept="37vLTw" id="22YFFfWWJvj" role="37vLTx">
              <ref role="3cqZAo" node="22YFFfWWJv9" resolve="text" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="22YFFfWWJvk" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosk$" role="jymVt" />
    <node concept="2YIFZL" id="22YFFfWWJvl" role="jymVt">
      <property role="TrG5h" value="success" />
      <node concept="37vLTG" id="22YFFfWWJvm" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="5Wu2yrSkkbr" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="22YFFfWWJvo" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJvp" role="3cqZAp">
          <node concept="2ShNRf" id="22YFFfWWJVu" role="3cqZAk">
            <node concept="1pGfFk" id="22YFFfWWJVD" role="2ShVmc">
              <ref role="37wK5l" node="22YFFfWWJv5" resolve="ToolOutcome" />
              <node concept="3clFbT" id="22YFFfWWJVE" role="37wK5m" />
              <node concept="1eOMI4" id="22YFFfWWJVF" role="37wK5m">
                <node concept="3K4zz7" id="22YFFfWWJVG" role="1eOMHV">
                  <node concept="3clFbC" id="22YFFfWWJVH" role="3K4Cdx">
                    <node concept="37vLTw" id="22YFFfWWJVI" role="3uHU7B">
                      <ref role="3cqZAo" node="22YFFfWWJvm" resolve="text" />
                    </node>
                    <node concept="10Nm6u" id="22YFFfWWJVJ" role="3uHU7w" />
                  </node>
                  <node concept="Xl_RD" id="22YFFfWWJVK" role="3K4E3e">
                    <property role="Xl_RC" value="" />
                  </node>
                  <node concept="37vLTw" id="22YFFfWWJVL" role="3K4GZi">
                    <ref role="3cqZAo" node="22YFFfWWJvm" resolve="text" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJvz" role="1B3o_S" />
      <node concept="3uibUv" id="22YFFfWWJv$" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJuV" resolve="ToolOutcome" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosk_" role="jymVt" />
    <node concept="2YIFZL" id="22YFFfWWJv_" role="jymVt">
      <property role="TrG5h" value="failure" />
      <node concept="37vLTG" id="22YFFfWWJvA" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="17QB3L" id="5Wu2yrSkkbs" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="22YFFfWWJvC" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJvD" role="3cqZAp">
          <node concept="2ShNRf" id="22YFFfWWJVM" role="3cqZAk">
            <node concept="1pGfFk" id="22YFFfWWJVX" role="2ShVmc">
              <ref role="37wK5l" node="22YFFfWWJv5" resolve="ToolOutcome" />
              <node concept="3clFbT" id="22YFFfWWJVY" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="1eOMI4" id="22YFFfWWJVZ" role="37wK5m">
                <node concept="3K4zz7" id="22YFFfWWJW0" role="1eOMHV">
                  <node concept="3clFbC" id="22YFFfWWJW1" role="3K4Cdx">
                    <node concept="37vLTw" id="22YFFfWWJW2" role="3uHU7B">
                      <ref role="3cqZAo" node="22YFFfWWJvA" resolve="message" />
                    </node>
                    <node concept="10Nm6u" id="22YFFfWWJW3" role="3uHU7w" />
                  </node>
                  <node concept="Xl_RD" id="22YFFfWWJW4" role="3K4E3e">
                    <property role="Xl_RC" value="Tool failed." />
                  </node>
                  <node concept="37vLTw" id="22YFFfWWJW5" role="3K4GZi">
                    <ref role="3cqZAo" node="22YFFfWWJvA" resolve="message" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJvN" role="1B3o_S" />
      <node concept="3uibUv" id="22YFFfWWJvO" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJuV" resolve="ToolOutcome" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskA" role="jymVt" />
    <node concept="3clFb_" id="22YFFfWWJvP" role="jymVt">
      <property role="TrG5h" value="isError" />
      <node concept="3clFbS" id="22YFFfWWJvQ" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJvR" role="3cqZAp">
          <node concept="37vLTw" id="22YFFfWWJvS" role="3cqZAk">
            <ref role="3cqZAo" node="22YFFfWWJuX" resolve="myError" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJvT" role="1B3o_S" />
      <node concept="10P_77" id="22YFFfWWJvU" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskB" role="jymVt" />
    <node concept="3clFb_" id="22YFFfWWJvV" role="jymVt">
      <property role="TrG5h" value="text" />
      <node concept="3clFbS" id="22YFFfWWJvW" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJvX" role="3cqZAp">
          <node concept="37vLTw" id="22YFFfWWJvY" role="3cqZAk">
            <ref role="3cqZAo" node="22YFFfWWJv1" resolve="myText" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJvZ" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbt" role="3clF45" />
      <node concept="P$JXv" id="22YFFfWWJw1" role="lGtFl">
        <node concept="1PaTwC" id="22YFFfWWJw2" role="1Vez_I">
          <node concept="3oM_SD" id="22YFFfWWJw3" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="22YFFfWWJOK" role="1Vez_I">
          <node concept="3oM_SD" id="22YFFfWWJOL" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOM" role="1PaTwD">
            <property role="3oM_SC" value="returned" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJON" role="1PaTwD">
            <property role="3oM_SC" value="text," />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOO" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOP" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOQ" role="1PaTwD">
            <property role="3oM_SC" value="error" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOR" role="1PaTwD">
            <property role="3oM_SC" value="message" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOS" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="1Vtdud" id="22YFFfWWJOT" role="1PaTwD">
            <node concept="1VuXuv" id="22YFFfWWJOU" role="1Vtduc">
              <node concept="1PaTwC" id="22YFFfWWJOV" role="2JaDBN">
                <node concept="3oM_SD" id="22YFFfWWJOW" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe0Z" id="22YFFfWWJOX" role="1VuXuu">
                <ref role="VXe0S" node="22YFFfWWJvP" resolve="isError" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOY" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJOZ" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="22YFFfWWJP0" role="1PaTwD">
            <property role="3oM_SC" value="true." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskC" role="jymVt" />
    <node concept="3clFb_" id="22YFFfWWJw4" role="jymVt">
      <property role="TrG5h" value="toString" />
      <node concept="2AHcQZ" id="22YFFfWWJw5" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="22YFFfWWJw6" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJw7" role="3cqZAp">
          <node concept="1eOMI4" id="22YFFfWWJwe" role="3cqZAk">
            <node concept="3K4zz7" id="22YFFfWWJwd" role="1eOMHV">
              <node concept="37vLTw" id="22YFFfWWJw8" role="3K4Cdx">
                <ref role="3cqZAo" node="22YFFfWWJuX" resolve="myError" />
              </node>
              <node concept="3cpWs3" id="22YFFfWWJw9" role="3K4E3e">
                <node concept="Xl_RD" id="22YFFfWWJwa" role="3uHU7B">
                  <property role="Xl_RC" value="error: " />
                </node>
                <node concept="37vLTw" id="22YFFfWWJwb" role="3uHU7w">
                  <ref role="3cqZAo" node="22YFFfWWJv1" resolve="myText" />
                </node>
              </node>
              <node concept="37vLTw" id="22YFFfWWJwc" role="3K4GZi">
                <ref role="3cqZAo" node="22YFFfWWJv1" resolve="myText" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJwf" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbu" role="3clF45" />
    </node>
  </node>
  <node concept="312cEu" id="22YFFfWWJyh">
    <property role="TrG5h" value="ToolCallContext" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="22YFFfWWJyi" role="1B3o_S" />
    <node concept="312cEg" id="22YFFfWWJyj" role="jymVt">
      <property role="TrG5h" value="myProject" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="22YFFfWWJyl" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="22YFFfWWJym" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="22YFFfWWJyn" role="jymVt">
      <property role="TrG5h" value="myArgs" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="22YFFfWWJyp" role="1tU5fm">
        <ref role="3uigEE" node="5Wu2yrSj8IB" resolve="ToolArgs" />
      </node>
      <node concept="3Tm6S6" id="22YFFfWWJyq" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskD" role="jymVt" />
    <node concept="3clFbW" id="22YFFfWWJyr" role="jymVt">
      <node concept="3cqZAl" id="22YFFfWWJys" role="3clF45" />
      <node concept="37vLTG" id="22YFFfWWJyt" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="22YFFfWWJyu" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="22YFFfWWJyv" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="3uibUv" id="22YFFfWWJyw" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8IB" resolve="ToolArgs" />
        </node>
      </node>
      <node concept="3clFbS" id="22YFFfWWJyx" role="3clF47">
        <node concept="3clFbF" id="22YFFfWWJyy" role="3cqZAp">
          <node concept="37vLTI" id="22YFFfWWJyz" role="3clFbG">
            <node concept="37vLTw" id="22YFFfWWJy$" role="37vLTJ">
              <ref role="3cqZAo" node="22YFFfWWJyj" resolve="myProject" />
            </node>
            <node concept="37vLTw" id="22YFFfWWJy_" role="37vLTx">
              <ref role="3cqZAo" node="22YFFfWWJyt" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="22YFFfWWJyA" role="3cqZAp">
          <node concept="37vLTI" id="22YFFfWWJyB" role="3clFbG">
            <node concept="37vLTw" id="22YFFfWWJyC" role="37vLTJ">
              <ref role="3cqZAo" node="22YFFfWWJyn" resolve="myArgs" />
            </node>
            <node concept="37vLTw" id="22YFFfWWJyD" role="37vLTx">
              <ref role="3cqZAo" node="22YFFfWWJyv" resolve="args" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJyE" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskE" role="jymVt" />
    <node concept="3clFb_" id="22YFFfWWJyF" role="jymVt">
      <property role="TrG5h" value="project" />
      <node concept="3clFbS" id="22YFFfWWJyG" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJyH" role="3cqZAp">
          <node concept="37vLTw" id="22YFFfWWJyI" role="3cqZAk">
            <ref role="3cqZAo" node="22YFFfWWJyj" resolve="myProject" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJyJ" role="1B3o_S" />
      <node concept="3uibUv" id="22YFFfWWJyK" role="3clF45">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskF" role="jymVt" />
    <node concept="3clFb_" id="22YFFfWWJyL" role="jymVt">
      <property role="TrG5h" value="args" />
      <node concept="3clFbS" id="22YFFfWWJyM" role="3clF47">
        <node concept="3cpWs6" id="22YFFfWWJyN" role="3cqZAp">
          <node concept="37vLTw" id="22YFFfWWJyO" role="3cqZAk">
            <ref role="3cqZAo" node="22YFFfWWJyn" resolve="myArgs" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="22YFFfWWJyP" role="1B3o_S" />
      <node concept="3uibUv" id="22YFFfWWJyQ" role="3clF45">
        <ref role="3uigEE" node="5Wu2yrSj8IB" resolve="ToolArgs" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="5Wu2yrSj8ET">
    <property role="TrG5h" value="SyncMcpTool" />
    <node concept="3Tm1VV" id="5Wu2yrSj8EU" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj8Fv" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj8Fw" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj8Fx" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9nc" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9nd" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ne" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nf" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ng" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nh" role="1PaTwD">
          <property role="3oM_SC" value="generator" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ni" role="1PaTwD">
          <property role="3oM_SC" value="produces" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nj" role="1PaTwD">
          <property role="3oM_SC" value="it." />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nk" role="1PaTwD">
          <property role="3oM_SC" value="It" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nl" role="1PaTwD">
          <property role="3oM_SC" value="does" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nm" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nn" role="1PaTwD">
          <property role="3oM_SC" value="depend" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9no" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9np" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nq" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9nr" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ns" role="1PaTwD">
          <property role="3oM_SC" value="API." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5Wu2yrSj8EV" role="jymVt">
      <property role="TrG5h" value="name" />
      <node concept="3Tm1VV" id="5Wu2yrSj8EW" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj8EX" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkbv" role="3clF45" />
      <node concept="P$JXv" id="5Wu2yrSj8EZ" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8F0" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8F1" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9nt" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9nu" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nv" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nw" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nx" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ny" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nz" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9n$" role="1PaTwD">
            <property role="3oM_SC" value="prefix." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskG" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8F2" role="jymVt">
      <property role="TrG5h" value="description" />
      <node concept="3Tm1VV" id="5Wu2yrSj8F3" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj8F4" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkbw" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskH" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8F6" role="jymVt">
      <property role="TrG5h" value="propertiesSchemaJson" />
      <node concept="3Tm1VV" id="5Wu2yrSj8F7" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj8F8" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkbx" role="3clF45" />
      <node concept="P$JXv" id="5Wu2yrSj8Fa" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8Fb" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8Fc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9n_" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9nA" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nB" role="1PaTwD">
            <property role="3oM_SC" value="JSON" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nC" role="1PaTwD">
            <property role="3oM_SC" value="Schema" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nD" role="1PaTwD">
            <property role="3oM_SC" value="&quot;properties&quot;" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nE" role="1PaTwD">
            <property role="3oM_SC" value="object" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nF" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nG" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nH" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nI" role="1PaTwD">
            <property role="3oM_SC" value="parameters," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nJ" role="1PaTwD">
            <property role="3oM_SC" value="without" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nK" role="1PaTwD">
            <property role="3oM_SC" value="projectPath." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskI" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Fd" role="jymVt">
      <property role="TrG5h" value="requiredParameters" />
      <node concept="3Tm1VV" id="5Wu2yrSj8Fe" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj8Ff" role="3clF47" />
      <node concept="2hMVRd" id="5Wu2yrSjghj" role="3clF45">
        <node concept="17QB3L" id="5Wu2yrSkkby" role="2hN53Y" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskJ" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Fi" role="jymVt">
      <property role="TrG5h" value="access" />
      <node concept="3Tm1VV" id="5Wu2yrSj8Fj" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj8Fk" role="3clF47" />
      <node concept="3uibUv" id="5Wu2yrSj8Fl" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJtQ" resolve="AccessMode" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskK" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Fm" role="jymVt">
      <property role="TrG5h" value="call" />
      <node concept="3Tm1VV" id="5Wu2yrSj8Fn" role="1B3o_S" />
      <node concept="37vLTG" id="5Wu2yrSj8Fo" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="5Wu2yrSj8Fp" role="1tU5fm">
          <ref role="3uigEE" node="22YFFfWWJyh" resolve="ToolCallContext" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Fq" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkbz" role="3clF45" />
      <node concept="P$JXv" id="5Wu2yrSj8Fs" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8Ft" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8Fu" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9nL" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9nM" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nN" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nO" role="1PaTwD">
            <property role="3oM_SC" value="tool" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nP" role="1PaTwD">
            <property role="3oM_SC" value="body." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nQ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nR" role="1PaTwD">
            <property role="3oM_SC" value="caller" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nS" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nT" role="1PaTwD">
            <property role="3oM_SC" value="checked" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nU" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nV" role="1PaTwD">
            <property role="3oM_SC" value="arguments" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nW" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nX" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nY" role="1PaTwD">
            <property role="3oM_SC" value="taken" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9nZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9o0" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9o1" role="1PaTwD">
            <property role="3oM_SC" value="access" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9o2" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9o3" role="1Vez_I">
          <node concept="1Vtdud" id="5Wu2yrSj9o4" role="1PaTwD">
            <node concept="1VuXuv" id="5Wu2yrSj9o5" role="1Vtduc">
              <node concept="1PaTwC" id="5Wu2yrSj9o6" role="2JaDBN">
                <node concept="3oM_SD" id="5Wu2yrSj9o7" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe0Z" id="5Wu2yrSj9o8" role="1VuXuu">
                <ref role="VXe0S" node="5Wu2yrSj8Fi" resolve="access" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9o9" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oa" role="1PaTwD">
            <property role="3oM_SC" value="asks" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ob" role="1PaTwD">
            <property role="3oM_SC" value="for." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oc" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9od" role="1PaTwD">
            <property role="3oM_SC" value="body" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oe" role="1PaTwD">
            <property role="3oM_SC" value="gets" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9of" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9og" role="1PaTwD">
            <property role="3oM_SC" value="project" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oh" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oi" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oj" role="1PaTwD">
            <property role="3oM_SC" value="arguments" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ok" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ol" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9om" role="1PaTwD">
            <property role="3oM_SC" value="context." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj8Ge">
    <property role="TrG5h" value="AbstractSyncMcpTool" />
    <property role="1sVAO0" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj8Gf" role="1B3o_S" />
    <node concept="3uibUv" id="5Wu2yrSj8Gg" role="EKbjA">
      <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
    </node>
    <node concept="3UR2Jj" id="5Wu2yrSj8HS" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj8HT" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj8HU" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9on" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9oo" role="1PaTwD">
          <property role="3oM_SC" value="Base" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9op" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oq" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9or" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9os" role="1PaTwD">
          <property role="3oM_SC" value="tools." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="5Wu2yrSj8Gh" role="jymVt">
      <property role="TrG5h" value="myName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkb$" role="1tU5fm" />
      <node concept="3Tm6S6" id="5Wu2yrSj8Gk" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj8Gl" role="jymVt">
      <property role="TrG5h" value="myDescription" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkb_" role="1tU5fm" />
      <node concept="3Tm6S6" id="5Wu2yrSj8Go" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj8Gp" role="jymVt">
      <property role="TrG5h" value="myPropertiesSchemaJson" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkbA" role="1tU5fm" />
      <node concept="3Tm6S6" id="5Wu2yrSj8Gs" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj8Gt" role="jymVt">
      <property role="TrG5h" value="myAccess" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5Wu2yrSj8Gv" role="1tU5fm">
        <ref role="3uigEE" node="22YFFfWWJtQ" resolve="AccessMode" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Gw" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj8Gx" role="jymVt">
      <property role="TrG5h" value="myRequiredParameters" />
      <property role="3TUv4t" value="true" />
      <node concept="2hMVRd" id="5Wu2yrSjghi" role="1tU5fm">
        <node concept="17QB3L" id="5Wu2yrSkkbB" role="2hN53Y" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8G_" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskL" role="jymVt" />
    <node concept="3clFbW" id="5Wu2yrSj8GA" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj8GB" role="3clF45" />
      <node concept="37vLTG" id="5Wu2yrSj8GC" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkbC" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8GE" role="3clF46">
        <property role="TrG5h" value="description" />
        <node concept="17QB3L" id="5Wu2yrSkkbD" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8GG" role="3clF46">
        <property role="TrG5h" value="propertiesSchemaJson" />
        <node concept="17QB3L" id="5Wu2yrSkkbE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8GI" role="3clF46">
        <property role="TrG5h" value="access" />
        <node concept="3uibUv" id="5Wu2yrSj8GJ" role="1tU5fm">
          <ref role="3uigEE" node="22YFFfWWJtQ" resolve="AccessMode" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8GK" role="3clF46">
        <property role="TrG5h" value="requiredParameters" />
        <node concept="8X2XB" id="5Wu2yrSj8GM" role="1tU5fm">
          <node concept="17QB3L" id="5Wu2yrSkkbF" role="8Xvag" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8GN" role="3clF47">
        <node concept="3clFbF" id="5Wu2yrSj8GO" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8GP" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8GQ" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8Gh" resolve="myName" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj8GR" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj8GC" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8GS" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8GT" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8GU" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8Gl" resolve="myDescription" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj8GV" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj8GE" resolve="description" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8GW" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8GX" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8GY" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8Gp" resolve="myPropertiesSchemaJson" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj8GZ" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj8GG" resolve="propertiesSchemaJson" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8H0" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8H1" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8H2" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8Gt" resolve="myAccess" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj8H3" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj8GI" resolve="access" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8H5" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8H4" role="3cpWs9">
            <property role="TrG5h" value="required" />
            <node concept="2hMVRd" id="5Wu2yrSjghh" role="1tU5fm">
              <node concept="17QB3L" id="5Wu2yrSkkbG" role="2hN53Y" />
            </node>
            <node concept="2ShNRf" id="5Wu2yrSj9J9" role="33vP2m">
              <node concept="32HrFt" id="5Wu2yrSjggL" role="2ShVmc">
                <node concept="17QB3L" id="5Wu2yrSkkbH" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5Wu2yrSj8Ha" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8Hj" role="1DdaDG">
            <ref role="3cqZAo" node="5Wu2yrSj8GK" resolve="requiredParameters" />
          </node>
          <node concept="3cpWsn" id="5Wu2yrSj8Hg" role="1Duv9x">
            <property role="TrG5h" value="parameter" />
            <node concept="17QB3L" id="5Wu2yrSkkbI" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Hc" role="2LFqv$">
            <node concept="3clFbF" id="5Wu2yrSj8Hd" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSjbp$" role="3clFbG">
                <node concept="37vLTw" id="5Wu2yrSj9Jg" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8H4" resolve="required" />
                </node>
                <node concept="TSZUe" id="5Wu2yrSjggz" role="2OqNvi">
                  <node concept="37vLTw" id="5Wu2yrSjbpA" role="25WWJ7">
                    <ref role="3cqZAo" node="5Wu2yrSj8Hg" resolve="parameter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8Hk" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8Hl" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8Hm" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8Gx" resolve="myRequiredParameters" />
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjbq8" role="37vLTx">
              <node concept="37vLTw" id="5Wu2yrSj9Jl" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8H4" resolve="required" />
              </node>
              <node concept="26Dbio" id="5Wu2yrSjggy" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="5Wu2yrSj8Ho" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskM" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Hp" role="jymVt">
      <property role="TrG5h" value="name" />
      <node concept="3clFbS" id="5Wu2yrSj8Hq" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8Hr" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8Hs" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Gh" resolve="myName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Ht" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbJ" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskN" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Hv" role="jymVt">
      <property role="TrG5h" value="description" />
      <node concept="3clFbS" id="5Wu2yrSj8Hw" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8Hx" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8Hy" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Gl" resolve="myDescription" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Hz" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbK" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskO" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8H_" role="jymVt">
      <property role="TrG5h" value="propertiesSchemaJson" />
      <node concept="3clFbS" id="5Wu2yrSj8HA" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8HB" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8HC" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Gp" resolve="myPropertiesSchemaJson" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8HD" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbL" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskP" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8HF" role="jymVt">
      <property role="TrG5h" value="requiredParameters" />
      <node concept="3clFbS" id="5Wu2yrSj8HG" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8HH" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8HI" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Gx" resolve="myRequiredParameters" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8HJ" role="1B3o_S" />
      <node concept="2hMVRd" id="5Wu2yrSjghg" role="3clF45">
        <node concept="17QB3L" id="5Wu2yrSkkbM" role="2hN53Y" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskQ" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8HM" role="jymVt">
      <property role="TrG5h" value="access" />
      <node concept="3clFbS" id="5Wu2yrSj8HN" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8HO" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8HP" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Gt" resolve="myAccess" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8HQ" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8HR" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJtQ" resolve="AccessMode" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj8IB">
    <property role="TrG5h" value="ToolArgs" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj8IC" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj8Qc" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj8Qd" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj8Qe" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9ot" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9ou" role="1PaTwD">
          <property role="3oM_SC" value="Typed" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ov" role="1PaTwD">
          <property role="3oM_SC" value="access" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ow" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9ox" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oy" role="1PaTwD">
          <property role="3oM_SC" value="arguments" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oz" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9o$" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9o_" role="1PaTwD">
          <property role="3oM_SC" value="call." />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oA" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oB" role="1PaTwD">
          <property role="3oM_SC" value="missing" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oC" role="1PaTwD">
          <property role="3oM_SC" value="argument" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oD" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oE" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oF" role="1PaTwD">
          <property role="3oM_SC" value="JSON" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oG" role="1PaTwD">
          <property role="3oM_SC" value="null" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oH" role="1PaTwD">
          <property role="3oM_SC" value="counts" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oI" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oJ" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oK" role="1PaTwD">
          <property role="3oM_SC" value="given." />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oL" role="1PaTwD">
          <property role="3oM_SC" value="Arguments" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oM" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oN" role="1PaTwD">
          <property role="3oM_SC" value="no" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9oO" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9oP" role="1PaTwD">
          <property role="3oM_SC" value="parameter" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oQ" role="1PaTwD">
          <property role="3oM_SC" value="declares" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oR" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9oS" role="1PaTwD">
          <property role="3oM_SC" value="ignored." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="5Wu2yrSj8ID" role="jymVt">
      <property role="TrG5h" value="myArgs" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5Wu2yrSj8IF" role="1tU5fm">
        <ref role="3uigEE" to="f2e5:~JsonObject" resolve="JsonObject" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8IG" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskR" role="jymVt" />
    <node concept="3clFbW" id="5Wu2yrSj8IH" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj8II" role="3clF45" />
      <node concept="37vLTG" id="5Wu2yrSj8IJ" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="3uibUv" id="5Wu2yrSj8IK" role="1tU5fm">
          <ref role="3uigEE" to="f2e5:~JsonObject" resolve="JsonObject" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8IL" role="3clF47">
        <node concept="3clFbF" id="5Wu2yrSj8IM" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj8IN" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj8IO" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj8ID" resolve="myArgs" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj8IP" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj8IJ" resolve="args" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8IQ" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskT" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8JK" role="jymVt">
      <property role="TrG5h" value="validate" />
      <node concept="37vLTG" id="5Wu2yrSj8JL" role="3clF46">
        <property role="TrG5h" value="parameterTypes" />
        <node concept="3rvAFt" id="5Wu2yrSjghf" role="1tU5fm">
          <node concept="17QB3L" id="5Wu2yrSkkbP" role="3rvQeY" />
          <node concept="17QB3L" id="5Wu2yrSkkbQ" role="3rvSg0" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8JP" role="3clF46">
        <property role="TrG5h" value="requiredParameters" />
        <node concept="2hMVRd" id="5Wu2yrSjghe" role="1tU5fm">
          <node concept="17QB3L" id="5Wu2yrSkkbR" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8JS" role="3clF47">
        <node concept="2Gpval" id="5Wu2yrSjgfS" role="3cqZAp">
          <node concept="2GrKxI" id="5Wu2yrSjgfT" role="2Gsz3X">
            <property role="TrG5h" value="name" />
          </node>
          <node concept="37vLTw" id="5Wu2yrSj9Qk" role="2GsD0m">
            <ref role="3cqZAo" node="5Wu2yrSj8JP" resolve="requiredParameters" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8JV" role="2LFqv$">
            <node concept="3clFbJ" id="5Wu2yrSj8JW" role="3cqZAp">
              <node concept="3clFbC" id="5Wu2yrSj8JX" role="3clFbw">
                <node concept="1rXfSq" id="5Wu2yrSj8JY" role="3uHU7B">
                  <ref role="37wK5l" node="5Wu2yrSj8Pn" resolve="element" />
                  <node concept="2GrUjf" id="5Wu2yrSjgfU" role="37wK5m">
                    <ref role="2Gs0qQ" node="5Wu2yrSjgfT" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="5Wu2yrSj8K0" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5Wu2yrSj8K2" role="3clFbx">
                <node concept="YS8fn" id="5Wu2yrSj8K5" role="3cqZAp">
                  <node concept="1rXfSq" id="5Wu2yrSj8K3" role="YScLw">
                    <ref role="37wK5l" node="5Wu2yrSj8PG" resolve="missing" />
                    <node concept="2GrUjf" id="5Wu2yrSjgfV" role="37wK5m">
                      <ref role="2Gs0qQ" node="5Wu2yrSjgfT" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="5Wu2yrSjgfL" role="3cqZAp">
          <node concept="2GrKxI" id="5Wu2yrSjgfM" role="2Gsz3X">
            <property role="TrG5h" value="name" />
          </node>
          <node concept="2OqwBi" id="5Wu2yrSjcm2" role="2GsD0m">
            <node concept="37vLTw" id="5Wu2yrSjbqU" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8JL" resolve="parameterTypes" />
            </node>
            <node concept="3lbrtF" id="5Wu2yrSjggx" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Kd" role="2LFqv$">
            <node concept="3cpWs8" id="5Wu2yrSj8Kf" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8Ke" role="3cpWs9">
                <property role="TrG5h" value="type" />
                <node concept="17QB3L" id="5Wu2yrSkkbS" role="1tU5fm" />
                <node concept="3EllGN" id="5Wu2yrSjggw" role="33vP2m">
                  <node concept="37vLTw" id="5Wu2yrSj9Qr" role="3ElQJh">
                    <ref role="3cqZAo" node="5Wu2yrSj8JL" resolve="parameterTypes" />
                  </node>
                  <node concept="2GrUjf" id="5Wu2yrSjgfN" role="3ElVtu">
                    <ref role="2Gs0qQ" node="5Wu2yrSjgfM" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5Wu2yrSj8Kj" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSj9QG" role="3clFbw">
                <node concept="Xl_RD" id="5Wu2yrSj8Kl" role="2Oq$k0">
                  <property role="Xl_RC" value="integer" />
                </node>
                <node concept="liA8E" id="5Wu2yrSj9QH" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="5Wu2yrSj9QI" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8Ke" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5Wu2yrSj8Ks" role="9aQIa">
                <node concept="2OqwBi" id="5Wu2yrSj9QX" role="3clFbw">
                  <node concept="Xl_RD" id="5Wu2yrSj8Ku" role="2Oq$k0">
                    <property role="Xl_RC" value="number" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSj9QY" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="37vLTw" id="5Wu2yrSj9QZ" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ke" resolve="type" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5Wu2yrSj8K_" role="9aQIa">
                  <node concept="2OqwBi" id="5Wu2yrSj9Re" role="3clFbw">
                    <node concept="Xl_RD" id="5Wu2yrSj8KB" role="2Oq$k0">
                      <property role="Xl_RC" value="boolean" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSj9Rf" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="37vLTw" id="5Wu2yrSj9Rg" role="37wK5m">
                        <ref role="3cqZAo" node="5Wu2yrSj8Ke" resolve="type" />
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="5Wu2yrSj8KI" role="9aQIa">
                    <node concept="3clFbS" id="5Wu2yrSj8KJ" role="9aQI4">
                      <node concept="3clFbF" id="5Wu2yrSj8KK" role="3cqZAp">
                        <node concept="1rXfSq" id="5Wu2yrSj8KL" role="3clFbG">
                          <ref role="37wK5l" node="5Wu2yrSj8Lj" resolve="optionalString" />
                          <node concept="2GrUjf" id="5Wu2yrSjgfO" role="37wK5m">
                            <ref role="2Gs0qQ" node="5Wu2yrSjgfM" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="5Wu2yrSj8KE" role="3clFbx">
                    <node concept="3clFbF" id="5Wu2yrSj8KF" role="3cqZAp">
                      <node concept="1rXfSq" id="5Wu2yrSj8KG" role="3clFbG">
                        <ref role="37wK5l" node="5Wu2yrSj8Nr" resolve="optionalBoolean" />
                        <node concept="2GrUjf" id="5Wu2yrSjgfP" role="37wK5m">
                          <ref role="2Gs0qQ" node="5Wu2yrSjgfM" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSj8Kx" role="3clFbx">
                  <node concept="3clFbF" id="5Wu2yrSj8Ky" role="3cqZAp">
                    <node concept="1rXfSq" id="5Wu2yrSj8Kz" role="3clFbG">
                      <ref role="37wK5l" node="5Wu2yrSj8O$" resolve="optionalDouble" />
                      <node concept="2GrUjf" id="5Wu2yrSjgfQ" role="37wK5m">
                        <ref role="2Gs0qQ" node="5Wu2yrSjgfM" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5Wu2yrSj8Ko" role="3clFbx">
                <node concept="3clFbF" id="5Wu2yrSj8Kp" role="3cqZAp">
                  <node concept="1rXfSq" id="5Wu2yrSj8Kq" role="3clFbG">
                    <ref role="37wK5l" node="5Wu2yrSj8Mi" resolve="optionalInt" />
                    <node concept="2GrUjf" id="5Wu2yrSjgfR" role="37wK5m">
                      <ref role="2Gs0qQ" node="5Wu2yrSjgfM" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8KS" role="1B3o_S" />
      <node concept="3cqZAl" id="5Wu2yrSj8KT" role="3clF45" />
      <node concept="P$JXv" id="5Wu2yrSj8KU" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8KV" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8KW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9oT" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9oU" role="1PaTwD">
            <property role="3oM_SC" value="Checks" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oV" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oW" role="1PaTwD">
            <property role="3oM_SC" value="arguments" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oX" role="1PaTwD">
            <property role="3oM_SC" value="against" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oY" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9oZ" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p0" role="1PaTwD">
            <property role="3oM_SC" value="parameters:" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p1" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p2" role="1PaTwD">
            <property role="3oM_SC" value="required" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p3" role="1PaTwD">
            <property role="3oM_SC" value="parameter" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p4" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p5" role="1PaTwD">
            <property role="3oM_SC" value="given," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p6" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p7" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p8" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9p9" role="1PaTwD">
            <property role="3oM_SC" value="argument" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9pa" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9pb" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pd" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pe" role="1PaTwD">
            <property role="3oM_SC" value="type." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pf" role="1PaTwD">
            <property role="3oM_SC" value="Fails" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pg" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ph" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pi" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pj" role="1PaTwD">
            <property role="3oM_SC" value="problem" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pk" role="1PaTwD">
            <property role="3oM_SC" value="found." />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9pl" role="1Vez_I" />
        <node concept="TUZQ0" id="5Wu2yrSj9pm" role="3nqlJM">
          <node concept="1PaTwC" id="5Wu2yrSj9pn" role="1Vez_I">
            <node concept="3oM_SD" id="5Wu2yrSj9pq" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pr" role="1PaTwD">
              <property role="3oM_SC" value="JSON" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9ps" role="1PaTwD">
              <property role="3oM_SC" value="Schema" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pt" role="1PaTwD">
              <property role="3oM_SC" value="type" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pu" role="1PaTwD">
              <property role="3oM_SC" value="(&quot;string&quot;," />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pv" role="1PaTwD">
              <property role="3oM_SC" value="&quot;integer&quot;," />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pw" role="1PaTwD">
              <property role="3oM_SC" value="&quot;number&quot;" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9px" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9py" role="1PaTwD">
              <property role="3oM_SC" value="&quot;boolean&quot;)" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pz" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9p$" role="1PaTwD">
              <property role="3oM_SC" value="each" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9p_" role="1PaTwD">
              <property role="3oM_SC" value="declared" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9pA" role="1PaTwD">
              <property role="3oM_SC" value="parameter" />
            </node>
          </node>
          <node concept="zr_55" id="5Wu2yrSj9pp" role="zr_5Q">
            <ref role="zr_51" node="5Wu2yrSj8JL" resolve="parameterTypes" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskU" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8KX" role="jymVt">
      <property role="TrG5h" value="requireString" />
      <node concept="37vLTG" id="5Wu2yrSj8KY" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkbT" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8L0" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8L2" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8L1" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="17QB3L" id="5Wu2yrSkkbU" role="1tU5fm" />
            <node concept="1rXfSq" id="5Wu2yrSj8L4" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Lj" resolve="optionalString" />
              <node concept="37vLTw" id="5Wu2yrSj8L5" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8KY" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8L6" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8L7" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8L8" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8L1" resolve="value" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8L9" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Lb" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8Le" role="3cqZAp">
              <node concept="1rXfSq" id="5Wu2yrSj8Lc" role="YScLw">
                <ref role="37wK5l" node="5Wu2yrSj8PG" resolve="missing" />
                <node concept="37vLTw" id="5Wu2yrSj8Ld" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8KY" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Lf" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8Lg" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8L1" resolve="value" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Lh" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbV" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskV" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Lj" role="jymVt">
      <property role="TrG5h" value="optionalString" />
      <node concept="37vLTG" id="5Wu2yrSj8Lk" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkbW" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Lm" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Lo" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Ln" role="3cpWs9">
            <property role="TrG5h" value="element" />
            <node concept="3uibUv" id="5Wu2yrSj8Lp" role="1tU5fm">
              <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8Lq" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Pn" resolve="element" />
              <node concept="37vLTw" id="5Wu2yrSj8Lr" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8Lk" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Ls" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8Lt" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Lu" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8Ln" resolve="element" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8Lv" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Lx" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8Ly" role="3cqZAp">
              <node concept="10Nm6u" id="5Wu2yrSj8Lz" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8L$" role="3cqZAp">
          <node concept="1Wc70l" id="5Wu2yrSj8L_" role="3clFbw">
            <node concept="2ZW3vV" id="5Wu2yrSj8LC" role="3uHU7B">
              <node concept="37vLTw" id="5Wu2yrSj8LA" role="2ZW6bz">
                <ref role="3cqZAo" node="5Wu2yrSj8Ln" resolve="element" />
              </node>
              <node concept="3uibUv" id="5Wu2yrSj8LB" role="2ZW6by">
                <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
              </node>
            </node>
            <node concept="2OqwBi" id="5Wu2yrSj9Rr" role="3uHU7w">
              <node concept="1eOMI4" id="5Wu2yrSj8LH" role="2Oq$k0">
                <node concept="10QFUN" id="5Wu2yrSj8LE" role="1eOMHV">
                  <node concept="37vLTw" id="5Wu2yrSj8LF" role="10QFUP">
                    <ref role="3cqZAo" node="5Wu2yrSj8Ln" resolve="element" />
                  </node>
                  <node concept="3uibUv" id="5Wu2yrSj8LG" role="10QFUM">
                    <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="5Wu2yrSj9Rs" role="2OqNvi">
                <ref role="37wK5l" to="f2e5:~JsonPrimitive.isString()" resolve="isString" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8LJ" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8LK" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSj9RB" role="3cqZAk">
                <node concept="1eOMI4" id="5Wu2yrSj8LP" role="2Oq$k0">
                  <node concept="10QFUN" id="5Wu2yrSj8LM" role="1eOMHV">
                    <node concept="37vLTw" id="5Wu2yrSj8LN" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ln" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj8LO" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="5Wu2yrSj9RC" role="2OqNvi">
                  <ref role="37wK5l" to="f2e5:~JsonPrimitive.getContent()" resolve="getContent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="5Wu2yrSj8LT" role="3cqZAp">
          <node concept="1rXfSq" id="5Wu2yrSj8LQ" role="YScLw">
            <ref role="37wK5l" node="5Wu2yrSj8PT" resolve="wrongType" />
            <node concept="37vLTw" id="5Wu2yrSj8LR" role="37wK5m">
              <ref role="3cqZAo" node="5Wu2yrSj8Lk" resolve="name" />
            </node>
            <node concept="Xl_RD" id="5Wu2yrSj8LS" role="37wK5m">
              <property role="Xl_RC" value="a string" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8LU" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkbX" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskW" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8LW" role="jymVt">
      <property role="TrG5h" value="requireInt" />
      <node concept="37vLTG" id="5Wu2yrSj8LX" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkbY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8LZ" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8M1" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8M0" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="5Wu2yrSj8M2" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8M3" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Mi" resolve="optionalInt" />
              <node concept="37vLTw" id="5Wu2yrSj8M4" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8LX" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8M5" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8M6" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8M7" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8M0" resolve="value" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8M8" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Ma" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8Md" role="3cqZAp">
              <node concept="1rXfSq" id="5Wu2yrSj8Mb" role="YScLw">
                <ref role="37wK5l" node="5Wu2yrSj8PG" resolve="missing" />
                <node concept="37vLTw" id="5Wu2yrSj8Mc" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8LX" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Me" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbrR" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSj9RF" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8M0" resolve="value" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbrS" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Integer.intValue()" resolve="intValue" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Mg" role="1B3o_S" />
      <node concept="10Oyi0" id="5Wu2yrSj8Mh" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskX" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Mi" role="jymVt">
      <property role="TrG5h" value="optionalInt" />
      <node concept="37vLTG" id="5Wu2yrSj8Mj" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkbZ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Ml" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Mn" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Mm" role="3cpWs9">
            <property role="TrG5h" value="element" />
            <node concept="3uibUv" id="5Wu2yrSj8Mo" role="1tU5fm">
              <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8Mp" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Pn" resolve="element" />
              <node concept="37vLTw" id="5Wu2yrSj8Mq" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8Mj" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Mr" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8Ms" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Mt" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8Mm" resolve="element" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8Mu" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Mw" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8Mx" role="3cqZAp">
              <node concept="10Nm6u" id="5Wu2yrSj8My" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Mz" role="3cqZAp">
          <node concept="1Wc70l" id="5Wu2yrSj8M$" role="3clFbw">
            <node concept="2ZW3vV" id="5Wu2yrSj8MB" role="3uHU7B">
              <node concept="37vLTw" id="5Wu2yrSj8M_" role="2ZW6bz">
                <ref role="3cqZAo" node="5Wu2yrSj8Mm" resolve="element" />
              </node>
              <node concept="3uibUv" id="5Wu2yrSj8MA" role="2ZW6by">
                <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
              </node>
            </node>
            <node concept="3fqX7Q" id="5Wu2yrSj8MC" role="3uHU7w">
              <node concept="2OqwBi" id="5Wu2yrSj9RR" role="3fr31v">
                <node concept="1eOMI4" id="5Wu2yrSj8MH" role="2Oq$k0">
                  <node concept="10QFUN" id="5Wu2yrSj8ME" role="1eOMHV">
                    <node concept="37vLTw" id="5Wu2yrSj8MF" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8Mm" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj8MG" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="5Wu2yrSj9RS" role="2OqNvi">
                  <ref role="37wK5l" to="f2e5:~JsonPrimitive.isString()" resolve="isString" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8MJ" role="3clFbx">
            <node concept="3cpWs8" id="5Wu2yrSj8ML" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8MK" role="3cpWs9">
                <property role="TrG5h" value="value" />
                <node concept="3uibUv" id="5Wu2yrSj8MM" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
                <node concept="2YIFZM" id="5Wu2yrSj9RV" role="33vP2m">
                  <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
                  <ref role="37wK5l" to="f2e5:~JsonElementKt.getIntOrNull(kotlinx.serialization.json.JsonPrimitive)" resolve="getIntOrNull" />
                  <node concept="10QFUN" id="5Wu2yrSj9RW" role="37wK5m">
                    <node concept="37vLTw" id="5Wu2yrSj9RX" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8Mm" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj9RY" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5Wu2yrSj8MR" role="3cqZAp">
              <node concept="3y3z36" id="5Wu2yrSj8MS" role="3clFbw">
                <node concept="37vLTw" id="5Wu2yrSj8MT" role="3uHU7B">
                  <ref role="3cqZAo" node="5Wu2yrSj8MK" resolve="value" />
                </node>
                <node concept="10Nm6u" id="5Wu2yrSj8MU" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5Wu2yrSj8MW" role="3clFbx">
                <node concept="3cpWs6" id="5Wu2yrSj8MX" role="3cqZAp">
                  <node concept="37vLTw" id="5Wu2yrSj8MY" role="3cqZAk">
                    <ref role="3cqZAo" node="5Wu2yrSj8MK" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="5Wu2yrSj8N2" role="3cqZAp">
          <node concept="1rXfSq" id="5Wu2yrSj8MZ" role="YScLw">
            <ref role="37wK5l" node="5Wu2yrSj8PT" resolve="wrongType" />
            <node concept="37vLTw" id="5Wu2yrSj8N0" role="37wK5m">
              <ref role="3cqZAo" node="5Wu2yrSj8Mj" resolve="name" />
            </node>
            <node concept="Xl_RD" id="5Wu2yrSj8N1" role="37wK5m">
              <property role="Xl_RC" value="an integer" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8N3" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8N4" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskY" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8N5" role="jymVt">
      <property role="TrG5h" value="requireBoolean" />
      <node concept="37vLTG" id="5Wu2yrSj8N6" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc0" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8N8" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Na" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8N9" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="5Wu2yrSj8Nb" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8Nc" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Nr" resolve="optionalBoolean" />
              <node concept="37vLTw" id="5Wu2yrSj8Nd" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8N6" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Ne" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8Nf" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Ng" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8N9" resolve="value" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8Nh" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Nj" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8Nm" role="3cqZAp">
              <node concept="1rXfSq" id="5Wu2yrSj8Nk" role="YScLw">
                <ref role="37wK5l" node="5Wu2yrSj8PG" resolve="missing" />
                <node concept="37vLTw" id="5Wu2yrSj8Nl" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8N6" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Nn" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbs2" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSj9S1" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8N9" resolve="value" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbs3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Boolean.booleanValue()" resolve="booleanValue" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Np" role="1B3o_S" />
      <node concept="10P_77" id="5Wu2yrSj8Nq" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoskZ" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Nr" role="jymVt">
      <property role="TrG5h" value="optionalBoolean" />
      <node concept="37vLTG" id="5Wu2yrSj8Ns" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc1" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Nu" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Nw" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Nv" role="3cpWs9">
            <property role="TrG5h" value="element" />
            <node concept="3uibUv" id="5Wu2yrSj8Nx" role="1tU5fm">
              <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8Ny" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Pn" resolve="element" />
              <node concept="37vLTw" id="5Wu2yrSj8Nz" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8Ns" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8N$" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8N_" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8NA" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8Nv" resolve="element" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8NB" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8ND" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8NE" role="3cqZAp">
              <node concept="10Nm6u" id="5Wu2yrSj8NF" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8NG" role="3cqZAp">
          <node concept="1Wc70l" id="5Wu2yrSj8NH" role="3clFbw">
            <node concept="2ZW3vV" id="5Wu2yrSj8NK" role="3uHU7B">
              <node concept="37vLTw" id="5Wu2yrSj8NI" role="2ZW6bz">
                <ref role="3cqZAo" node="5Wu2yrSj8Nv" resolve="element" />
              </node>
              <node concept="3uibUv" id="5Wu2yrSj8NJ" role="2ZW6by">
                <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
              </node>
            </node>
            <node concept="3fqX7Q" id="5Wu2yrSj8NL" role="3uHU7w">
              <node concept="2OqwBi" id="5Wu2yrSj9Sd" role="3fr31v">
                <node concept="1eOMI4" id="5Wu2yrSj8NQ" role="2Oq$k0">
                  <node concept="10QFUN" id="5Wu2yrSj8NN" role="1eOMHV">
                    <node concept="37vLTw" id="5Wu2yrSj8NO" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8Nv" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj8NP" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="5Wu2yrSj9Se" role="2OqNvi">
                  <ref role="37wK5l" to="f2e5:~JsonPrimitive.isString()" resolve="isString" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8NS" role="3clFbx">
            <node concept="3cpWs8" id="5Wu2yrSj8NU" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8NT" role="3cpWs9">
                <property role="TrG5h" value="value" />
                <node concept="3uibUv" id="5Wu2yrSj8NV" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                </node>
                <node concept="2YIFZM" id="5Wu2yrSj9Sh" role="33vP2m">
                  <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
                  <ref role="37wK5l" to="f2e5:~JsonElementKt.getBooleanOrNull(kotlinx.serialization.json.JsonPrimitive)" resolve="getBooleanOrNull" />
                  <node concept="10QFUN" id="5Wu2yrSj9Si" role="37wK5m">
                    <node concept="37vLTw" id="5Wu2yrSj9Sj" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8Nv" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj9Sk" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5Wu2yrSj8O0" role="3cqZAp">
              <node concept="3y3z36" id="5Wu2yrSj8O1" role="3clFbw">
                <node concept="37vLTw" id="5Wu2yrSj8O2" role="3uHU7B">
                  <ref role="3cqZAo" node="5Wu2yrSj8NT" resolve="value" />
                </node>
                <node concept="10Nm6u" id="5Wu2yrSj8O3" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5Wu2yrSj8O5" role="3clFbx">
                <node concept="3cpWs6" id="5Wu2yrSj8O6" role="3cqZAp">
                  <node concept="37vLTw" id="5Wu2yrSj8O7" role="3cqZAk">
                    <ref role="3cqZAo" node="5Wu2yrSj8NT" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="5Wu2yrSj8Ob" role="3cqZAp">
          <node concept="1rXfSq" id="5Wu2yrSj8O8" role="YScLw">
            <ref role="37wK5l" node="5Wu2yrSj8PT" resolve="wrongType" />
            <node concept="37vLTw" id="5Wu2yrSj8O9" role="37wK5m">
              <ref role="3cqZAo" node="5Wu2yrSj8Ns" resolve="name" />
            </node>
            <node concept="Xl_RD" id="5Wu2yrSj8Oa" role="37wK5m">
              <property role="Xl_RC" value="a boolean" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Oc" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8Od" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl0" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Oe" role="jymVt">
      <property role="TrG5h" value="requireDouble" />
      <node concept="37vLTG" id="5Wu2yrSj8Of" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc2" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Oh" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Oj" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Oi" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="5Wu2yrSj8Ok" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8Ol" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8O$" resolve="optionalDouble" />
              <node concept="37vLTw" id="5Wu2yrSj8Om" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8Of" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8On" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8Oo" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Op" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8Oi" resolve="value" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8Oq" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Os" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8Ov" role="3cqZAp">
              <node concept="1rXfSq" id="5Wu2yrSj8Ot" role="YScLw">
                <ref role="37wK5l" node="5Wu2yrSj8PG" resolve="missing" />
                <node concept="37vLTw" id="5Wu2yrSj8Ou" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8Of" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Ow" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbse" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSj9Sn" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8Oi" resolve="value" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbsf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Double.doubleValue()" resolve="doubleValue" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Oy" role="1B3o_S" />
      <node concept="10P55v" id="5Wu2yrSj8Oz" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl1" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8O$" role="jymVt">
      <property role="TrG5h" value="optionalDouble" />
      <node concept="37vLTG" id="5Wu2yrSj8O_" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc3" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8OB" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8OD" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8OC" role="3cpWs9">
            <property role="TrG5h" value="element" />
            <node concept="3uibUv" id="5Wu2yrSj8OE" role="1tU5fm">
              <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="1rXfSq" id="5Wu2yrSj8OF" role="33vP2m">
              <ref role="37wK5l" node="5Wu2yrSj8Pn" resolve="element" />
              <node concept="37vLTw" id="5Wu2yrSj8OG" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8O_" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8OH" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8OI" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8OJ" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8OC" resolve="element" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8OK" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8OM" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8ON" role="3cqZAp">
              <node concept="10Nm6u" id="5Wu2yrSj8OO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8OP" role="3cqZAp">
          <node concept="1Wc70l" id="5Wu2yrSj8OQ" role="3clFbw">
            <node concept="2ZW3vV" id="5Wu2yrSj8OT" role="3uHU7B">
              <node concept="37vLTw" id="5Wu2yrSj8OR" role="2ZW6bz">
                <ref role="3cqZAo" node="5Wu2yrSj8OC" resolve="element" />
              </node>
              <node concept="3uibUv" id="5Wu2yrSj8OS" role="2ZW6by">
                <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
              </node>
            </node>
            <node concept="3fqX7Q" id="5Wu2yrSj8OU" role="3uHU7w">
              <node concept="2OqwBi" id="5Wu2yrSj9Sz" role="3fr31v">
                <node concept="1eOMI4" id="5Wu2yrSj8OZ" role="2Oq$k0">
                  <node concept="10QFUN" id="5Wu2yrSj8OW" role="1eOMHV">
                    <node concept="37vLTw" id="5Wu2yrSj8OX" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8OC" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj8OY" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="5Wu2yrSj9S$" role="2OqNvi">
                  <ref role="37wK5l" to="f2e5:~JsonPrimitive.isString()" resolve="isString" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8P1" role="3clFbx">
            <node concept="3cpWs8" id="5Wu2yrSj8P3" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8P2" role="3cpWs9">
                <property role="TrG5h" value="value" />
                <node concept="3uibUv" id="5Wu2yrSj8P4" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
                </node>
                <node concept="2YIFZM" id="5Wu2yrSj9SB" role="33vP2m">
                  <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
                  <ref role="37wK5l" to="f2e5:~JsonElementKt.getDoubleOrNull(kotlinx.serialization.json.JsonPrimitive)" resolve="getDoubleOrNull" />
                  <node concept="10QFUN" id="5Wu2yrSj9SC" role="37wK5m">
                    <node concept="37vLTw" id="5Wu2yrSj9SD" role="10QFUP">
                      <ref role="3cqZAo" node="5Wu2yrSj8OC" resolve="element" />
                    </node>
                    <node concept="3uibUv" id="5Wu2yrSj9SE" role="10QFUM">
                      <ref role="3uigEE" to="f2e5:~JsonPrimitive" resolve="JsonPrimitive" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5Wu2yrSj8P9" role="3cqZAp">
              <node concept="3y3z36" id="5Wu2yrSj8Pa" role="3clFbw">
                <node concept="37vLTw" id="5Wu2yrSj8Pb" role="3uHU7B">
                  <ref role="3cqZAo" node="5Wu2yrSj8P2" resolve="value" />
                </node>
                <node concept="10Nm6u" id="5Wu2yrSj8Pc" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5Wu2yrSj8Pe" role="3clFbx">
                <node concept="3cpWs6" id="5Wu2yrSj8Pf" role="3cqZAp">
                  <node concept="37vLTw" id="5Wu2yrSj8Pg" role="3cqZAk">
                    <ref role="3cqZAo" node="5Wu2yrSj8P2" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="YS8fn" id="5Wu2yrSj8Pk" role="3cqZAp">
          <node concept="1rXfSq" id="5Wu2yrSj8Ph" role="YScLw">
            <ref role="37wK5l" node="5Wu2yrSj8PT" resolve="wrongType" />
            <node concept="37vLTw" id="5Wu2yrSj8Pi" role="37wK5m">
              <ref role="3cqZAo" node="5Wu2yrSj8O_" resolve="name" />
            </node>
            <node concept="Xl_RD" id="5Wu2yrSj8Pj" role="37wK5m">
              <property role="Xl_RC" value="a number" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Pl" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8Pm" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Double" resolve="Double" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl2" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj8Pn" role="jymVt">
      <property role="TrG5h" value="element" />
      <node concept="37vLTG" id="5Wu2yrSj8Po" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc4" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Pq" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Ps" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Pr" role="3cpWs9">
            <property role="TrG5h" value="element" />
            <node concept="3uibUv" id="5Wu2yrSj8Pt" role="1tU5fm">
              <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjbvx" role="33vP2m">
              <node concept="37vLTw" id="5Wu2yrSj9SH" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8ID" resolve="myArgs" />
              </node>
              <node concept="liA8E" id="5Wu2yrSjbvy" role="2OqNvi">
                <ref role="37wK5l" to="f2e5:~JsonObject.get(java.lang.String)" resolve="get" />
                <node concept="37vLTw" id="5Wu2yrSjbvz" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8Po" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Pw" role="3cqZAp">
          <node concept="2ZW3vV" id="5Wu2yrSj8Pz" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Px" role="2ZW6bz">
              <ref role="3cqZAo" node="5Wu2yrSj8Pr" resolve="element" />
            </node>
            <node concept="3uibUv" id="5Wu2yrSj8Py" role="2ZW6by">
              <ref role="3uigEE" to="f2e5:~JsonNull" resolve="JsonNull" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8P_" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8PA" role="3cqZAp">
              <node concept="10Nm6u" id="5Wu2yrSj8PB" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8PC" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8PD" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8Pr" resolve="element" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8PE" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8PF" role="3clF45">
        <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl3" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8PG" role="jymVt">
      <property role="TrG5h" value="missing" />
      <node concept="37vLTG" id="5Wu2yrSj8PH" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc5" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8PJ" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8PK" role="3cqZAp">
          <node concept="2ShNRf" id="5Wu2yrSj9SK" role="3cqZAk">
            <node concept="1pGfFk" id="5Wu2yrSj9YZ" role="2ShVmc">
              <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
              <node concept="3cpWs3" id="5Wu2yrSj9Z0" role="37wK5m">
                <node concept="3cpWs3" id="5Wu2yrSj9Z1" role="3uHU7B">
                  <node concept="Xl_RD" id="5Wu2yrSj9Z2" role="3uHU7B">
                    <property role="Xl_RC" value="Missing required parameter '" />
                  </node>
                  <node concept="37vLTw" id="5Wu2yrSj9Z3" role="3uHU7w">
                    <ref role="3cqZAo" node="5Wu2yrSj8PH" resolve="name" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5Wu2yrSj9Z4" role="3uHU7w">
                  <property role="Xl_RC" value="'." />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8PR" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8PS" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJun" resolve="ToolFailure" />
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl4" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8PT" role="jymVt">
      <property role="TrG5h" value="wrongType" />
      <node concept="37vLTG" id="5Wu2yrSj8PU" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5Wu2yrSkkc6" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8PW" role="3clF46">
        <property role="TrG5h" value="expected" />
        <node concept="17QB3L" id="5Wu2yrSkkc7" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8PY" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8PZ" role="3cqZAp">
          <node concept="2ShNRf" id="5Wu2yrSj9Z5" role="3cqZAk">
            <node concept="1pGfFk" id="5Wu2yrSja5$" role="2ShVmc">
              <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
              <node concept="3cpWs3" id="5Wu2yrSja5_" role="37wK5m">
                <node concept="3cpWs3" id="5Wu2yrSja5A" role="3uHU7B">
                  <node concept="3cpWs3" id="5Wu2yrSja5B" role="3uHU7B">
                    <node concept="3cpWs3" id="5Wu2yrSja5C" role="3uHU7B">
                      <node concept="Xl_RD" id="5Wu2yrSja5D" role="3uHU7B">
                        <property role="Xl_RC" value="Parameter '" />
                      </node>
                      <node concept="37vLTw" id="5Wu2yrSja5E" role="3uHU7w">
                        <ref role="3cqZAo" node="5Wu2yrSj8PU" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5Wu2yrSja5F" role="3uHU7w">
                      <property role="Xl_RC" value="' must be " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5Wu2yrSja5G" role="3uHU7w">
                    <ref role="3cqZAo" node="5Wu2yrSj8PW" resolve="expected" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5Wu2yrSja5H" role="3uHU7w">
                  <property role="Xl_RC" value="." />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Qa" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8Qb" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJun" resolve="ToolFailure" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj8QV">
    <property role="TrG5h" value="ToolSchemas" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj8QW" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj8Tw" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj8Tx" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj8Ty" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9pB" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9pC" role="1PaTwD">
          <property role="3oM_SC" value="Names" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pD" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pE" role="1PaTwD">
          <property role="3oM_SC" value="input" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pF" role="1PaTwD">
          <property role="3oM_SC" value="schema" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pG" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pH" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pI" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pJ" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pL" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pM" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pN" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9pO" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8QX" role="jymVt">
      <property role="TrG5h" value="JSON" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="5Wu2yrSj8QY" role="1tU5fm">
        <ref role="3uigEE" to="f2e5:~Json" resolve="Json" />
      </node>
      <node concept="10M0yZ" id="22YFFfWWKhv" role="33vP2m">
        <ref role="1PxDUh" to="f2e5:~Json" resolve="Json" />
        <ref role="3cqZAo" to="f2e5:~Json.Default" resolve="Default" />
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8R0" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8R1" role="jymVt">
      <property role="TrG5h" value="PROJECT_PATH" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkc8" role="1tU5fm" />
      <node concept="Xl_RD" id="5Wu2yrSj8R3" role="33vP2m">
        <property role="Xl_RC" value="projectPath" />
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8R4" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8R5" role="jymVt">
      <property role="TrG5h" value="PROJECT_PATH_DESCRIPTION" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkc9" role="1tU5fm" />
      <node concept="Xl_RD" id="5Wu2yrSj8R7" role="33vP2m">
        <property role="Xl_RC" value="Absolute path of the project that the call is about. Give it when more than one project is open." />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8R8" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl5" role="jymVt" />
    <node concept="3clFbW" id="5Wu2yrSj8R9" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj8Ra" role="3clF45" />
      <node concept="3clFbS" id="5Wu2yrSj8Rb" role="3clF47" />
      <node concept="3Tm6S6" id="5Wu2yrSj8Rc" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl6" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Rd" role="jymVt">
      <property role="TrG5h" value="wireName" />
      <node concept="37vLTG" id="5Wu2yrSj8Re" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="5Wu2yrSj8Rf" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Rg" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8Rh" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Ri" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8Rj" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbvS" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSja5R" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8Rg" resolve="tool" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbvT" role="2OqNvi">
              <ref role="37wK5l" node="5Wu2yrSj8EV" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="1X3_iC" id="1cZKQ_s0WKS" role="lGtFl">
          <property role="3V$3am" value="statement" />
          <property role="3V$3ak" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123136/1068581517665" />
          <node concept="3cpWs6" id="1cZKQ_s0WG_" role="8Wnug">
            <node concept="3cpWs3" id="1cZKQ_s0WGA" role="3cqZAk">
              <node concept="3cpWs3" id="1cZKQ_s0WGB" role="3uHU7B">
                <node concept="2OqwBi" id="1cZKQ_s0WGC" role="3uHU7B">
                  <node concept="37vLTw" id="1cZKQ_s0WGD" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8Re" resolve="group" />
                  </node>
                  <node concept="liA8E" id="1cZKQ_s0WGE" role="2OqNvi">
                    <ref role="37wK5l" node="5Wu2yrSj9cV" resolve="prefix" />
                  </node>
                </node>
                <node concept="Xl_RD" id="1cZKQ_s0WGF" role="3uHU7w">
                  <property role="Xl_RC" value="_" />
                </node>
              </node>
              <node concept="2OqwBi" id="1cZKQ_s0WGG" role="3uHU7w">
                <node concept="37vLTw" id="1cZKQ_s0WGH" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8Rg" resolve="tool" />
                </node>
                <node concept="liA8E" id="1cZKQ_s0WGI" role="2OqNvi">
                  <ref role="37wK5l" node="5Wu2yrSj8EV" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Rp" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkca" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl7" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Rr" role="jymVt">
      <property role="TrG5h" value="fullyQualifiedName" />
      <node concept="37vLTG" id="5Wu2yrSj8Rs" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="5Wu2yrSj8Rt" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Ru" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8Rv" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Rw" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8Rx" role="3cqZAp">
          <node concept="3cpWs3" id="5Wu2yrSj8Ry" role="3cqZAk">
            <node concept="3cpWs3" id="5Wu2yrSj8Rz" role="3uHU7B">
              <node concept="2OqwBi" id="5Wu2yrSjbw3" role="3uHU7B">
                <node concept="37vLTw" id="5Wu2yrSja5V" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8Rs" resolve="group" />
                </node>
                <node concept="liA8E" id="5Wu2yrSjbw4" role="2OqNvi">
                  <ref role="37wK5l" node="5Wu2yrSj9cZ" resolve="modelName" />
                </node>
              </node>
              <node concept="Xl_RD" id="5Wu2yrSj8R_" role="3uHU7w">
                <property role="Xl_RC" value="." />
              </node>
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjbwe" role="3uHU7w">
              <node concept="37vLTw" id="5Wu2yrSja5Z" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8Ru" resolve="tool" />
              </node>
              <node concept="liA8E" id="5Wu2yrSjbwf" role="2OqNvi">
                <ref role="37wK5l" node="5Wu2yrSj8EV" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8RB" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkcb" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl8" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8RD" role="jymVt">
      <property role="TrG5h" value="inputProperties" />
      <node concept="37vLTG" id="5Wu2yrSj8RE" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8RF" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8RG" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8RI" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8RH" role="3cpWs9">
            <property role="TrG5h" value="properties" />
            <node concept="3rvAFt" id="5Wu2yrSjghd" role="1tU5fm">
              <node concept="17QB3L" id="5Wu2yrSkkcc" role="3rvQeY" />
              <node concept="3uibUv" id="5Wu2yrSj8RL" role="3rvSg0">
                <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSja61" role="33vP2m">
              <node concept="32Fmki" id="5Wu2yrSjggK" role="2ShVmc">
                <node concept="17QB3L" id="5Wu2yrSkkcd" role="3rHrn6" />
                <node concept="3uibUv" id="5Wu2yrSja65" role="3rHtpV">
                  <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5Wu2yrSj8RP" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSja9s" role="1DdaDG">
            <node concept="1rXfSq" id="5Wu2yrSj8S2" role="2Oq$k0">
              <ref role="37wK5l" node="5Wu2yrSj8Tm" resolve="declaredProperties" />
              <node concept="37vLTw" id="5Wu2yrSj8S3" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8RE" resolve="tool" />
              </node>
            </node>
            <node concept="liA8E" id="5Wu2yrSja9t" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="5Wu2yrSj8RW" role="1Duv9x">
            <property role="TrG5h" value="property" />
            <node concept="3uibUv" id="5Wu2yrSj8RY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="17QB3L" id="5Wu2yrSkkce" role="11_B2D" />
              <node concept="3uibUv" id="5Wu2yrSj8S0" role="11_B2D">
                <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8RR" role="2LFqv$">
            <node concept="3clFbF" id="5Wu2yrSj8RS" role="3cqZAp">
              <node concept="37vLTI" id="5Wu2yrSjggv" role="3clFbG">
                <node concept="3EllGN" id="5Wu2yrSjggu" role="37vLTJ">
                  <node concept="37vLTw" id="5Wu2yrSja9w" role="3ElQJh">
                    <ref role="3cqZAo" node="5Wu2yrSj8RH" resolve="properties" />
                  </node>
                  <node concept="2OqwBi" id="5Wu2yrSjcDg" role="3ElVtu">
                    <node concept="37vLTw" id="5Wu2yrSjcm6" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj8RW" resolve="property" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSjcDh" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5Wu2yrSjcEc" role="37vLTx">
                  <node concept="37vLTw" id="5Wu2yrSjcma" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8RW" resolve="property" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjcEd" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8S5" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8S4" role="3cpWs9">
            <property role="TrG5h" value="projectPath" />
            <node concept="3rvAFt" id="5Wu2yrSjghc" role="1tU5fm">
              <node concept="17QB3L" id="5Wu2yrSkkcf" role="3rvQeY" />
              <node concept="3uibUv" id="5Wu2yrSj8S8" role="3rvSg0">
                <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSja9$" role="33vP2m">
              <node concept="32Fmki" id="5Wu2yrSjggJ" role="2ShVmc">
                <node concept="17QB3L" id="5Wu2yrSkkcg" role="3rHrn6" />
                <node concept="3uibUv" id="5Wu2yrSja9C" role="3rHtpV">
                  <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8Sc" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSjggt" role="3clFbG">
            <node concept="3EllGN" id="5Wu2yrSjggs" role="37vLTJ">
              <node concept="37vLTw" id="5Wu2yrSja9F" role="3ElQJh">
                <ref role="3cqZAo" node="5Wu2yrSj8S4" resolve="projectPath" />
              </node>
              <node concept="Xl_RD" id="5Wu2yrSjbxO" role="3ElVtu">
                <property role="Xl_RC" value="type" />
              </node>
            </node>
            <node concept="2YIFZM" id="5Wu2yrSjcme" role="37vLTx">
              <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
              <ref role="37wK5l" to="f2e5:~JsonElementKt.JsonPrimitive(java.lang.String)" resolve="JsonPrimitive" />
              <node concept="Xl_RD" id="5Wu2yrSjcmf" role="37wK5m">
                <property role="Xl_RC" value="string" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8Sh" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSjggr" role="3clFbG">
            <node concept="3EllGN" id="5Wu2yrSjggq" role="37vLTJ">
              <node concept="37vLTw" id="5Wu2yrSja9M" role="3ElQJh">
                <ref role="3cqZAo" node="5Wu2yrSj8S4" resolve="projectPath" />
              </node>
              <node concept="Xl_RD" id="5Wu2yrSjbyC" role="3ElVtu">
                <property role="Xl_RC" value="description" />
              </node>
            </node>
            <node concept="2YIFZM" id="5Wu2yrSjcmi" role="37vLTx">
              <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
              <ref role="37wK5l" to="f2e5:~JsonElementKt.JsonPrimitive(java.lang.String)" resolve="JsonPrimitive" />
              <node concept="37vLTw" id="5Wu2yrSjcmj" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8R5" resolve="PROJECT_PATH_DESCRIPTION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8Sm" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSjggp" role="3clFbG">
            <node concept="3EllGN" id="5Wu2yrSjggo" role="37vLTJ">
              <node concept="37vLTw" id="5Wu2yrSja9T" role="3ElQJh">
                <ref role="3cqZAo" node="5Wu2yrSj8RH" resolve="properties" />
              </node>
              <node concept="37vLTw" id="5Wu2yrSjbzs" role="3ElVtu">
                <ref role="3cqZAo" node="5Wu2yrSj8R1" resolve="PROJECT_PATH" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjcmk" role="37vLTx">
              <node concept="1pGfFk" id="5Wu2yrSjcnA" role="2ShVmc">
                <ref role="37wK5l" to="f2e5:~JsonObject.&lt;init&gt;(java.util.Map)" resolve="JsonObject" />
                <node concept="37vLTw" id="5Wu2yrSjcnB" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8S4" resolve="projectPath" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Sr" role="3cqZAp">
          <node concept="2ShNRf" id="5Wu2yrSja9Y" role="3cqZAk">
            <node concept="1pGfFk" id="5Wu2yrSjabg" role="2ShVmc">
              <ref role="37wK5l" to="f2e5:~JsonObject.&lt;init&gt;(java.util.Map)" resolve="JsonObject" />
              <node concept="37vLTw" id="5Wu2yrSjabh" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8RH" resolve="properties" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Su" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8Sv" role="3clF45">
        <ref role="3uigEE" to="f2e5:~JsonObject" resolve="JsonObject" />
      </node>
      <node concept="P$JXv" id="5Wu2yrSj8Sw" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8Sx" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8Sy" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9pP" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9pQ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pR" role="1PaTwD">
            <property role="3oM_SC" value="&quot;properties&quot;" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pS" role="1PaTwD">
            <property role="3oM_SC" value="object" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pT" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pU" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pV" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pW" role="1PaTwD">
            <property role="3oM_SC" value="schema:" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pX" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pY" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9pZ" role="1PaTwD">
            <property role="3oM_SC" value="parameters" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q0" role="1PaTwD">
            <property role="3oM_SC" value="plus" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q1" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q2" role="1PaTwD">
            <property role="3oM_SC" value="optional" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q3" role="1PaTwD">
            <property role="3oM_SC" value="projectPath" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q4" role="1PaTwD">
            <property role="3oM_SC" value="string." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q5" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9q6" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9q7" role="1PaTwD">
            <property role="3oM_SC" value="projectPath" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q8" role="1PaTwD">
            <property role="3oM_SC" value="entry" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9q9" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qa" role="1PaTwD">
            <property role="3oM_SC" value="always" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qb" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qc" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qd" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qe" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qf" role="1PaTwD">
            <property role="3oM_SC" value="runtime," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qg" role="1PaTwD">
            <property role="3oM_SC" value="also" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qh" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qi" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qj" role="1PaTwD">
            <property role="3oM_SC" value="parameter" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qk" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ql" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qm" role="1PaTwD">
            <property role="3oM_SC" value="name." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosl9" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Sz" role="jymVt">
      <property role="TrG5h" value="parameterTypes" />
      <node concept="37vLTG" id="5Wu2yrSj8S$" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8S_" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8SA" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8SC" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8SB" role="3cpWs9">
            <property role="TrG5h" value="types" />
            <node concept="3rvAFt" id="5Wu2yrSjghb" role="1tU5fm">
              <node concept="17QB3L" id="5Wu2yrSkkch" role="3rvQeY" />
              <node concept="17QB3L" id="5Wu2yrSkkci" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjabi" role="33vP2m">
              <node concept="32Fmki" id="5Wu2yrSjggI" role="2ShVmc">
                <node concept="17QB3L" id="5Wu2yrSkkcj" role="3rHrn6" />
                <node concept="17QB3L" id="5Wu2yrSkkck" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5Wu2yrSj8SJ" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjaeH" role="1DdaDG">
            <node concept="1rXfSq" id="5Wu2yrSj8Tb" role="2Oq$k0">
              <ref role="37wK5l" node="5Wu2yrSj8Tm" resolve="declaredProperties" />
              <node concept="37vLTw" id="5Wu2yrSj8Tc" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8S$" resolve="tool" />
              </node>
            </node>
            <node concept="liA8E" id="5Wu2yrSjaeI" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="5Wu2yrSj8T5" role="1Duv9x">
            <property role="TrG5h" value="property" />
            <node concept="3uibUv" id="5Wu2yrSj8T7" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
              <node concept="17QB3L" id="5Wu2yrSkkcl" role="11_B2D" />
              <node concept="3uibUv" id="5Wu2yrSj8T9" role="11_B2D">
                <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8SL" role="2LFqv$">
            <node concept="3cpWs8" id="5Wu2yrSj8SN" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8SM" role="3cpWs9">
                <property role="TrG5h" value="type" />
                <node concept="3uibUv" id="5Wu2yrSj8SO" role="1tU5fm">
                  <ref role="3uigEE" to="f2e5:~JsonElement" resolve="JsonElement" />
                </node>
                <node concept="2OqwBi" id="5Wu2yrSjbAP" role="33vP2m">
                  <node concept="2YIFZM" id="5Wu2yrSjaeT" role="2Oq$k0">
                    <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
                    <ref role="37wK5l" to="f2e5:~JsonElementKt.getJsonObject(kotlinx.serialization.json.JsonElement)" resolve="getJsonObject" />
                    <node concept="2OqwBi" id="5Wu2yrSjcF8" role="37wK5m">
                      <node concept="37vLTw" id="5Wu2yrSjcnE" role="2Oq$k0">
                        <ref role="3cqZAo" node="5Wu2yrSj8T5" resolve="property" />
                      </node>
                      <node concept="liA8E" id="5Wu2yrSjcF9" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjbAQ" role="2OqNvi">
                    <ref role="37wK5l" to="f2e5:~JsonObject.get(java.lang.String)" resolve="get" />
                    <node concept="Xl_RD" id="5Wu2yrSjbAR" role="37wK5m">
                      <property role="Xl_RC" value="type" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5Wu2yrSj8ST" role="3cqZAp">
              <node concept="37vLTI" id="5Wu2yrSjggn" role="3clFbG">
                <node concept="3EllGN" id="5Wu2yrSjggm" role="37vLTJ">
                  <node concept="37vLTw" id="5Wu2yrSjaeX" role="3ElQJh">
                    <ref role="3cqZAo" node="5Wu2yrSj8SB" resolve="types" />
                  </node>
                  <node concept="2OqwBi" id="5Wu2yrSjcG4" role="3ElVtu">
                    <node concept="37vLTw" id="5Wu2yrSjcnI" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj8T5" resolve="property" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSjcG5" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5Wu2yrSjcGX" role="37vLTx">
                  <node concept="2YIFZM" id="5Wu2yrSjcnU" role="2Oq$k0">
                    <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
                    <ref role="37wK5l" to="f2e5:~JsonElementKt.getJsonPrimitive(kotlinx.serialization.json.JsonElement)" resolve="getJsonPrimitive" />
                    <node concept="37vLTw" id="5Wu2yrSjcnV" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8SM" resolve="type" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjcGY" role="2OqNvi">
                    <ref role="37wK5l" to="f2e5:~JsonPrimitive.getContent()" resolve="getContent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Td" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj8Te" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj8SB" resolve="types" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Tf" role="1B3o_S" />
      <node concept="3rvAFt" id="5Wu2yrSjgha" role="3clF45">
        <node concept="17QB3L" id="5Wu2yrSkkcm" role="3rvQeY" />
        <node concept="17QB3L" id="5Wu2yrSkkcn" role="3rvSg0" />
      </node>
      <node concept="P$JXv" id="5Wu2yrSj8Tj" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8Tk" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8Tl" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9qn" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9qo" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qp" role="1PaTwD">
            <property role="3oM_SC" value="JSON" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qq" role="1PaTwD">
            <property role="3oM_SC" value="Schema" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qr" role="1PaTwD">
            <property role="3oM_SC" value="type" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qs" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qt" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qu" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qv" role="1PaTwD">
            <property role="3oM_SC" value="parameter," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qw" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qx" role="1PaTwD">
            <property role="3oM_SC" value="parameter" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9qy" role="1PaTwD">
            <property role="3oM_SC" value="name." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosla" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Tm" role="jymVt">
      <property role="TrG5h" value="declaredProperties" />
      <node concept="37vLTG" id="5Wu2yrSj8Tn" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8To" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Tp" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj8Tq" role="3cqZAp">
          <node concept="2YIFZM" id="5Wu2yrSjafb" role="3cqZAk">
            <ref role="1Pybhc" to="f2e5:~JsonElementKt" resolve="JsonElementKt" />
            <ref role="37wK5l" to="f2e5:~JsonElementKt.getJsonObject(kotlinx.serialization.json.JsonElement)" resolve="getJsonObject" />
            <node concept="2OqwBi" id="5Wu2yrSjcoc" role="37wK5m">
              <node concept="37vLTw" id="5Wu2yrSjbBP" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8QX" resolve="JSON" />
              </node>
              <node concept="liA8E" id="5Wu2yrSjcod" role="2OqNvi">
                <ref role="37wK5l" to="f2e5:~Json.parseToJsonElement(java.lang.String)" resolve="parseToJsonElement" />
                <node concept="2OqwBi" id="5Wu2yrSjdj_" role="37wK5m">
                  <node concept="37vLTw" id="5Wu2yrSjcH1" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8Tn" resolve="tool" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjdjA" role="2OqNvi">
                    <ref role="37wK5l" node="5Wu2yrSj8F6" resolve="propertiesSchemaJson" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Tu" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8Tv" role="3clF45">
        <ref role="3uigEE" to="f2e5:~JsonObject" resolve="JsonObject" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj8Uf">
    <property role="TrG5h" value="ToolRunner" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj8Ug" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj90j" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj90k" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj90l" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9qz" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9q$" role="1PaTwD">
          <property role="3oM_SC" value="Runs" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9q_" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qA" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qB" role="1PaTwD">
          <property role="3oM_SC" value="body" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qC" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qD" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qE" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qF" role="1PaTwD">
          <property role="3oM_SC" value="access" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qG" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qH" role="1PaTwD">
          <property role="3oM_SC" value="declares" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qI" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qJ" role="1PaTwD">
          <property role="3oM_SC" value="turns" />
        </node>
        <node concept="1Vtdud" id="5Wu2yrSj9qK" role="1PaTwD">
          <node concept="1VuXuv" id="5Wu2yrSj9qL" role="1Vtduc">
            <node concept="1PaTwC" id="5Wu2yrSj9qM" role="2JaDBN">
              <node concept="3oM_SD" id="5Wu2yrSj9qN" role="1PaTwD">
                <property role="3oM_SC" value="" />
              </node>
            </node>
            <node concept="VXe08" id="5Wu2yrSj9qO" role="1VuXuu">
              <ref role="VXe09" node="22YFFfWWJun" resolve="ToolFailure" />
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qP" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qQ" role="1PaTwD">
          <property role="3oM_SC" value="into" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qR" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qS" role="1PaTwD">
          <property role="3oM_SC" value="error" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qT" role="1PaTwD">
          <property role="3oM_SC" value="outcome." />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qU" role="1PaTwD">
          <property role="3oM_SC" value="Other" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9qV" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9qW" role="1PaTwD">
          <property role="3oM_SC" value="exceptions" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qX" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qY" role="1PaTwD">
          <property role="3oM_SC" value="passed" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9qZ" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9r0" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9r1" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9r2" role="1PaTwD">
          <property role="3oM_SC" value="caller." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8Uh" role="jymVt">
      <property role="TrG5h" value="COMMAND_TIMEOUT_SECONDS" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="5Wu2yrSj8Ui" role="1tU5fm" />
      <node concept="3cmrfG" id="5Wu2yrSj8Uj" role="33vP2m">
        <property role="3cmrfH" value="30" />
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8Uk" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8Ul" role="jymVt">
      <property role="TrG5h" value="PENDING" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="5Wu2yrSj8Um" role="1tU5fm" />
      <node concept="3cmrfG" id="5Wu2yrSj8Un" role="33vP2m">
        <property role="3cmrfH" value="0" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Uo" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8Up" role="jymVt">
      <property role="TrG5h" value="STARTED" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="5Wu2yrSj8Uq" role="1tU5fm" />
      <node concept="3cmrfG" id="5Wu2yrSj8Ur" role="33vP2m">
        <property role="3cmrfH" value="1" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Us" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="5Wu2yrSj8Ut" role="jymVt">
      <property role="TrG5h" value="ABANDONED" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="5Wu2yrSj8Uu" role="1tU5fm" />
      <node concept="3cmrfG" id="5Wu2yrSj8Uv" role="33vP2m">
        <property role="3cmrfH" value="2" />
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Uw" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslb" role="jymVt" />
    <node concept="3clFbW" id="5Wu2yrSj8Ux" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj8Uy" role="3clF45" />
      <node concept="3clFbS" id="5Wu2yrSj8Uz" role="3clF47" />
      <node concept="3Tm6S6" id="5Wu2yrSj8U$" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosld" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8V8" role="jymVt">
      <property role="TrG5h" value="run" />
      <node concept="37vLTG" id="5Wu2yrSj8V9" role="3clF46">
        <property role="TrG5h" value="tool" />
        <node concept="3uibUv" id="5Wu2yrSj8Va" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Vb" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="5Wu2yrSj8Vc" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Vd" role="3clF46">
        <property role="TrG5h" value="args" />
        <node concept="3uibUv" id="5Wu2yrSj8Ve" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8IB" resolve="ToolArgs" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Vf" role="3clF47">
        <node concept="3J1_TO" id="5Wu2yrSj8VA" role="3cqZAp">
          <node concept="3uVAMA" id="5Wu2yrSj8VB" role="1zxBo5">
            <node concept="3clFbS" id="5Wu2yrSj8Vy" role="1zc67A">
              <node concept="3cpWs6" id="5Wu2yrSj8Vz" role="3cqZAp">
                <node concept="2YIFZM" id="5Wu2yrSjafo" role="3cqZAk">
                  <ref role="1Pybhc" node="22YFFfWWJuV" resolve="ToolOutcome" />
                  <ref role="37wK5l" node="22YFFfWWJv_" resolve="failure" />
                  <node concept="2OqwBi" id="5Wu2yrSjcoH" role="37wK5m">
                    <node concept="37vLTw" id="5Wu2yrSjbBY" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj8Vu" resolve="failure" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSjcoI" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5Wu2yrSj8Vu" role="1zc67B">
              <property role="TrG5h" value="failure" />
              <node concept="nSUau" id="5Wu2yrSj8Vw" role="1tU5fm">
                <node concept="3uibUv" id="5Wu2yrSj8Vv" role="nSUat">
                  <ref role="3uigEE" node="22YFFfWWJun" resolve="ToolFailure" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Vh" role="1zxBo7">
            <node concept="3clFbF" id="5Wu2yrSj8Vi" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSjbC9" role="3clFbG">
                <node concept="37vLTw" id="5Wu2yrSjafs" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8Vd" resolve="args" />
                </node>
                <node concept="liA8E" id="5Wu2yrSjbCa" role="2OqNvi">
                  <ref role="37wK5l" node="5Wu2yrSj8JK" resolve="validate" />
                  <node concept="2YIFZM" id="5Wu2yrSjcoL" role="37wK5m">
                    <ref role="1Pybhc" node="5Wu2yrSj8QV" resolve="ToolSchemas" />
                    <ref role="37wK5l" node="5Wu2yrSj8Sz" resolve="parameterTypes" />
                    <node concept="37vLTw" id="5Wu2yrSjcoM" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8V9" resolve="tool" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5Wu2yrSjcHc" role="37wK5m">
                    <node concept="37vLTw" id="5Wu2yrSjcoP" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj8V9" resolve="tool" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSjcHd" role="2OqNvi">
                      <ref role="37wK5l" node="5Wu2yrSj8Fd" resolve="requiredParameters" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5Wu2yrSj8Vn" role="3cqZAp">
              <node concept="2YIFZM" id="5Wu2yrSjafz" role="3cqZAk">
                <ref role="1Pybhc" node="22YFFfWWJuV" resolve="ToolOutcome" />
                <ref role="37wK5l" node="22YFFfWWJvl" resolve="success" />
                <node concept="1rXfSq" id="5Wu2yrSjaf$" role="37wK5m">
                  <ref role="37wK5l" node="5Wu2yrSj8VH" resolve="invoke" />
                  <node concept="37vLTw" id="5Wu2yrSjaf_" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8V9" resolve="tool" />
                  </node>
                  <node concept="2ShNRf" id="5Wu2yrSjbCe" role="37wK5m">
                    <node concept="1pGfFk" id="5Wu2yrSjbCp" role="2ShVmc">
                      <ref role="37wK5l" node="22YFFfWWJyr" resolve="ToolCallContext" />
                      <node concept="37vLTw" id="5Wu2yrSjbCq" role="37wK5m">
                        <ref role="3cqZAo" node="5Wu2yrSj8Vb" resolve="project" />
                      </node>
                      <node concept="37vLTw" id="5Wu2yrSjbCr" role="37wK5m">
                        <ref role="3cqZAo" node="5Wu2yrSj8Vd" resolve="args" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj8VC" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj8VD" role="3clF45">
        <ref role="3uigEE" node="22YFFfWWJuV" resolve="ToolOutcome" />
      </node>
      <node concept="P$JXv" id="5Wu2yrSj8VE" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj8VF" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj8VG" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9r3" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9r4" role="1PaTwD">
            <property role="3oM_SC" value="Checks" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r6" role="1PaTwD">
            <property role="3oM_SC" value="arguments," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r7" role="1PaTwD">
            <property role="3oM_SC" value="then" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r8" role="1PaTwD">
            <property role="3oM_SC" value="runs" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r9" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ra" role="1PaTwD">
            <property role="3oM_SC" value="body." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rb" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rc" role="1PaTwD">
            <property role="3oM_SC" value="arguments" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rd" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9re" role="1PaTwD">
            <property role="3oM_SC" value="checked" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rf" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rg" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rh" role="1PaTwD">
            <property role="3oM_SC" value="model" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ri" role="1PaTwD">
            <property role="3oM_SC" value="access" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rj" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rk" role="1PaTwD">
            <property role="3oM_SC" value="taken," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rl" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rm" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rn" role="1PaTwD">
            <property role="3oM_SC" value="call" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9ro" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9rp" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rq" role="1PaTwD">
            <property role="3oM_SC" value="bad" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rr" role="1PaTwD">
            <property role="3oM_SC" value="arguments" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rs" role="1PaTwD">
            <property role="3oM_SC" value="neither" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rt" role="1PaTwD">
            <property role="3oM_SC" value="waits" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ru" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rv" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rw" role="1PaTwD">
            <property role="3oM_SC" value="lock" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rx" role="1PaTwD">
            <property role="3oM_SC" value="nor" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9ry" role="1PaTwD">
            <property role="3oM_SC" value="runs" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rz" role="1PaTwD">
            <property role="3oM_SC" value="any" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r$" role="1PaTwD">
            <property role="3oM_SC" value="part" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9r_" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rA" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9rB" role="1PaTwD">
            <property role="3oM_SC" value="body." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSosle" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8VH" role="jymVt">
      <property role="TrG5h" value="invoke" />
      <node concept="37vLTG" id="5Wu2yrSj8VI" role="3clF46">
        <property role="TrG5h" value="tool" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="5Wu2yrSj8VJ" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8VK" role="3clF46">
        <property role="TrG5h" value="context" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="5Wu2yrSj8VL" role="1tU5fm">
          <ref role="3uigEE" node="22YFFfWWJyh" resolve="ToolCallContext" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8VM" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8VO" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8VN" role="3cpWs9">
            <property role="TrG5h" value="access" />
            <node concept="3uibUv" id="5Wu2yrSj8VP" role="1tU5fm">
              <ref role="3uigEE" node="22YFFfWWJtQ" resolve="AccessMode" />
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjbC_" role="33vP2m">
              <node concept="37vLTw" id="5Wu2yrSjafF" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8VI" resolve="tool" />
              </node>
              <node concept="liA8E" id="5Wu2yrSjbCA" role="2OqNvi">
                <ref role="37wK5l" node="5Wu2yrSj8Fi" resolve="access" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8VR" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8VS" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8VT" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8VN" resolve="access" />
            </node>
            <node concept="Rm8GO" id="5Wu2yrSjafJ" role="3uHU7w">
              <ref role="1Px2BO" node="22YFFfWWJtQ" resolve="AccessMode" />
              <ref role="Rm8GQ" node="22YFFfWWJtT" resolve="READ" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8VW" role="3clFbx">
            <node concept="3cpWs8" id="5Wu2yrSj8VY" role="3cqZAp">
              <node concept="3cpWsn" id="5Wu2yrSj8VX" role="3cpWs9">
                <property role="3TUv4t" value="true" />
                <property role="TrG5h" value="result" />
                <node concept="3uibUv" id="5Wu2yrSj8VZ" role="1tU5fm">
                  <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                  <node concept="17QB3L" id="5Wu2yrSkkcp" role="11_B2D" />
                </node>
                <node concept="2ShNRf" id="5Wu2yrSjafK" role="33vP2m">
                  <node concept="1pGfFk" id="5Wu2yrSjafM" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;()" resolve="AtomicReference" />
                    <node concept="17QB3L" id="5Wu2yrSkkcq" role="1pMfVU" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1QHqEK" id="5Wu2yrSjghs" role="3cqZAp">
              <node concept="1QHqEC" id="5Wu2yrSjght" role="1QHqEI">
                <node concept="3clFbS" id="5Wu2yrSjafU" role="1bW5cS">
                  <node concept="9aQIb" id="5Wu2yrSjafV" role="3cqZAp">
                    <node concept="3clFbS" id="5Wu2yrSjafW" role="9aQI4">
                      <node concept="3clFbF" id="5Wu2yrSjafX" role="3cqZAp">
                        <node concept="2OqwBi" id="5Wu2yrSjcpM" role="3clFbG">
                          <node concept="37vLTw" id="5Wu2yrSjbCP" role="2Oq$k0">
                            <ref role="3cqZAo" node="5Wu2yrSj8VX" resolve="result" />
                          </node>
                          <node concept="liA8E" id="5Wu2yrSjcpN" role="2OqNvi">
                            <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                            <node concept="2OqwBi" id="5Wu2yrSjdjK" role="37wK5m">
                              <node concept="37vLTw" id="5Wu2yrSjcHF" role="2Oq$k0">
                                <ref role="3cqZAo" node="5Wu2yrSj8VI" resolve="tool" />
                              </node>
                              <node concept="liA8E" id="5Wu2yrSjdjL" role="2OqNvi">
                                <ref role="37wK5l" node="5Wu2yrSj8Fm" resolve="call" />
                                <node concept="37vLTw" id="5Wu2yrSjdjM" role="37wK5m">
                                  <ref role="3cqZAo" node="5Wu2yrSj8VK" resolve="context" />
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
              <node concept="2OqwBi" id="5Wu2yrSjcHB" role="ukAjM">
                <node concept="2OqwBi" id="5Wu2yrSjcp8" role="2Oq$k0">
                  <node concept="37vLTw" id="5Wu2yrSjbCL" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8VK" resolve="context" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjcp9" role="2OqNvi">
                    <ref role="37wK5l" node="22YFFfWWJyF" resolve="project" />
                  </node>
                </node>
                <node concept="liA8E" id="5Wu2yrSjcHC" role="2OqNvi">
                  <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5Wu2yrSj8Wf" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSjbDx" role="3cqZAk">
                <node concept="37vLTw" id="5Wu2yrSjag3" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8VX" resolve="result" />
                </node>
                <node concept="liA8E" id="5Wu2yrSjbDy" role="2OqNvi">
                  <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Wh" role="3cqZAp">
          <node concept="3clFbC" id="5Wu2yrSj8Wi" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8Wj" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8VN" resolve="access" />
            </node>
            <node concept="Rm8GO" id="5Wu2yrSjag7" role="3uHU7w">
              <ref role="1Px2BO" node="22YFFfWWJtQ" resolve="AccessMode" />
              <ref role="Rm8GQ" node="22YFFfWWJtV" resolve="COMMAND" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Wm" role="3clFbx">
            <node concept="3cpWs6" id="5Wu2yrSj8Wn" role="3cqZAp">
              <node concept="1rXfSq" id="5Wu2yrSj8Wo" role="3cqZAk">
                <ref role="37wK5l" node="5Wu2yrSj8Ww" resolve="inCommand" />
                <node concept="37vLTw" id="5Wu2yrSj8Wp" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8VI" resolve="tool" />
                </node>
                <node concept="37vLTw" id="5Wu2yrSj8Wq" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8VK" resolve="context" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Wr" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbDG" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSjaga" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8VI" resolve="tool" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbDH" role="2OqNvi">
              <ref role="37wK5l" node="5Wu2yrSj8Fm" resolve="call" />
              <node concept="37vLTw" id="5Wu2yrSjbDI" role="37wK5m">
                <ref role="3cqZAo" node="5Wu2yrSj8VK" resolve="context" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Wu" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkcr" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslf" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Ww" role="jymVt">
      <property role="TrG5h" value="inCommand" />
      <node concept="37vLTG" id="5Wu2yrSj8Wx" role="3clF46">
        <property role="TrG5h" value="tool" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="5Wu2yrSj8Wy" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Wz" role="3clF46">
        <property role="TrG5h" value="context" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="5Wu2yrSj8W$" role="1tU5fm">
          <ref role="3uigEE" node="22YFFfWWJyh" resolve="ToolCallContext" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8W_" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8WB" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8WA" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="5Wu2yrSj8WC" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
              <node concept="17QB3L" id="5Wu2yrSkkcs" role="11_B2D" />
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjagd" role="33vP2m">
              <node concept="1pGfFk" id="5Wu2yrSjagf" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;()" resolve="AtomicReference" />
                <node concept="17QB3L" id="5Wu2yrSkkct" role="1pMfVU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8WH" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8WG" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="error" />
            <node concept="3uibUv" id="5Wu2yrSj8WI" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
              <node concept="3uibUv" id="5Wu2yrSj8WJ" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjagh" role="33vP2m">
              <node concept="1pGfFk" id="5Wu2yrSjagj" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="i5cy:~AtomicReference.&lt;init&gt;()" resolve="AtomicReference" />
                <node concept="3uibUv" id="5Wu2yrSjagk" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8WN" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8WM" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="command" />
            <node concept="3uibUv" id="5Wu2yrSj8WO" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
            </node>
            <node concept="1bVj0M" id="5Wu2yrSj8WP" role="33vP2m">
              <node concept="3clFbS" id="5Wu2yrSj8Xg" role="1bW5cS">
                <node concept="9aQIb" id="5Wu2yrSj8WQ" role="3cqZAp">
                  <node concept="3clFbS" id="5Wu2yrSj8WR" role="9aQI4">
                    <node concept="1QHqEO" id="5Wu2yrSjghq" role="3cqZAp">
                      <node concept="1QHqEC" id="5Wu2yrSjghr" role="1QHqEI">
                        <node concept="3clFbS" id="5Wu2yrSjagr" role="1bW5cS">
                          <node concept="9aQIb" id="5Wu2yrSjags" role="3cqZAp">
                            <node concept="3clFbS" id="5Wu2yrSjagt" role="9aQI4">
                              <node concept="3J1_TO" id="5Wu2yrSjagu" role="3cqZAp">
                                <node concept="3uVAMA" id="5Wu2yrSjagv" role="1zxBo5">
                                  <node concept="3clFbS" id="5Wu2yrSjagw" role="1zc67A">
                                    <node concept="3clFbF" id="5Wu2yrSjagx" role="3cqZAp">
                                      <node concept="2OqwBi" id="5Wu2yrSjcqL" role="3clFbG">
                                        <node concept="37vLTw" id="5Wu2yrSjbDX" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5Wu2yrSj8WG" resolve="error" />
                                        </node>
                                        <node concept="liA8E" id="5Wu2yrSjcqM" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                          <node concept="37vLTw" id="5Wu2yrSjcqN" role="37wK5m">
                                            <ref role="3cqZAo" node="5Wu2yrSjag$" resolve="t" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="XOnhg" id="5Wu2yrSjag$" role="1zc67B">
                                    <property role="TrG5h" value="t" />
                                    <node concept="nSUau" id="5Wu2yrSjag_" role="1tU5fm">
                                      <node concept="3uibUv" id="5Wu2yrSjagA" role="nSUat">
                                        <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbS" id="5Wu2yrSjagB" role="1zxBo7">
                                  <node concept="3clFbF" id="5Wu2yrSjagC" role="3cqZAp">
                                    <node concept="2OqwBi" id="5Wu2yrSjcrs" role="3clFbG">
                                      <node concept="37vLTw" id="5Wu2yrSjbE2" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5Wu2yrSj8WA" resolve="result" />
                                      </node>
                                      <node concept="liA8E" id="5Wu2yrSjcrt" role="2OqNvi">
                                        <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                                        <node concept="2OqwBi" id="5Wu2yrSjdjW" role="37wK5m">
                                          <node concept="37vLTw" id="5Wu2yrSjcIb" role="2Oq$k0">
                                            <ref role="3cqZAo" node="5Wu2yrSj8Wx" resolve="tool" />
                                          </node>
                                          <node concept="liA8E" id="5Wu2yrSjdjX" role="2OqNvi">
                                            <ref role="37wK5l" node="5Wu2yrSj8Fm" resolve="call" />
                                            <node concept="37vLTw" id="5Wu2yrSjdjY" role="37wK5m">
                                              <ref role="3cqZAo" node="5Wu2yrSj8Wz" resolve="context" />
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
                      <node concept="2OqwBi" id="5Wu2yrSjcI7" role="ukAjM">
                        <node concept="2OqwBi" id="5Wu2yrSjcq7" role="2Oq$k0">
                          <node concept="37vLTw" id="5Wu2yrSjbDT" role="2Oq$k0">
                            <ref role="3cqZAo" node="5Wu2yrSj8Wz" resolve="context" />
                          </node>
                          <node concept="liA8E" id="5Wu2yrSjcq8" role="2OqNvi">
                            <ref role="37wK5l" node="22YFFfWWJyF" resolve="project" />
                          </node>
                        </node>
                        <node concept="liA8E" id="5Wu2yrSjcI8" role="2OqNvi">
                          <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8Xi" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Xh" role="3cpWs9">
            <property role="TrG5h" value="application" />
            <node concept="3uibUv" id="5Wu2yrSj8Xj" role="1tU5fm">
              <ref role="3uigEE" to="bd8o:~Application" resolve="Application" />
            </node>
            <node concept="2YIFZM" id="5Wu2yrSjagI" role="33vP2m">
              <ref role="1Pybhc" to="bd8o:~ApplicationManager" resolve="ApplicationManager" />
              <ref role="37wK5l" to="bd8o:~ApplicationManager.getApplication()" resolve="getApplication" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8Xl" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbEh" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSjagL" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8Xh" resolve="application" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbEi" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.isDispatchThread()" resolve="isDispatchThread" />
            </node>
          </node>
          <node concept="9aQIb" id="5Wu2yrSj8Xr" role="9aQIa">
            <node concept="3clFbS" id="5Wu2yrSj8Xs" role="9aQI4">
              <node concept="3clFbF" id="5Wu2yrSj8Xt" role="3cqZAp">
                <node concept="1rXfSq" id="5Wu2yrSj8Xu" role="3clFbG">
                  <ref role="37wK5l" node="5Wu2yrSj8Y6" resolve="runOnUiThread" />
                  <node concept="37vLTw" id="5Wu2yrSj8Xv" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8Xh" resolve="application" />
                  </node>
                  <node concept="37vLTw" id="5Wu2yrSj8Xw" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8WM" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8Xo" role="3clFbx">
            <node concept="3clFbF" id="5Wu2yrSj8Xp" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSjbEt" role="3clFbG">
                <node concept="37vLTw" id="5Wu2yrSjagP" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8WM" resolve="command" />
                </node>
                <node concept="liA8E" id="5Wu2yrSjbEu" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8Xy" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Xx" role="3cpWs9">
            <property role="TrG5h" value="t" />
            <node concept="3uibUv" id="5Wu2yrSj8Xz" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjbF7" role="33vP2m">
              <node concept="37vLTw" id="5Wu2yrSjagT" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj8WG" resolve="error" />
              </node>
              <node concept="liA8E" id="5Wu2yrSjbF8" role="2OqNvi">
                <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8X_" role="3cqZAp">
          <node concept="2ZW3vV" id="5Wu2yrSj8XC" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8XA" role="2ZW6bz">
              <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
            </node>
            <node concept="3uibUv" id="5Wu2yrSj8XB" role="2ZW6by">
              <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8XE" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8XI" role="3cqZAp">
              <node concept="10QFUN" id="5Wu2yrSj8XF" role="YScLw">
                <node concept="37vLTw" id="5Wu2yrSj8XG" role="10QFUP">
                  <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
                </node>
                <node concept="3uibUv" id="5Wu2yrSj8XH" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8XJ" role="3cqZAp">
          <node concept="2ZW3vV" id="5Wu2yrSj8XM" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8XK" role="2ZW6bz">
              <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
            </node>
            <node concept="3uibUv" id="5Wu2yrSj8XL" role="2ZW6by">
              <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8XO" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8XS" role="3cqZAp">
              <node concept="10QFUN" id="5Wu2yrSj8XP" role="YScLw">
                <node concept="37vLTw" id="5Wu2yrSj8XQ" role="10QFUP">
                  <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
                </node>
                <node concept="3uibUv" id="5Wu2yrSj8XR" role="10QFUM">
                  <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5Wu2yrSj8XT" role="3cqZAp">
          <node concept="3y3z36" id="5Wu2yrSj8XU" role="3clFbw">
            <node concept="37vLTw" id="5Wu2yrSj8XV" role="3uHU7B">
              <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
            </node>
            <node concept="10Nm6u" id="5Wu2yrSj8XW" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8XY" role="3clFbx">
            <node concept="YS8fn" id="5Wu2yrSj8Y1" role="3cqZAp">
              <node concept="2ShNRf" id="5Wu2yrSjagV" role="YScLw">
                <node concept="1pGfFk" id="5Wu2yrSjaha" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
                  <node concept="37vLTw" id="5Wu2yrSjahb" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8Xx" resolve="t" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj8Y2" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbFL" role="3cqZAk">
            <node concept="37vLTw" id="5Wu2yrSjahe" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8WA" resolve="result" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbFM" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicReference.get()" resolve="get" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj8Y4" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkcu" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslg" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj8Y6" role="jymVt">
      <property role="TrG5h" value="runOnUiThread" />
      <node concept="37vLTG" id="5Wu2yrSj8Y7" role="3clF46">
        <property role="TrG5h" value="application" />
        <node concept="3uibUv" id="5Wu2yrSj8Y8" role="1tU5fm">
          <ref role="3uigEE" to="bd8o:~Application" resolve="Application" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj8Y9" role="3clF46">
        <property role="TrG5h" value="command" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="5Wu2yrSj8Ya" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj8Yb" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj8Yd" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Yc" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="state" />
            <node concept="3uibUv" id="5Wu2yrSj8Ye" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjahg" role="33vP2m">
              <node concept="1pGfFk" id="5Wu2yrSjahs" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;(int)" resolve="AtomicInteger" />
                <node concept="37vLTw" id="5Wu2yrSjaht" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj8Ul" resolve="PENDING" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj8Yi" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj8Yh" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="done" />
            <node concept="3uibUv" id="5Wu2yrSj8Yj" role="1tU5fm">
              <ref role="3uigEE" to="5zyv:~CompletableFuture" resolve="CompletableFuture" />
              <node concept="3uibUv" id="5Wu2yrSj8Yk" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjahu" role="33vP2m">
              <node concept="1pGfFk" id="5Wu2yrSjahx" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="5zyv:~CompletableFuture.&lt;init&gt;()" resolve="CompletableFuture" />
                <node concept="3uibUv" id="5Wu2yrSjahy" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Void" resolve="Void" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5Wu2yrSj9rC" role="3cqZAp">
          <node concept="1PaTwC" id="5Wu2yrSj9rD" role="1aUNEU">
            <node concept="3oM_SD" id="5Wu2yrSj9rF" role="1PaTwD">
              <property role="3oM_SC" value="MPS" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rG" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rH" role="1PaTwD">
              <property role="3oM_SC" value="commands" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rI" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rJ" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rK" role="1PaTwD">
              <property role="3oM_SC" value="UI" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rL" role="1PaTwD">
              <property role="3oM_SC" value="thread." />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rM" role="1PaTwD">
              <property role="3oM_SC" value="With" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rN" role="1PaTwD">
              <property role="3oM_SC" value="nonModal()," />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rO" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rP" role="1PaTwD">
              <property role="3oM_SC" value="command" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rQ" role="1PaTwD">
              <property role="3oM_SC" value="starts" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rR" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rS" role="1PaTwD">
              <property role="3oM_SC" value="when" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rT" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rU" role="1PaTwD">
              <property role="3oM_SC" value="modal" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rV" role="1PaTwD">
              <property role="3oM_SC" value="dialog" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rW" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rX" role="1PaTwD">
              <property role="3oM_SC" value="open," />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rY" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9rZ" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="5Wu2yrSj9s0" role="3cqZAp">
          <node concept="1PaTwC" id="5Wu2yrSj9s1" role="1aUNEU">
            <node concept="3oM_SD" id="5Wu2yrSj9s3" role="1PaTwD">
              <property role="3oM_SC" value="never" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s4" role="1PaTwD">
              <property role="3oM_SC" value="changes" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s5" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s6" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s7" role="1PaTwD">
              <property role="3oM_SC" value="under" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s8" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9s9" role="1PaTwD">
              <property role="3oM_SC" value="open" />
            </node>
            <node concept="3oM_SD" id="5Wu2yrSj9sa" role="1PaTwD">
              <property role="3oM_SC" value="dialog." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj8Yn" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjbFX" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSjah_" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj8Y7" resolve="application" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjbFY" role="2OqNvi">
              <ref role="37wK5l" to="bd8o:~Application.invokeLater(java.lang.Runnable,com.intellij.openapi.application.ModalityState)" resolve="invokeLater" />
              <node concept="1bVj0M" id="5Wu2yrSjbFZ" role="37wK5m">
                <node concept="3clFbS" id="5Wu2yrSjbG0" role="1bW5cS">
                  <node concept="9aQIb" id="5Wu2yrSjbG1" role="3cqZAp">
                    <node concept="3clFbS" id="5Wu2yrSjbG2" role="9aQI4">
                      <node concept="3clFbJ" id="5Wu2yrSjbG3" role="3cqZAp">
                        <node concept="2OqwBi" id="5Wu2yrSjcIn" role="3clFbw">
                          <node concept="37vLTw" id="5Wu2yrSjcry" role="2Oq$k0">
                            <ref role="3cqZAo" node="5Wu2yrSj8Yc" resolve="state" />
                          </node>
                          <node concept="liA8E" id="5Wu2yrSjcIo" role="2OqNvi">
                            <ref role="37wK5l" to="i5cy:~AtomicInteger.compareAndSet(int,int)" resolve="compareAndSet" />
                            <node concept="37vLTw" id="5Wu2yrSjcIp" role="37wK5m">
                              <ref role="3cqZAo" node="5Wu2yrSj8Ul" resolve="PENDING" />
                            </node>
                            <node concept="37vLTw" id="5Wu2yrSjcIq" role="37wK5m">
                              <ref role="3cqZAo" node="5Wu2yrSj8Up" resolve="STARTED" />
                            </node>
                          </node>
                        </node>
                        <node concept="9aQIb" id="5Wu2yrSjbG7" role="9aQIa">
                          <node concept="3clFbS" id="5Wu2yrSjbG8" role="9aQI4">
                            <node concept="3clFbF" id="5Wu2yrSjbG9" role="3cqZAp">
                              <node concept="2OqwBi" id="5Wu2yrSjcRP" role="3clFbG">
                                <node concept="37vLTw" id="5Wu2yrSjcrC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5Wu2yrSj8Yh" resolve="done" />
                                </node>
                                <node concept="liA8E" id="5Wu2yrSjcRQ" role="2OqNvi">
                                  <ref role="37wK5l" to="5zyv:~CompletableFuture.complete(java.lang.Object)" resolve="complete" />
                                  <node concept="10Nm6u" id="5Wu2yrSjcRR" role="37wK5m" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="5Wu2yrSjbGc" role="3clFbx">
                          <node concept="3J1_TO" id="5Wu2yrSjbGd" role="3cqZAp">
                            <node concept="3uVAMA" id="5Wu2yrSjbGe" role="1zxBo5">
                              <node concept="3clFbS" id="5Wu2yrSjbGf" role="1zc67A">
                                <node concept="3clFbF" id="5Wu2yrSjbGg" role="3cqZAp">
                                  <node concept="2OqwBi" id="5Wu2yrSjd1i" role="3clFbG">
                                    <node concept="37vLTw" id="5Wu2yrSjcrH" role="2Oq$k0">
                                      <ref role="3cqZAo" node="5Wu2yrSj8Yh" resolve="done" />
                                    </node>
                                    <node concept="liA8E" id="5Wu2yrSjd1j" role="2OqNvi">
                                      <ref role="37wK5l" to="5zyv:~CompletableFuture.completeExceptionally(java.lang.Throwable)" resolve="completeExceptionally" />
                                      <node concept="37vLTw" id="5Wu2yrSjd1k" role="37wK5m">
                                        <ref role="3cqZAo" node="5Wu2yrSjbGj" resolve="t" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="XOnhg" id="5Wu2yrSjbGj" role="1zc67B">
                                <property role="TrG5h" value="t" />
                                <node concept="nSUau" id="5Wu2yrSjbGk" role="1tU5fm">
                                  <node concept="3uibUv" id="5Wu2yrSjbGl" role="nSUat">
                                    <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="5Wu2yrSjbGm" role="1zxBo7">
                              <node concept="3clFbF" id="5Wu2yrSjbGn" role="3cqZAp">
                                <node concept="2OqwBi" id="5Wu2yrSjd1u" role="3clFbG">
                                  <node concept="37vLTw" id="5Wu2yrSjcrM" role="2Oq$k0">
                                    <ref role="3cqZAo" node="5Wu2yrSj8Y9" resolve="command" />
                                  </node>
                                  <node concept="liA8E" id="5Wu2yrSjd1v" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="5Wu2yrSjbGp" role="3cqZAp">
                                <node concept="2OqwBi" id="5Wu2yrSjdaU" role="3clFbG">
                                  <node concept="37vLTw" id="5Wu2yrSjcrQ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="5Wu2yrSj8Yh" resolve="done" />
                                  </node>
                                  <node concept="liA8E" id="5Wu2yrSjdaV" role="2OqNvi">
                                    <ref role="37wK5l" to="5zyv:~CompletableFuture.complete(java.lang.Object)" resolve="complete" />
                                    <node concept="10Nm6u" id="5Wu2yrSjdaW" role="37wK5m" />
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
              <node concept="2YIFZM" id="5Wu2yrSjcrV" role="37wK5m">
                <ref role="1Pybhc" to="bd8o:~ModalityState" resolve="ModalityState" />
                <ref role="37wK5l" to="bd8o:~ModalityState.nonModal()" resolve="nonModal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Wu2yrSj90d" role="3cqZAp">
          <node concept="3uVAMA" id="5Wu2yrSj90e" role="1zxBo5">
            <node concept="3clFbS" id="5Wu2yrSj8Za" role="1zc67A">
              <node concept="3clFbJ" id="5Wu2yrSj8Zb" role="3cqZAp">
                <node concept="2OqwBi" id="5Wu2yrSjbGA" role="3clFbw">
                  <node concept="37vLTw" id="5Wu2yrSjai7" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8Yc" resolve="state" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjbGB" role="2OqNvi">
                    <ref role="37wK5l" to="i5cy:~AtomicInteger.compareAndSet(int,int)" resolve="compareAndSet" />
                    <node concept="37vLTw" id="5Wu2yrSjbGC" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ul" resolve="PENDING" />
                    </node>
                    <node concept="37vLTw" id="5Wu2yrSjbGD" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ut" resolve="ABANDONED" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSj8Zg" role="3clFbx">
                  <node concept="YS8fn" id="5Wu2yrSj8Zn" role="3cqZAp">
                    <node concept="2ShNRf" id="5Wu2yrSjaib" role="YScLw">
                      <node concept="1pGfFk" id="5Wu2yrSjaot" role="2ShVmc">
                        <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
                        <node concept="3cpWs3" id="5Wu2yrSjaou" role="37wK5m">
                          <node concept="3cpWs3" id="5Wu2yrSjaov" role="3uHU7B">
                            <node concept="Xl_RD" id="5Wu2yrSjaow" role="3uHU7B">
                              <property role="Xl_RC" value="The command did not start within " />
                            </node>
                            <node concept="37vLTw" id="5Wu2yrSjaox" role="3uHU7w">
                              <ref role="3cqZAo" node="5Wu2yrSj8Uh" resolve="COMMAND_TIMEOUT_SECONDS" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="5Wu2yrSjaoy" role="3uHU7w">
                            <property role="Xl_RC" value=" seconds because the UI thread is busy. Close any modal dialog in the IDE and retry." />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="5Wu2yrSj8Zu" role="3cqZAp">
                <node concept="2ShNRf" id="5Wu2yrSjaoz" role="YScLw">
                  <node concept="1pGfFk" id="5Wu2yrSjauP" role="2ShVmc">
                    <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
                    <node concept="3cpWs3" id="5Wu2yrSjauQ" role="37wK5m">
                      <node concept="3cpWs3" id="5Wu2yrSjauR" role="3uHU7B">
                        <node concept="Xl_RD" id="5Wu2yrSjauS" role="3uHU7B">
                          <property role="Xl_RC" value="The command did not finish within " />
                        </node>
                        <node concept="37vLTw" id="5Wu2yrSjauT" role="3uHU7w">
                          <ref role="3cqZAo" node="5Wu2yrSj8Uh" resolve="COMMAND_TIMEOUT_SECONDS" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5Wu2yrSjauU" role="3uHU7w">
                        <property role="Xl_RC" value=" seconds. It keeps running on the UI thread, and its result is lost." />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5Wu2yrSj8Z0" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5Wu2yrSj8Z2" role="1tU5fm">
                <node concept="3uibUv" id="5Wu2yrSj8Z1" role="nSUat">
                  <ref role="3uigEE" to="5zyv:~TimeoutException" resolve="TimeoutException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="5Wu2yrSj90f" role="1zxBo5">
            <node concept="3clFbS" id="5Wu2yrSj8Zw" role="1zc67A">
              <node concept="3clFbF" id="5Wu2yrSj8Zx" role="3cqZAp">
                <node concept="2OqwBi" id="5Wu2yrSjbGR" role="3clFbG">
                  <node concept="2YIFZM" id="5Wu2yrSjav5" role="2Oq$k0">
                    <ref role="1Pybhc" to="wyt6:~Thread" resolve="Thread" />
                    <ref role="37wK5l" to="wyt6:~Thread.currentThread()" resolve="currentThread" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjbGS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Thread.interrupt()" resolve="interrupt" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5Wu2yrSj8Z$" role="3cqZAp">
                <node concept="2OqwBi" id="5Wu2yrSjbH2" role="3clFbw">
                  <node concept="37vLTw" id="5Wu2yrSjav8" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Wu2yrSj8Yc" resolve="state" />
                  </node>
                  <node concept="liA8E" id="5Wu2yrSjbH3" role="2OqNvi">
                    <ref role="37wK5l" to="i5cy:~AtomicInteger.compareAndSet(int,int)" resolve="compareAndSet" />
                    <node concept="37vLTw" id="5Wu2yrSjbH4" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ul" resolve="PENDING" />
                    </node>
                    <node concept="37vLTw" id="5Wu2yrSjbH5" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8Ut" resolve="ABANDONED" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSj8ZD" role="3clFbx">
                  <node concept="YS8fn" id="5Wu2yrSj8ZG" role="3cqZAp">
                    <node concept="2ShNRf" id="5Wu2yrSjavc" role="YScLw">
                      <node concept="1pGfFk" id="5Wu2yrSjavn" role="2ShVmc">
                        <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
                        <node concept="Xl_RD" id="5Wu2yrSjavo" role="37wK5m">
                          <property role="Xl_RC" value="Interrupted while waiting for the UI thread. The command did not start." />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="5Wu2yrSj8ZJ" role="3cqZAp">
                <node concept="2ShNRf" id="5Wu2yrSjavp" role="YScLw">
                  <node concept="1pGfFk" id="5Wu2yrSjav$" role="2ShVmc">
                    <ref role="37wK5l" node="22YFFfWWJuq" resolve="ToolFailure" />
                    <node concept="Xl_RD" id="5Wu2yrSjav_" role="37wK5m">
                      <property role="Xl_RC" value="Interrupted while the command runs. It keeps running on the UI thread, and its result is lost." />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5Wu2yrSj8Z3" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5Wu2yrSj8Z5" role="1tU5fm">
                <node concept="3uibUv" id="5Wu2yrSj8Z4" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~InterruptedException" resolve="InterruptedException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="5Wu2yrSj90g" role="1zxBo5">
            <node concept="3clFbS" id="5Wu2yrSj8ZL" role="1zc67A">
              <node concept="3cpWs8" id="5Wu2yrSj8ZN" role="3cqZAp">
                <node concept="3cpWsn" id="5Wu2yrSj8ZM" role="3cpWs9">
                  <property role="TrG5h" value="cause" />
                  <node concept="3uibUv" id="5Wu2yrSj8ZO" role="1tU5fm">
                    <ref role="3uigEE" to="wyt6:~Throwable" resolve="Throwable" />
                  </node>
                  <node concept="2OqwBi" id="5Wu2yrSjbHk" role="33vP2m">
                    <node concept="37vLTw" id="5Wu2yrSjavC" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj8Z6" resolve="e" />
                    </node>
                    <node concept="liA8E" id="5Wu2yrSjbHl" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getCause()" resolve="getCause" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5Wu2yrSj8ZQ" role="3cqZAp">
                <node concept="2ZW3vV" id="5Wu2yrSj8ZT" role="3clFbw">
                  <node concept="37vLTw" id="5Wu2yrSj8ZR" role="2ZW6bz">
                    <ref role="3cqZAo" node="5Wu2yrSj8ZM" resolve="cause" />
                  </node>
                  <node concept="3uibUv" id="5Wu2yrSj8ZS" role="2ZW6by">
                    <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSj8ZV" role="3clFbx">
                  <node concept="YS8fn" id="5Wu2yrSj8ZZ" role="3cqZAp">
                    <node concept="10QFUN" id="5Wu2yrSj8ZW" role="YScLw">
                      <node concept="37vLTw" id="5Wu2yrSj8ZX" role="10QFUP">
                        <ref role="3cqZAo" node="5Wu2yrSj8ZM" resolve="cause" />
                      </node>
                      <node concept="3uibUv" id="5Wu2yrSj8ZY" role="10QFUM">
                        <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5Wu2yrSj900" role="3cqZAp">
                <node concept="2ZW3vV" id="5Wu2yrSj903" role="3clFbw">
                  <node concept="37vLTw" id="5Wu2yrSj901" role="2ZW6bz">
                    <ref role="3cqZAo" node="5Wu2yrSj8ZM" resolve="cause" />
                  </node>
                  <node concept="3uibUv" id="5Wu2yrSj902" role="2ZW6by">
                    <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSj905" role="3clFbx">
                  <node concept="YS8fn" id="5Wu2yrSj909" role="3cqZAp">
                    <node concept="10QFUN" id="5Wu2yrSj906" role="YScLw">
                      <node concept="37vLTw" id="5Wu2yrSj907" role="10QFUP">
                        <ref role="3cqZAo" node="5Wu2yrSj8ZM" resolve="cause" />
                      </node>
                      <node concept="3uibUv" id="5Wu2yrSj908" role="10QFUM">
                        <ref role="3uigEE" to="wyt6:~Error" resolve="Error" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="YS8fn" id="5Wu2yrSj90c" role="3cqZAp">
                <node concept="2ShNRf" id="5Wu2yrSjavE" role="YScLw">
                  <node concept="1pGfFk" id="5Wu2yrSjavT" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~RuntimeException.&lt;init&gt;(java.lang.Throwable)" resolve="RuntimeException" />
                    <node concept="37vLTw" id="5Wu2yrSjavU" role="37wK5m">
                      <ref role="3cqZAo" node="5Wu2yrSj8ZM" resolve="cause" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5Wu2yrSj8Z6" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5Wu2yrSj8Z8" role="1tU5fm">
                <node concept="3uibUv" id="5Wu2yrSj8Z7" role="nSUat">
                  <ref role="3uigEE" to="5zyv:~ExecutionException" resolve="ExecutionException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj8YV" role="1zxBo7">
            <node concept="3SKdUt" id="5Wu2yrSj9sb" role="3cqZAp">
              <node concept="1PaTwC" id="5Wu2yrSj9sc" role="1aUNEU">
                <node concept="3oM_SD" id="5Wu2yrSj9se" role="1PaTwD">
                  <property role="3oM_SC" value="Waits" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sf" role="1PaTwD">
                  <property role="3oM_SC" value="for" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sg" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sh" role="1PaTwD">
                  <property role="3oM_SC" value="result" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9si" role="1PaTwD">
                  <property role="3oM_SC" value="of" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sj" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sk" role="1PaTwD">
                  <property role="3oM_SC" value="command," />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sl" role="1PaTwD">
                  <property role="3oM_SC" value="because" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sm" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sn" role="1PaTwD">
                  <property role="3oM_SC" value="tool" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9so" role="1PaTwD">
                  <property role="3oM_SC" value="returns" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sp" role="1PaTwD">
                  <property role="3oM_SC" value="it." />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sq" role="1PaTwD">
                  <property role="3oM_SC" value="The" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sr" role="1PaTwD">
                  <property role="3oM_SC" value="wait" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9ss" role="1PaTwD">
                  <property role="3oM_SC" value="ends" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9st" role="1PaTwD">
                  <property role="3oM_SC" value="after" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9su" role="1PaTwD">
                  <property role="3oM_SC" value="COMMAND_TIMEOUT_SECONDS" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5Wu2yrSj9sv" role="3cqZAp">
              <node concept="1PaTwC" id="5Wu2yrSj9sw" role="1aUNEU">
                <node concept="3oM_SD" id="5Wu2yrSj9sy" role="1PaTwD">
                  <property role="3oM_SC" value="or" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sz" role="1PaTwD">
                  <property role="3oM_SC" value="on" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9s$" role="1PaTwD">
                  <property role="3oM_SC" value="an" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9s_" role="1PaTwD">
                  <property role="3oM_SC" value="interrupt," />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sA" role="1PaTwD">
                  <property role="3oM_SC" value="so" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sB" role="1PaTwD">
                  <property role="3oM_SC" value="that" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sC" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sD" role="1PaTwD">
                  <property role="3oM_SC" value="modal" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sE" role="1PaTwD">
                  <property role="3oM_SC" value="dialog" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sF" role="1PaTwD">
                  <property role="3oM_SC" value="or" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sG" role="1PaTwD">
                  <property role="3oM_SC" value="a" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sH" role="1PaTwD">
                  <property role="3oM_SC" value="long" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sI" role="1PaTwD">
                  <property role="3oM_SC" value="command" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sJ" role="1PaTwD">
                  <property role="3oM_SC" value="does" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sK" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sL" role="1PaTwD">
                  <property role="3oM_SC" value="block" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sM" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sN" role="1PaTwD">
                  <property role="3oM_SC" value="MCP" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sO" role="1PaTwD">
                  <property role="3oM_SC" value="call" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sP" role="1PaTwD">
                  <property role="3oM_SC" value="without" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sQ" role="1PaTwD">
                  <property role="3oM_SC" value="limit." />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sR" role="1PaTwD">
                  <property role="3oM_SC" value="A" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="5Wu2yrSj9sS" role="3cqZAp">
              <node concept="1PaTwC" id="5Wu2yrSj9sT" role="1aUNEU">
                <node concept="3oM_SD" id="5Wu2yrSj9sV" role="1PaTwD">
                  <property role="3oM_SC" value="command" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sW" role="1PaTwD">
                  <property role="3oM_SC" value="that" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sX" role="1PaTwD">
                  <property role="3oM_SC" value="has" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sY" role="1PaTwD">
                  <property role="3oM_SC" value="not" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9sZ" role="1PaTwD">
                  <property role="3oM_SC" value="started" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t0" role="1PaTwD">
                  <property role="3oM_SC" value="yet" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t1" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t2" role="1PaTwD">
                  <property role="3oM_SC" value="dropped." />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t3" role="1PaTwD">
                  <property role="3oM_SC" value="A" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t4" role="1PaTwD">
                  <property role="3oM_SC" value="command" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t5" role="1PaTwD">
                  <property role="3oM_SC" value="that" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t6" role="1PaTwD">
                  <property role="3oM_SC" value="has" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t7" role="1PaTwD">
                  <property role="3oM_SC" value="started" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t8" role="1PaTwD">
                  <property role="3oM_SC" value="cannot" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9t9" role="1PaTwD">
                  <property role="3oM_SC" value="be" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9ta" role="1PaTwD">
                  <property role="3oM_SC" value="stopped" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9tb" role="1PaTwD">
                  <property role="3oM_SC" value="and" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9tc" role="1PaTwD">
                  <property role="3oM_SC" value="keeps" />
                </node>
                <node concept="3oM_SD" id="5Wu2yrSj9td" role="1PaTwD">
                  <property role="3oM_SC" value="running." />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5Wu2yrSj8YW" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSjbQK" role="3clFbG">
                <node concept="37vLTw" id="5Wu2yrSjavX" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj8Yh" resolve="done" />
                </node>
                <node concept="liA8E" id="5Wu2yrSjbQL" role="2OqNvi">
                  <ref role="37wK5l" to="5zyv:~CompletableFuture.get(long,java.util.concurrent.TimeUnit)" resolve="get" />
                  <node concept="37vLTw" id="5Wu2yrSjbQM" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj8Uh" resolve="COMMAND_TIMEOUT_SECONDS" />
                  </node>
                  <node concept="Rm8GO" id="5Wu2yrSjcrY" role="37wK5m">
                    <ref role="1Px2BO" to="5zyv:~TimeUnit" resolve="TimeUnit" />
                    <ref role="Rm8GQ" to="5zyv:~TimeUnit.SECONDS" resolve="SECONDS" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj90h" role="1B3o_S" />
      <node concept="3cqZAl" id="5Wu2yrSj90i" role="3clF45" />
    </node>
  </node>
  <node concept="3HP615" id="5Wu2yrSj9cT">
    <property role="TrG5h" value="ToolGroup" />
    <node concept="3Tm1VV" id="5Wu2yrSj9cU" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj9d8" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj9d9" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9da" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9_m" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9_n" role="1PaTwD">
          <property role="3oM_SC" value="All" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_o" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_p" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_q" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_r" role="1PaTwD">
          <property role="3oM_SC" value="model." />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_s" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_t" role="1PaTwD">
          <property role="3oM_SC" value="generator" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_u" role="1PaTwD">
          <property role="3oM_SC" value="produces" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_v" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_w" role="1PaTwD">
          <property role="3oM_SC" value="implementation" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_x" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_y" role="1PaTwD">
          <property role="3oM_SC" value="model," />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_z" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="1Vtdud" id="5Wu2yrSj9_$" role="1PaTwD">
          <node concept="1VuTSG" id="5Wu2yrSj9__" role="1Vtduc">
            <node concept="1PaTwC" id="5Wu2yrSj9_A" role="2JaDBN">
              <node concept="3oM_SD" id="5Wu2yrSj9_C" role="1PaTwD">
                <property role="3oM_SC" value="&lt;model&gt;.McpTools" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_D" role="1PaTwD">
          <property role="3oM_SC" value="." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="5Wu2yrSj9cV" role="jymVt">
      <property role="TrG5h" value="prefix" />
      <node concept="3Tm1VV" id="5Wu2yrSj9cW" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj9cX" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkcC" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslC" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj9cZ" role="jymVt">
      <property role="TrG5h" value="modelName" />
      <node concept="3Tm1VV" id="5Wu2yrSj9d0" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj9d1" role="3clF47" />
      <node concept="17QB3L" id="5Wu2yrSkkcD" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslD" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj9d3" role="jymVt">
      <property role="TrG5h" value="tools" />
      <node concept="3Tm1VV" id="5Wu2yrSj9d4" role="1B3o_S" />
      <node concept="3clFbS" id="5Wu2yrSj9d5" role="3clF47" />
      <node concept="_YKpA" id="5Wu2yrSjggS" role="3clF45">
        <node concept="3uibUv" id="5Wu2yrSj9d7" role="_ZDj9">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj9dR">
    <property role="TrG5h" value="AbstractToolGroup" />
    <property role="1sVAO0" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj9dS" role="1B3o_S" />
    <node concept="3uibUv" id="5Wu2yrSj9dT" role="EKbjA">
      <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
    </node>
    <node concept="3UR2Jj" id="5Wu2yrSj9fl" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj9fm" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9fn" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9_E" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9_F" role="1PaTwD">
          <property role="3oM_SC" value="Base" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_G" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_H" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_I" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_J" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_K" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_L" role="1PaTwD">
          <property role="3oM_SC" value="group" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_M" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_N" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_O" role="1PaTwD">
          <property role="3oM_SC" value="model." />
        </node>
      </node>
    </node>
    <node concept="312cEg" id="5Wu2yrSj9dU" role="jymVt">
      <property role="TrG5h" value="myPrefix" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkcE" role="1tU5fm" />
      <node concept="3Tm6S6" id="5Wu2yrSj9dX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj9dY" role="jymVt">
      <property role="TrG5h" value="myModelName" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="5Wu2yrSkkcF" role="1tU5fm" />
      <node concept="3Tm6S6" id="5Wu2yrSj9e1" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="5Wu2yrSj9e2" role="jymVt">
      <property role="TrG5h" value="myTools" />
      <property role="3TUv4t" value="true" />
      <node concept="_YKpA" id="5Wu2yrSjggR" role="1tU5fm">
        <node concept="3uibUv" id="5Wu2yrSj9e5" role="_ZDj9">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj9e6" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslE" role="jymVt" />
    <node concept="3clFbW" id="5Wu2yrSj9e7" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj9e8" role="3clF45" />
      <node concept="37vLTG" id="5Wu2yrSj9e9" role="3clF46">
        <property role="TrG5h" value="prefix" />
        <node concept="17QB3L" id="5Wu2yrSkkcG" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj9eb" role="3clF46">
        <property role="TrG5h" value="modelName" />
        <node concept="17QB3L" id="5Wu2yrSkkcH" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Wu2yrSj9ed" role="3clF46">
        <property role="TrG5h" value="toolClasses" />
        <node concept="8X2XB" id="5Wu2yrSj9eg" role="1tU5fm">
          <node concept="3uibUv" id="5Wu2yrSj9ee" role="8Xvag">
            <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
            <node concept="3qTvmN" id="5Wu2yrSj9ef" role="11_B2D" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj9eh" role="3clF47">
        <node concept="3clFbF" id="5Wu2yrSj9ei" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj9ej" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj9ek" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj9dU" resolve="myPrefix" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj9el" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj9e9" resolve="prefix" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj9em" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj9en" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj9eo" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj9dY" resolve="myModelName" />
            </node>
            <node concept="37vLTw" id="5Wu2yrSj9ep" role="37vLTx">
              <ref role="3cqZAo" node="5Wu2yrSj9eb" resolve="modelName" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Wu2yrSj9er" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj9eq" role="3cpWs9">
            <property role="TrG5h" value="tools" />
            <node concept="_YKpA" id="5Wu2yrSjggQ" role="1tU5fm">
              <node concept="3uibUv" id="5Wu2yrSj9et" role="_ZDj9">
                <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSja_y" role="33vP2m">
              <node concept="Tc6Ow" id="5Wu2yrSjggA" role="2ShVmc">
                <node concept="3uibUv" id="5Wu2yrSja_A" role="HW$YZ">
                  <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="5Wu2yrSj9ew" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj9eW" role="1DdaDG">
            <ref role="3cqZAo" node="5Wu2yrSj9ed" resolve="toolClasses" />
          </node>
          <node concept="3cpWsn" id="5Wu2yrSj9eS" role="1Duv9x">
            <property role="TrG5h" value="toolClass" />
            <node concept="3uibUv" id="5Wu2yrSj9eU" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
              <node concept="3qTvmN" id="5Wu2yrSj9eV" role="11_B2D" />
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSj9ey" role="2LFqv$">
            <node concept="3J1_TO" id="5Wu2yrSj9eQ" role="3cqZAp">
              <node concept="3uVAMA" id="5Wu2yrSj9eR" role="1zxBo5">
                <node concept="3clFbS" id="5Wu2yrSj9eJ" role="1zc67A">
                  <node concept="YS8fn" id="5Wu2yrSj9eP" role="3cqZAp">
                    <node concept="2ShNRf" id="5Wu2yrSja_B" role="YScLw">
                      <node concept="1pGfFk" id="5Wu2yrSjaNd" role="2ShVmc">
                        <ref role="37wK5l" to="wyt6:~IllegalStateException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="IllegalStateException" />
                        <node concept="3cpWs3" id="5Wu2yrSjaNe" role="37wK5m">
                          <node concept="Xl_RD" id="5Wu2yrSjaNf" role="3uHU7B">
                            <property role="Xl_RC" value="Cannot create MCP tool " />
                          </node>
                          <node concept="2OqwBi" id="5Wu2yrSjczJ" role="3uHU7w">
                            <node concept="37vLTw" id="5Wu2yrSjcal" role="2Oq$k0">
                              <ref role="3cqZAo" node="5Wu2yrSj9eS" resolve="toolClass" />
                            </node>
                            <node concept="liA8E" id="5Wu2yrSjczK" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Class.getName()" resolve="getName" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="5Wu2yrSjaNh" role="37wK5m">
                          <ref role="3cqZAo" node="5Wu2yrSj9eF" resolve="e" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="5Wu2yrSj9eF" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="5Wu2yrSj9eH" role="1tU5fm">
                    <node concept="3uibUv" id="5Wu2yrSj9eG" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~ReflectiveOperationException" resolve="ReflectiveOperationException" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5Wu2yrSj9e$" role="1zxBo7">
                <node concept="3clFbF" id="5Wu2yrSj9e_" role="3cqZAp">
                  <node concept="2OqwBi" id="5Wu2yrSjcaV" role="3clFbG">
                    <node concept="37vLTw" id="5Wu2yrSjaNk" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Wu2yrSj9eq" resolve="tools" />
                    </node>
                    <node concept="TSZUe" id="5Wu2yrSjgg0" role="2OqNvi">
                      <node concept="10QFUN" id="5Wu2yrSjcaX" role="25WWJ7">
                        <node concept="2OqwBi" id="5Wu2yrSjdm1" role="10QFUP">
                          <node concept="2OqwBi" id="5Wu2yrSjdej" role="2Oq$k0">
                            <node concept="37vLTw" id="5Wu2yrSjczV" role="2Oq$k0">
                              <ref role="3cqZAo" node="5Wu2yrSj9eS" resolve="toolClass" />
                            </node>
                            <node concept="liA8E" id="5Wu2yrSjdek" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~Class.getDeclaredConstructor(java.lang.Class...)" resolve="getDeclaredConstructor" />
                            </node>
                          </node>
                          <node concept="liA8E" id="5Wu2yrSjdm2" role="2OqNvi">
                            <ref role="37wK5l" to="t6h5:~Constructor.newInstance(java.lang.Object...)" resolve="newInstance" />
                          </node>
                        </node>
                        <node concept="3uibUv" id="5Wu2yrSjcb0" role="10QFUM">
                          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj9eX" role="3cqZAp">
          <node concept="37vLTI" id="5Wu2yrSj9eY" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSj9eZ" role="37vLTJ">
              <ref role="3cqZAo" node="5Wu2yrSj9e2" resolve="myTools" />
            </node>
            <node concept="2OqwBi" id="5Wu2yrSjcb_" role="37vLTx">
              <node concept="37vLTw" id="5Wu2yrSjaNs" role="2Oq$k0">
                <ref role="3cqZAo" node="5Wu2yrSj9eq" resolve="tools" />
              </node>
              <node concept="26Dbio" id="5Wu2yrSjgfZ" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tmbuc" id="5Wu2yrSj9f1" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslF" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj9f2" role="jymVt">
      <property role="TrG5h" value="prefix" />
      <node concept="3clFbS" id="5Wu2yrSj9f3" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj9f4" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj9f5" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj9dU" resolve="myPrefix" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj9f6" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkcI" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslG" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj9f8" role="jymVt">
      <property role="TrG5h" value="modelName" />
      <node concept="3clFbS" id="5Wu2yrSj9f9" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj9fa" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj9fb" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj9dY" resolve="myModelName" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj9fc" role="1B3o_S" />
      <node concept="17QB3L" id="5Wu2yrSkkcJ" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslH" role="jymVt" />
    <node concept="3clFb_" id="5Wu2yrSj9fe" role="jymVt">
      <property role="TrG5h" value="tools" />
      <node concept="3clFbS" id="5Wu2yrSj9ff" role="3clF47">
        <node concept="3cpWs6" id="5Wu2yrSj9fg" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj9fh" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj9e2" resolve="myTools" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj9fi" role="1B3o_S" />
      <node concept="_YKpA" id="5Wu2yrSjggP" role="3clF45">
        <node concept="3uibUv" id="5Wu2yrSj9fk" role="_ZDj9">
          <ref role="3uigEE" node="5Wu2yrSj8ET" resolve="SyncMcpTool" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5Wu2yrSj9g4">
    <property role="TrG5h" value="ModuleClasses" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="5Wu2yrSj9g5" role="1B3o_S" />
    <node concept="3UR2Jj" id="5Wu2yrSj9ii" role="lGtFl">
      <node concept="1PaTwC" id="5Wu2yrSj9ij" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9ik" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9_P" role="1Vez_I">
        <node concept="3oM_SD" id="5Wu2yrSj9_Q" role="1PaTwD">
          <property role="3oM_SC" value="Loads" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_R" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_S" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_T" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_U" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_V" role="1PaTwD">
          <property role="3oM_SC" value="deployed" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_W" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_X" role="1PaTwD">
          <property role="3oM_SC" value="defines" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_Y" role="1PaTwD">
          <property role="3oM_SC" value="itself," />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9_Z" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9A0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9A1" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9A2" role="1PaTwD">
          <property role="3oM_SC" value="runtime" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9A3" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9A4" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
      </node>
      <node concept="1PaTwC" id="5Wu2yrSj9A5" role="1Vez_I">
        <node concept="1Vtdud" id="5Wu2yrSj9A6" role="1PaTwD">
          <node concept="1VuXuv" id="5Wu2yrSj9A7" role="1Vtduc">
            <node concept="1PaTwC" id="5Wu2yrSj9A8" role="2JaDBN">
              <node concept="3oM_SD" id="5Wu2yrSj9A9" role="1PaTwD">
                <property role="3oM_SC" value="" />
              </node>
            </node>
            <node concept="VXe08" id="5Wu2yrSj9Aa" role="1VuXuu">
              <ref role="VXe09" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9Ab" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9Ac" role="1PaTwD">
          <property role="3oM_SC" value="keeps" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9Ad" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9Ae" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="5Wu2yrSj9Af" role="1PaTwD">
          <property role="3oM_SC" value="module." />
        </node>
      </node>
    </node>
    <node concept="3clFbW" id="5Wu2yrSj9g6" role="jymVt">
      <node concept="3cqZAl" id="5Wu2yrSj9g7" role="3clF45" />
      <node concept="3clFbS" id="5Wu2yrSj9g8" role="3clF47" />
      <node concept="3Tm6S6" id="5Wu2yrSj9g9" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslI" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj9ga" role="jymVt">
      <property role="TrG5h" value="ownClasses" />
      <node concept="37vLTG" id="5Wu2yrSj9gb" role="3clF46">
        <property role="TrG5h" value="registry" />
        <node concept="3uibUv" id="5Wu2yrSj9gc" role="1tU5fm">
          <ref role="3uigEE" to="vndm:~LanguageRegistry" resolve="LanguageRegistry" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj9gd" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="5Wu2yrSj9ge" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj9gf" role="3clF46">
        <property role="TrG5h" value="classNames" />
        <property role="3TUv4t" value="true" />
        <node concept="A3Dl8" id="5Wu2yrSjggO" role="1tU5fm">
          <node concept="17QB3L" id="5Wu2yrSkkcK" role="A3Ik2" />
        </node>
      </node>
      <node concept="3clFbS" id="5Wu2yrSj9gi" role="3clF47">
        <node concept="3cpWs8" id="5Wu2yrSj9gk" role="3cqZAp">
          <node concept="3cpWsn" id="5Wu2yrSj9gj" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="classes" />
            <node concept="3rvAFt" id="5Wu2yrSjggN" role="1tU5fm">
              <node concept="17QB3L" id="5Wu2yrSkkcL" role="3rvQeY" />
              <node concept="3uibUv" id="5Wu2yrSj9gn" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                <node concept="3qTvmN" id="5Wu2yrSj9go" role="11_B2D" />
              </node>
            </node>
            <node concept="2ShNRf" id="5Wu2yrSjaNu" role="33vP2m">
              <node concept="32Fmki" id="5Wu2yrSjgg_" role="2ShVmc">
                <node concept="17QB3L" id="5Wu2yrSkkcM" role="3rHrn6" />
                <node concept="3uibUv" id="5Wu2yrSjaNy" role="3rHtpV">
                  <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                  <node concept="3qTvmN" id="5Wu2yrSjaNz" role="11_B2D" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Wu2yrSj9gt" role="3cqZAp">
          <node concept="2OqwBi" id="5Wu2yrSjcbJ" role="3clFbG">
            <node concept="37vLTw" id="5Wu2yrSjaNA" role="2Oq$k0">
              <ref role="3cqZAo" node="5Wu2yrSj9gb" resolve="registry" />
            </node>
            <node concept="liA8E" id="5Wu2yrSjcbK" role="2OqNvi">
              <ref role="37wK5l" to="vndm:~LanguageRegistry.withModuleRuntime(java.util.stream.Stream,java.util.function.Consumer)" resolve="withModuleRuntime" />
              <node concept="2YIFZM" id="5geEY1NPbb3" role="37wK5m">
                <ref role="37wK5l" to="1ctc:~Stream.of(java.lang.Object)" resolve="of" />
                <ref role="1Pybhc" to="1ctc:~Stream" resolve="Stream" />
                <node concept="37vLTw" id="5geEY1NPb_d" role="37wK5m">
                  <ref role="3cqZAo" node="5Wu2yrSj9gd" resolve="module" />
                </node>
              </node>
              <node concept="1bVj0M" id="5Wu2yrSjcbO" role="37wK5m">
                <node concept="37vLTG" id="5Wu2yrSjcbP" role="1bW2Oz">
                  <property role="TrG5h" value="runtime" />
                  <node concept="3uibUv" id="5Wu2yrSjcbQ" role="1tU5fm">
                    <ref role="3uigEE" to="ze1i:~ModuleRuntime" resolve="ModuleRuntime" />
                  </node>
                </node>
                <node concept="3clFbS" id="5Wu2yrSjcbR" role="1bW5cS">
                  <node concept="9aQIb" id="5Wu2yrSjcbS" role="3cqZAp">
                    <node concept="3clFbS" id="5Wu2yrSjcbT" role="9aQI4">
                      <node concept="2Gpval" id="5Wu2yrSjgfv" role="3cqZAp">
                        <node concept="2GrKxI" id="5Wu2yrSjgfw" role="2Gsz3X">
                          <property role="TrG5h" value="className" />
                        </node>
                        <node concept="37vLTw" id="5Wu2yrSjc$c" role="2GsD0m">
                          <ref role="3cqZAo" node="5Wu2yrSj9gf" resolve="classNames" />
                        </node>
                        <node concept="3clFbS" id="5Wu2yrSjcbZ" role="2LFqv$">
                          <node concept="3cpWs8" id="5Wu2yrSjcc0" role="3cqZAp">
                            <node concept="3cpWsn" id="5Wu2yrSjcc1" role="3cpWs9">
                              <property role="TrG5h" value="loaded" />
                              <node concept="3uibUv" id="5Wu2yrSjcc2" role="1tU5fm">
                                <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                                <node concept="3qTvmN" id="5Wu2yrSjcc3" role="11_B2D" />
                              </node>
                              <node concept="1rXfSq" id="5Wu2yrSjcc4" role="33vP2m">
                                <ref role="37wK5l" node="5Wu2yrSj9hy" resolve="load" />
                                <node concept="37vLTw" id="5Wu2yrSjcc5" role="37wK5m">
                                  <ref role="3cqZAo" node="5Wu2yrSjcbP" resolve="runtime" />
                                </node>
                                <node concept="2GrUjf" id="5Wu2yrSjgfx" role="37wK5m">
                                  <ref role="2Gs0qQ" node="5Wu2yrSjgfw" resolve="className" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbJ" id="5Wu2yrSjcc7" role="3cqZAp">
                            <node concept="3y3z36" id="5Wu2yrSjcc8" role="3clFbw">
                              <node concept="37vLTw" id="5Wu2yrSjcc9" role="3uHU7B">
                                <ref role="3cqZAo" node="5Wu2yrSjcc1" resolve="loaded" />
                              </node>
                              <node concept="10Nm6u" id="5Wu2yrSjcca" role="3uHU7w" />
                            </node>
                            <node concept="3clFbS" id="5Wu2yrSjccb" role="3clFbx">
                              <node concept="3clFbF" id="5Wu2yrSjccc" role="3cqZAp">
                                <node concept="37vLTI" id="5Wu2yrSjgfY" role="3clFbG">
                                  <node concept="3EllGN" id="5Wu2yrSjgfX" role="37vLTJ">
                                    <node concept="37vLTw" id="5Wu2yrSjc$f" role="3ElQJh">
                                      <ref role="3cqZAo" node="5Wu2yrSj9gj" resolve="classes" />
                                    </node>
                                    <node concept="2GrUjf" id="5Wu2yrSjgfy" role="3ElVtu">
                                      <ref role="2Gs0qQ" node="5Wu2yrSjgfw" resolve="className" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="5Wu2yrSjdiS" role="37vLTx">
                                    <ref role="3cqZAo" node="5Wu2yrSjcc1" resolve="loaded" />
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
          </node>
        </node>
        <node concept="3cpWs6" id="5Wu2yrSj9h1" role="3cqZAp">
          <node concept="37vLTw" id="5Wu2yrSj9h2" role="3cqZAk">
            <ref role="3cqZAo" node="5Wu2yrSj9gj" resolve="classes" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5Wu2yrSj9h3" role="1B3o_S" />
      <node concept="3rvAFt" id="5Wu2yrSjggM" role="3clF45">
        <node concept="17QB3L" id="5Wu2yrSkkcN" role="3rvQeY" />
        <node concept="3uibUv" id="5Wu2yrSj9h6" role="3rvSg0">
          <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
          <node concept="3qTvmN" id="5Wu2yrSj9h7" role="11_B2D" />
        </node>
      </node>
      <node concept="P$JXv" id="5Wu2yrSj9h8" role="lGtFl">
        <node concept="1PaTwC" id="5Wu2yrSj9h9" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9ha" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9Ag" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9Ah" role="1PaTwD">
            <property role="3oM_SC" value="Loads" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ai" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Aj" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ak" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Al" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Am" role="1PaTwD">
            <property role="3oM_SC" value="given" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9An" role="1PaTwD">
            <property role="3oM_SC" value="names" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ao" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ap" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Aq" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ar" role="1PaTwD">
            <property role="3oM_SC" value="defines" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9As" role="1PaTwD">
            <property role="3oM_SC" value="itself." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9At" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Au" role="1PaTwD">
            <property role="3oM_SC" value="result" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Av" role="1PaTwD">
            <property role="3oM_SC" value="leaves" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Aw" role="1PaTwD">
            <property role="3oM_SC" value="out" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ax" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Ay" role="1PaTwD">
            <property role="3oM_SC" value="names" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9Az" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9A$" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9A_" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9AA" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AC" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AD" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AE" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AF" role="1PaTwD">
            <property role="3oM_SC" value="define." />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AG" role="1PaTwD">
            <property role="3oM_SC" value="It" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AH" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AI" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AJ" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AL" role="1PaTwD">
            <property role="3oM_SC" value="registry" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AM" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AN" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AO" role="1PaTwD">
            <property role="3oM_SC" value="runtime" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AP" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AQ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AR" role="1PaTwD">
            <property role="3oM_SC" value="module," />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AS" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AT" role="1PaTwD">
            <property role="3oM_SC" value="example" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AU" role="1PaTwD">
            <property role="3oM_SC" value="because" />
          </node>
        </node>
        <node concept="1PaTwC" id="5Wu2yrSj9AV" role="1Vez_I">
          <node concept="3oM_SD" id="5Wu2yrSj9AW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AX" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AY" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9AZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9B0" role="1PaTwD">
            <property role="3oM_SC" value="module" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9B1" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9B2" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="5Wu2yrSj9B3" role="1PaTwD">
            <property role="3oM_SC" value="loaded." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="5Wu2yrSoslK" role="jymVt" />
    <node concept="2YIFZL" id="5Wu2yrSj9hy" role="jymVt">
      <property role="TrG5h" value="load" />
      <node concept="37vLTG" id="5Wu2yrSj9hz" role="3clF46">
        <property role="TrG5h" value="runtime" />
        <node concept="3uibUv" id="5Wu2yrSj9h$" role="1tU5fm">
          <ref role="3uigEE" to="ze1i:~ModuleRuntime" resolve="ModuleRuntime" />
        </node>
      </node>
      <node concept="37vLTG" id="5Wu2yrSj9h_" role="3clF46">
        <property role="TrG5h" value="className" />
        <node concept="17QB3L" id="5Wu2yrSkkcQ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="5Wu2yrSj9hB" role="3clF47">
        <node concept="3J1_TO" id="5Wu2yrSv3Cl" role="3cqZAp">
          <node concept="3uVAMA" id="5Wu2yrSv3Cm" role="1zxBo5">
            <node concept="3clFbS" id="5Wu2yrSv3Ci" role="1zc67A">
              <node concept="3cpWs6" id="5Wu2yrSv3Cj" role="3cqZAp">
                <node concept="10Nm6u" id="5Wu2yrSv3Ck" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="5Wu2yrSv3Ce" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="5Wu2yrSv3Cg" role="1tU5fm">
                <node concept="3uibUv" id="5Wu2yrSv3Cf" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Wu2yrSv3Ca" role="1zxBo7">
            <node concept="3cpWs6" id="5Wu2yrSv3Cb" role="3cqZAp">
              <node concept="2OqwBi" id="5Wu2yrSv3CD" role="3cqZAk">
                <node concept="37vLTw" id="5Wu2yrSv3Cu" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Wu2yrSj9hz" resolve="runtime" />
                </node>
                <node concept="liA8E" id="5Wu2yrSv3CE" role="2OqNvi">
                  <ref role="37wK5l" to="ze1i:~ModuleRuntime.getOwnClass(java.lang.String)" resolve="getOwnClass" />
                  <node concept="37vLTw" id="5Wu2yrSv3CF" role="37wK5m">
                    <ref role="3cqZAo" node="5Wu2yrSj9h_" resolve="className" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Wu2yrSj9if" role="1B3o_S" />
      <node concept="3uibUv" id="5Wu2yrSj9ig" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
        <node concept="3qTvmN" id="5Wu2yrSj9ih" role="11_B2D" />
      </node>
    </node>
  </node>
  <node concept="3HP615" id="7Bz9ya_WnIe">
    <property role="TrG5h" value="ToolRegistrar" />
    <node concept="3Tm1VV" id="7Bz9ya_WnIf" role="1B3o_S" />
    <node concept="3UR2Jj" id="7Bz9ya_WnIp" role="lGtFl">
      <node concept="1PaTwC" id="7Bz9ya_WnIq" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WnIr" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WnIu" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WnIv" role="1PaTwD">
          <property role="3oM_SC" value="Registers" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIw" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIx" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIy" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIz" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnI$" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnI_" role="1PaTwD">
          <property role="3oM_SC" value="group" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIA" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIB" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnIC" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WnID" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7Bz9ya_WnIg" role="jymVt">
      <property role="TrG5h" value="register" />
      <node concept="3Tm1VV" id="7Bz9ya_WnIh" role="1B3o_S" />
      <node concept="37vLTG" id="7Bz9ya_WnIi" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="7Bz9ya_WnIj" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
      </node>
      <node concept="3clFbS" id="7Bz9ya_WnIk" role="3clF47" />
      <node concept="3uibUv" id="7Bz9ya_WnIl" role="3clF45">
        <ref role="3uigEE" to="v23q:~Disposable" resolve="Disposable" />
      </node>
      <node concept="P$JXv" id="7Bz9ya_WnIm" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9ya_WnIn" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_WnIo" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9ya_WnIE" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_WnIF" role="1PaTwD">
            <property role="3oM_SC" value="Registers" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIG" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIH" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnII" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIJ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIK" role="1PaTwD">
            <property role="3oM_SC" value="group." />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIL" role="1PaTwD">
            <property role="3oM_SC" value="Disposing" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIM" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIN" role="1PaTwD">
            <property role="3oM_SC" value="returned" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIO" role="1PaTwD">
            <property role="3oM_SC" value="object" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIP" role="1PaTwD">
            <property role="3oM_SC" value="removes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIQ" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_WnIR" role="1PaTwD">
            <property role="3oM_SC" value="again." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7Bz9ya_WoUo">
    <property role="TrG5h" value="McpServerBridge" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7Bz9ya_WoUp" role="1B3o_S" />
    <node concept="3UR2Jj" id="7Bz9ya_WoYg" role="lGtFl">
      <node concept="1PaTwC" id="7Bz9ya_WoYh" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoYi" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoYp" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoYq" role="1PaTwD">
          <property role="3oM_SC" value="Gives" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYs" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYt" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYu" role="1PaTwD">
          <property role="3oM_SC" value="runtime" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYv" role="1PaTwD">
          <property role="3oM_SC" value="access" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYw" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYx" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYy" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYz" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoY$" role="1PaTwD">
          <property role="3oM_SC" value="API." />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoY_" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoYA" role="1PaTwD">
          <property role="3oM_SC" value="&lt;p&gt;" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoYB" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoYC" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYD" role="1PaTwD">
          <property role="3oM_SC" value="runtime" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYE" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYF" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYG" role="1PaTwD">
          <property role="3oM_SC" value="always" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYH" role="1PaTwD">
          <property role="3oM_SC" value="loaded" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYI" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYJ" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYK" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYL" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYM" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYN" role="1PaTwD">
          <property role="3oM_SC" value="sees" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYO" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYP" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYQ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYS" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYT" role="1PaTwD">
          <property role="3oM_SC" value="Server" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYU" role="1PaTwD">
          <property role="3oM_SC" value="plugin," />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYV" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYW" role="1PaTwD">
          <property role="3oM_SC" value="example" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoYX" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoYY" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoYZ" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ0" role="1PaTwD">
          <property role="3oM_SC" value="comes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ1" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ2" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ3" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ4" role="1PaTwD">
          <property role="3oM_SC" value="library" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ5" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ6" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ8" role="1PaTwD">
          <property role="3oM_SC" value="sources" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ9" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZa" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZb" role="1PaTwD">
          <property role="3oM_SC" value="project." />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZc" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZd" role="1PaTwD">
          <property role="3oM_SC" value="bridge" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZe" role="1PaTwD">
          <property role="3oM_SC" value="loads" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZf" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZg" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZh" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZi" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZj" role="1PaTwD">
          <property role="3oM_SC" value="package" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoZk" role="1Vez_I">
        <node concept="1Vtdud" id="7Bz9ya_WoZl" role="1PaTwD">
          <node concept="1VuTSG" id="7Bz9ya_WoZm" role="1Vtduc">
            <node concept="1PaTwC" id="7Bz9ya_WoZn" role="2JaDBN">
              <node concept="3oM_SD" id="7Bz9ya_WoZp" role="1PaTwD">
                <property role="3oM_SC" value="com.specificlanguages.mcptools.runtime.mcp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZq" role="1PaTwD">
          <property role="3oM_SC" value="," />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZr" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZs" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZt" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZu" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZv" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZw" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZx" role="1PaTwD">
          <property role="3oM_SC" value="use" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZy" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZz" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ$" role="1PaTwD">
          <property role="3oM_SC" value="server" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZ_" role="1PaTwD">
          <property role="3oM_SC" value="API," />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZA" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZB" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoZC" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoZD" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZE" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZF" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZG" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZH" role="1PaTwD">
          <property role="3oM_SC" value="own." />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZI" role="1PaTwD">
          <property role="3oM_SC" value="That" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZJ" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZK" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZL" role="1PaTwD">
          <property role="3oM_SC" value="takes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZN" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZO" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZP" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZQ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZR" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZS" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZT" role="1PaTwD">
          <property role="3oM_SC" value="runtime" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZU" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZW" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_WoZX" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9ya_WoZY" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9ya_WoZZ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp00" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp01" role="1PaTwD">
          <property role="3oM_SC" value="runtime," />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp02" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp03" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp04" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp05" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp06" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp07" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp08" role="1PaTwD">
          <property role="3oM_SC" value="class" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp09" role="1PaTwD">
          <property role="3oM_SC" value="loader" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp0a" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp0b" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp0c" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp0d" role="1PaTwD">
          <property role="3oM_SC" value="Server" />
        </node>
        <node concept="3oM_SD" id="7Bz9ya_Wp0e" role="1PaTwD">
          <property role="3oM_SC" value="plugin." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7Bz9ya_WoXb" role="jymVt">
      <property role="TrG5h" value="MCP_SERVER_PLUGIN_ID" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9ya_WoXc" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7Bz9ya_WoXd" role="33vP2m">
        <property role="Xl_RC" value="com.intellij.mcpServer" />
      </node>
      <node concept="3Tm6S6" id="7Bz9ya_WoXe" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9ya_WoXf" role="jymVt">
      <property role="TrG5h" value="RUNTIME_PREFIX" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9ya_WoXg" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7Bz9ya_WoXh" role="33vP2m">
        <property role="Xl_RC" value="com.specificlanguages.mcptools." />
      </node>
      <node concept="3Tm6S6" id="7Bz9ya_WoXi" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9ya_WoXj" role="jymVt">
      <property role="TrG5h" value="MCP_PACKAGE_PREFIX" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9ya_WoXk" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7Bz9ya_WoXl" role="33vP2m">
        <property role="Xl_RC" value="com.specificlanguages.mcptools.runtime.mcp." />
      </node>
      <node concept="3Tm6S6" id="7Bz9ya_WoXm" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9ya_WoXn" role="jymVt">
      <property role="TrG5h" value="REGISTRAR_CLASS_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9ya_WoXo" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7Bz9ya_WoXp" role="33vP2m">
        <property role="Xl_RC" value="com.specificlanguages.mcptools.runtime.mcp.McpToolRegistrar" />
      </node>
      <node concept="3Tm6S6" id="7Bz9ya_WoXq" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7Bz9ya_WoXr" role="jymVt">
      <node concept="3cqZAl" id="7Bz9ya_WoXs" role="3clF45" />
      <node concept="3clFbS" id="7Bz9ya_WoXt" role="3clF47" />
      <node concept="3Tm6S6" id="7Bz9ya_WoXu" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9yaA0ala" role="jymVt">
      <property role="TrG5h" value="PROVIDER_CLASS_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9yaA0alb" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="7Bz9yaA0alc" role="33vP2m">
        <property role="Xl_RC" value="com.intellij.mcpserver.McpToolsProvider" />
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA0ald" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7Bz9yaA0ale" role="jymVt">
      <property role="TrG5h" value="create" />
      <node concept="3uibUv" id="7Bz9yaA0alf" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~ReflectiveOperationException" resolve="ReflectiveOperationException" />
      </node>
      <node concept="3clFbS" id="7Bz9yaA0alg" role="3clF47">
        <node concept="3cpWs8" id="7Bz9yaA0ali" role="3cqZAp">
          <node concept="3cpWsn" id="7Bz9yaA0alh" role="3cpWs9">
            <property role="TrG5h" value="plugin" />
            <node concept="3uibUv" id="7Bz9yaA0alj" role="1tU5fm">
              <ref role="3uigEE" to="ctgy:~IdeaPluginDescriptor" resolve="IdeaPluginDescriptor" />
            </node>
            <node concept="2YIFZM" id="7Bz9yaA0anP" role="33vP2m">
              <ref role="1Pybhc" to="ctgy:~PluginManagerCore" resolve="PluginManagerCore" />
              <ref role="37wK5l" to="ctgy:~PluginManagerCore.getPlugin(com.intellij.openapi.extensions.PluginId)" resolve="getPlugin" />
              <node concept="2YIFZM" id="7Bz9yaA0aq2" role="37wK5m">
                <ref role="1Pybhc" to="9ti4:~PluginId" resolve="PluginId" />
                <ref role="37wK5l" to="9ti4:~PluginId.getId(java.lang.String)" resolve="getId" />
                <node concept="37vLTw" id="7Bz9yaA0aq3" role="37wK5m">
                  <ref role="3cqZAo" node="7Bz9ya_WoXb" resolve="MCP_SERVER_PLUGIN_ID" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7Bz9yaA0aln" role="3cqZAp">
          <node concept="3clFbC" id="7Bz9yaA0alo" role="3clFbw">
            <node concept="37vLTw" id="7Bz9yaA0alp" role="3uHU7B">
              <ref role="3cqZAo" node="7Bz9yaA0alh" resolve="plugin" />
            </node>
            <node concept="10Nm6u" id="7Bz9yaA0alq" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Bz9yaA0als" role="3clFbx">
            <node concept="3cpWs6" id="7Bz9yaA0alt" role="3cqZAp">
              <node concept="10Nm6u" id="7Bz9yaA0alu" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Bz9yaA0alw" role="3cqZAp">
          <node concept="3cpWsn" id="7Bz9yaA0alv" role="3cpWs9">
            <property role="TrG5h" value="serverLoader" />
            <node concept="3uibUv" id="7Bz9yaA0alx" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="2OqwBi" id="7Bz9yaA0aqe" role="33vP2m">
              <node concept="37vLTw" id="7Bz9yaA0anU" role="2Oq$k0">
                <ref role="3cqZAo" node="7Bz9yaA0alh" resolve="plugin" />
              </node>
              <node concept="liA8E" id="7Bz9yaA0aqf" role="2OqNvi">
                <ref role="37wK5l" to="9ti4:~PluginDescriptor.getPluginClassLoader()" resolve="getPluginClassLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7Bz9yaA0alz" role="3cqZAp">
          <node concept="3clFbC" id="7Bz9yaA0al$" role="3clFbw">
            <node concept="37vLTw" id="7Bz9yaA0al_" role="3uHU7B">
              <ref role="3cqZAo" node="7Bz9yaA0alv" resolve="serverLoader" />
            </node>
            <node concept="10Nm6u" id="7Bz9yaA0alA" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Bz9yaA0alC" role="3clFbx">
            <node concept="3cpWs6" id="7Bz9yaA0alD" role="3cqZAp">
              <node concept="10Nm6u" id="7Bz9yaA0alE" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Bz9yaA0alG" role="3cqZAp">
          <node concept="3cpWsn" id="7Bz9yaA0alF" role="3cpWs9">
            <property role="TrG5h" value="runtimeLoader" />
            <node concept="3uibUv" id="7Bz9yaA0alH" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="2OqwBi" id="7Bz9yaA0ape" role="33vP2m">
              <node concept="3VsKOn" id="7Bz9yaA0alK" role="2Oq$k0">
                <ref role="3VsUkX" node="7Bz9ya_WoUo" resolve="McpServerBridge" />
              </node>
              <node concept="liA8E" id="7Bz9yaA0apf" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Bz9yaA0alM" role="3cqZAp">
          <node concept="3cpWsn" id="7Bz9yaA0alL" role="3cpWs9">
            <property role="TrG5h" value="loader" />
            <node concept="3uibUv" id="7Bz9yaA0alN" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="3K4zz7" id="7Bz9yaA0alV" role="33vP2m">
              <node concept="1rXfSq" id="7Bz9yaA0alO" role="3K4Cdx">
                <ref role="37wK5l" node="7Bz9yaA0ama" resolve="seesServerApi" />
                <node concept="37vLTw" id="7Bz9yaA0alP" role="37wK5m">
                  <ref role="3cqZAo" node="7Bz9yaA0alF" resolve="runtimeLoader" />
                </node>
                <node concept="37vLTw" id="7Bz9yaA0alQ" role="37wK5m">
                  <ref role="3cqZAo" node="7Bz9yaA0alv" resolve="serverLoader" />
                </node>
              </node>
              <node concept="37vLTw" id="7Bz9yaA0alR" role="3K4E3e">
                <ref role="3cqZAo" node="7Bz9yaA0alF" resolve="runtimeLoader" />
              </node>
              <node concept="2ShNRf" id="7Bz9yaA0apg" role="3K4GZi">
                <node concept="1pGfFk" id="7Bz9yaA0apr" role="2ShVmc">
                  <ref role="37wK5l" node="7Bz9ya_WoU_" resolve="McpServerBridge.BridgeClassLoader" />
                  <node concept="37vLTw" id="7Bz9yaA0aps" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0alF" resolve="runtimeLoader" />
                  </node>
                  <node concept="37vLTw" id="7Bz9yaA0apt" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0alv" resolve="serverLoader" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Bz9yaA0alW" role="3cqZAp">
          <node concept="10QFUN" id="7Bz9yaA0alX" role="3cqZAk">
            <node concept="2OqwBi" id="7Bz9yaA0a$S" role="10QFUP">
              <node concept="2OqwBi" id="7Bz9yaA0avz" role="2Oq$k0">
                <node concept="2YIFZM" id="7Bz9yaA0apK" role="2Oq$k0">
                  <ref role="1Pybhc" to="wyt6:~Class" resolve="Class" />
                  <ref role="37wK5l" to="wyt6:~Class.forName(java.lang.String,boolean,java.lang.ClassLoader)" resolve="forName" />
                  <node concept="37vLTw" id="7Bz9yaA0apL" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9ya_WoXn" resolve="REGISTRAR_CLASS_NAME" />
                  </node>
                  <node concept="3clFbT" id="7Bz9yaA0apM" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="37vLTw" id="7Bz9yaA0apN" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0alL" resolve="loader" />
                  </node>
                </node>
                <node concept="liA8E" id="7Bz9yaA0av$" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Class.getDeclaredConstructor(java.lang.Class...)" resolve="getDeclaredConstructor" />
                </node>
              </node>
              <node concept="liA8E" id="7Bz9yaA0a$T" role="2OqNvi">
                <ref role="37wK5l" to="t6h5:~Constructor.newInstance(java.lang.Object...)" resolve="newInstance" />
              </node>
            </node>
            <node concept="3uibUv" id="7Bz9yaA0am4" role="10QFUM">
              <ref role="3uigEE" node="7Bz9ya_WnIe" resolve="ToolRegistrar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7Bz9yaA0am5" role="1B3o_S" />
      <node concept="3uibUv" id="7Bz9yaA0am6" role="3clF45">
        <ref role="3uigEE" node="7Bz9ya_WnIe" resolve="ToolRegistrar" />
      </node>
      <node concept="P$JXv" id="7Bz9yaA0am7" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9yaA0am8" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA0am9" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA0amK" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA0amL" role="1PaTwD">
            <property role="3oM_SC" value="Creates" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amM" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amN" role="1PaTwD">
            <property role="3oM_SC" value="registrar" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amO" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amP" role="1PaTwD">
            <property role="3oM_SC" value="registers" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amQ" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amR" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amT" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amU" role="1PaTwD">
            <property role="3oM_SC" value="Server" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amV" role="1PaTwD">
            <property role="3oM_SC" value="plugin." />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amW" role="1PaTwD">
            <property role="3oM_SC" value="Returns" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amX" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amY" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0amZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an0" role="1PaTwD">
            <property role="3oM_SC" value="plugin" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an1" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an2" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA0an3" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA0an4" role="1PaTwD">
            <property role="3oM_SC" value="installed" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an5" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an6" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an7" role="1PaTwD">
            <property role="3oM_SC" value="enabled." />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an8" role="1PaTwD">
            <property role="3oM_SC" value="When" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an9" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ana" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anb" role="1PaTwD">
            <property role="3oM_SC" value="loader" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anc" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0and" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ane" role="1PaTwD">
            <property role="3oM_SC" value="runtime" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anf" role="1PaTwD">
            <property role="3oM_SC" value="already" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ang" role="1PaTwD">
            <property role="3oM_SC" value="sees" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anh" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ani" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anj" role="1PaTwD">
            <property role="3oM_SC" value="server" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ank" role="1PaTwD">
            <property role="3oM_SC" value="API," />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anl" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anm" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ann" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA0ano" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA0anp" role="1PaTwD">
            <property role="3oM_SC" value="installed" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anq" role="1PaTwD">
            <property role="3oM_SC" value="plugin," />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ans" role="1PaTwD">
            <property role="3oM_SC" value="registrar" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0ant" role="1PaTwD">
            <property role="3oM_SC" value="comes" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anu" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anv" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anw" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anx" role="1PaTwD">
            <property role="3oM_SC" value="loader" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0any" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anz" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an$" role="1PaTwD">
            <property role="3oM_SC" value="bridge" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0an_" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA0anA" role="1PaTwD">
            <property role="3oM_SC" value="used." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7Bz9yaA0ama" role="jymVt">
      <property role="TrG5h" value="seesServerApi" />
      <node concept="37vLTG" id="7Bz9yaA0amb" role="3clF46">
        <property role="TrG5h" value="runtimeLoader" />
        <node concept="3uibUv" id="7Bz9yaA0amc" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
        </node>
      </node>
      <node concept="37vLTG" id="7Bz9yaA0amd" role="3clF46">
        <property role="TrG5h" value="serverLoader" />
        <node concept="3uibUv" id="7Bz9yaA0ame" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
        </node>
      </node>
      <node concept="3clFbS" id="7Bz9yaA0amg" role="3clF47">
        <node concept="3J1_TO" id="7Bz9yaA0amF" role="3cqZAp">
          <node concept="3uVAMA" id="7Bz9yaA0amG" role="1zxBo5">
            <node concept="3clFbS" id="7Bz9yaA0am$" role="1zc67A">
              <node concept="3cpWs6" id="7Bz9yaA0am_" role="3cqZAp">
                <node concept="3clFbT" id="7Bz9yaA0amA" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="7Bz9yaA0amt" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7Bz9yaA0amv" role="1tU5fm">
                <node concept="3uibUv" id="7Bz9yaA0amu" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="7Bz9yaA0amH" role="1zxBo5">
            <node concept="3clFbS" id="7Bz9yaA0amC" role="1zc67A">
              <node concept="3cpWs6" id="7Bz9yaA0amD" role="3cqZAp">
                <node concept="3clFbT" id="7Bz9yaA0amE" role="3cqZAk" />
              </node>
            </node>
            <node concept="XOnhg" id="7Bz9yaA0amw" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="7Bz9yaA0amy" role="1tU5fm">
                <node concept="3uibUv" id="7Bz9yaA0amx" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~LinkageError" resolve="LinkageError" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7Bz9yaA0ami" role="1zxBo7">
            <node concept="3cpWs6" id="7Bz9yaA0amj" role="3cqZAp">
              <node concept="3clFbC" id="7Bz9yaA0amk" role="3cqZAk">
                <node concept="2YIFZM" id="7Bz9yaA0apQ" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~Class" resolve="Class" />
                  <ref role="37wK5l" to="wyt6:~Class.forName(java.lang.String,boolean,java.lang.ClassLoader)" resolve="forName" />
                  <node concept="37vLTw" id="7Bz9yaA0apR" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0ala" resolve="PROVIDER_CLASS_NAME" />
                  </node>
                  <node concept="3clFbT" id="7Bz9yaA0apS" role="37wK5m" />
                  <node concept="37vLTw" id="7Bz9yaA0apT" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0amb" resolve="runtimeLoader" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7Bz9yaA0apW" role="3uHU7w">
                  <ref role="1Pybhc" to="wyt6:~Class" resolve="Class" />
                  <ref role="37wK5l" to="wyt6:~Class.forName(java.lang.String,boolean,java.lang.ClassLoader)" resolve="forName" />
                  <node concept="37vLTw" id="7Bz9yaA0apX" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0ala" resolve="PROVIDER_CLASS_NAME" />
                  </node>
                  <node concept="3clFbT" id="7Bz9yaA0apY" role="37wK5m" />
                  <node concept="37vLTw" id="7Bz9yaA0apZ" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA0amd" resolve="serverLoader" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA0amI" role="1B3o_S" />
      <node concept="10P_77" id="7Bz9yaA0amJ" role="3clF45" />
    </node>
    <node concept="312cEu" id="7Bz9ya_WoUq" role="jymVt">
      <property role="TrG5h" value="BridgeClassLoader" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="7Bz9ya_WoUr" role="1B3o_S" />
      <node concept="3uibUv" id="7Bz9ya_WoUs" role="1zkMxy">
        <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
      </node>
      <node concept="3UR2Jj" id="7Bz9ya_WoX8" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9ya_WoX9" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_WoXa" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9ya_Wp0B" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_Wp0C" role="1PaTwD">
            <property role="3oM_SC" value="Defines" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0D" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0E" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0F" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0G" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0H" role="1PaTwD">
            <property role="3oM_SC" value="package" />
          </node>
          <node concept="1Vtdud" id="7Bz9ya_Wp0I" role="1PaTwD">
            <node concept="1VuTSG" id="7Bz9ya_Wp0J" role="1Vtduc">
              <node concept="1PaTwC" id="7Bz9ya_Wp0K" role="2JaDBN">
                <node concept="3oM_SD" id="7Bz9ya_Wp0M" role="1PaTwD">
                  <property role="3oM_SC" value="com.specificlanguages.mcptools.runtime.mcp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0N" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0O" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0P" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0Q" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0R" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0S" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0T" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9ya_Wp0U" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_Wp0V" role="1PaTwD">
            <property role="3oM_SC" value="runtime." />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0W" role="1PaTwD">
            <property role="3oM_SC" value="Takes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0X" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0Y" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp0Z" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp10" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp11" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp12" role="1PaTwD">
            <property role="3oM_SC" value="runtime" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp13" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp14" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp15" role="1PaTwD">
            <property role="3oM_SC" value="runtime" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp16" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp17" role="1PaTwD">
            <property role="3oM_SC" value="loader." />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp18" role="1PaTwD">
            <property role="3oM_SC" value="Takes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp19" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1a" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1b" role="1PaTwD">
            <property role="3oM_SC" value="classes" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1c" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1d" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9ya_Wp1e" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_Wp1f" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1g" role="1PaTwD">
            <property role="3oM_SC" value="loader" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1h" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1i" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1j" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1k" role="1PaTwD">
            <property role="3oM_SC" value="Server" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1l" role="1PaTwD">
            <property role="3oM_SC" value="plugin," />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1m" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1n" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1o" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1p" role="1PaTwD">
            <property role="3oM_SC" value="runtime" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1q" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1r" role="1PaTwD">
            <property role="3oM_SC" value="loader" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1s" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1t" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1u" role="1PaTwD">
            <property role="3oM_SC" value="plugin" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1v" role="1PaTwD">
            <property role="3oM_SC" value="class" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1w" role="1PaTwD">
            <property role="3oM_SC" value="loader" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1x" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1y" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9ya_Wp1z" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9ya_Wp1$" role="1PaTwD">
            <property role="3oM_SC" value="have" />
          </node>
          <node concept="3oM_SD" id="7Bz9ya_Wp1_" role="1PaTwD">
            <property role="3oM_SC" value="them." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="7Bz9ya_WoUt" role="jymVt">
        <property role="TrG5h" value="myRuntimeLoader" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7Bz9ya_WoUv" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
        </node>
        <node concept="3Tm6S6" id="7Bz9ya_WoUw" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="7Bz9ya_WoUx" role="jymVt">
        <property role="TrG5h" value="myServerLoader" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="7Bz9ya_WoUz" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
        </node>
        <node concept="3Tm6S6" id="7Bz9ya_WoU$" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="7Bz9ya_WoU_" role="jymVt">
        <node concept="3cqZAl" id="7Bz9ya_WoUA" role="3clF45" />
        <node concept="37vLTG" id="7Bz9ya_WoUB" role="3clF46">
          <property role="TrG5h" value="runtimeLoader" />
          <node concept="3uibUv" id="7Bz9ya_WoUC" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
          </node>
        </node>
        <node concept="37vLTG" id="7Bz9ya_WoUD" role="3clF46">
          <property role="TrG5h" value="serverLoader" />
          <node concept="3uibUv" id="7Bz9ya_WoUE" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
          </node>
        </node>
        <node concept="3clFbS" id="7Bz9ya_WoUF" role="3clF47">
          <node concept="XkiVB" id="7Bz9ya_WC1n" role="3cqZAp">
            <ref role="37wK5l" to="wyt6:~ClassLoader.&lt;init&gt;(java.lang.ClassLoader)" resolve="ClassLoader" />
            <node concept="10Nm6u" id="7Bz9ya_WC1o" role="37wK5m" />
          </node>
          <node concept="3clFbF" id="7Bz9ya_WoUG" role="3cqZAp">
            <node concept="37vLTI" id="7Bz9ya_WoUH" role="3clFbG">
              <node concept="37vLTw" id="7Bz9ya_WoUI" role="37vLTJ">
                <ref role="3cqZAo" node="7Bz9ya_WoUt" resolve="myRuntimeLoader" />
              </node>
              <node concept="37vLTw" id="7Bz9ya_WoUJ" role="37vLTx">
                <ref role="3cqZAo" node="7Bz9ya_WoUB" resolve="runtimeLoader" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Bz9ya_WoUK" role="3cqZAp">
            <node concept="37vLTI" id="7Bz9ya_WoUL" role="3clFbG">
              <node concept="37vLTw" id="7Bz9ya_WoUM" role="37vLTJ">
                <ref role="3cqZAo" node="7Bz9ya_WoUx" resolve="myServerLoader" />
              </node>
              <node concept="37vLTw" id="7Bz9ya_WoUN" role="37vLTx">
                <ref role="3cqZAo" node="7Bz9ya_WoUD" resolve="serverLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="7Bz9ya_WoUQ" role="1B3o_S" />
      </node>
      <node concept="3clFb_" id="7Bz9ya_WoUR" role="jymVt">
        <property role="TrG5h" value="loadClass" />
        <node concept="2AHcQZ" id="7Bz9ya_WoUS" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="7Bz9ya_WoUT" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="7Bz9ya_WoUU" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="37vLTG" id="7Bz9ya_WoUV" role="3clF46">
          <property role="TrG5h" value="resolve" />
          <node concept="10P_77" id="7Bz9ya_WoUW" role="1tU5fm" />
        </node>
        <node concept="3uibUv" id="7Bz9ya_WoUX" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
        </node>
        <node concept="3clFbS" id="7Bz9ya_WoUY" role="3clF47">
          <node concept="1HWtB8" id="7Bz9ya_WoUZ" role="3cqZAp">
            <node concept="1rXfSq" id="7Bz9ya_WoVM" role="1HWFw0">
              <ref role="37wK5l" to="wyt6:~ClassLoader.getClassLoadingLock(java.lang.String)" resolve="getClassLoadingLock" />
              <node concept="37vLTw" id="7Bz9ya_WoVN" role="37wK5m">
                <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
              </node>
            </node>
            <node concept="3clFbS" id="7Bz9ya_WoV1" role="1HWHxc">
              <node concept="3cpWs8" id="7Bz9ya_WoV3" role="3cqZAp">
                <node concept="3cpWsn" id="7Bz9ya_WoV2" role="3cpWs9">
                  <property role="TrG5h" value="loaded" />
                  <node concept="3uibUv" id="7Bz9ya_WoV4" role="1tU5fm">
                    <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                    <node concept="3qTvmN" id="7Bz9ya_WoV5" role="11_B2D" />
                  </node>
                  <node concept="1rXfSq" id="7Bz9ya_WoV6" role="33vP2m">
                    <ref role="37wK5l" to="wyt6:~ClassLoader.findLoadedClass(java.lang.String)" resolve="findLoadedClass" />
                    <node concept="37vLTw" id="7Bz9ya_WoV7" role="37wK5m">
                      <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="7Bz9ya_WoV8" role="3cqZAp">
                <node concept="3clFbC" id="7Bz9ya_WoV9" role="3clFbw">
                  <node concept="37vLTw" id="7Bz9ya_WoVa" role="3uHU7B">
                    <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                  </node>
                  <node concept="10Nm6u" id="7Bz9ya_WoVb" role="3uHU7w" />
                </node>
                <node concept="3clFbS" id="7Bz9ya_WoVd" role="3clFbx">
                  <node concept="3clFbJ" id="7Bz9ya_WoVe" role="3cqZAp">
                    <node concept="2OqwBi" id="7Bz9ya_WEMV" role="3clFbw">
                      <node concept="37vLTw" id="7Bz9ya_WC1s" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                      </node>
                      <node concept="liA8E" id="7Bz9ya_WEMW" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                        <node concept="10M0yZ" id="7Bz9ya_WEMX" role="37wK5m">
                          <ref role="1PxDUh" node="7Bz9ya_WoUo" resolve="McpServerBridge" />
                          <ref role="3cqZAo" node="7Bz9ya_WoXj" resolve="MCP_PACKAGE_PREFIX" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7Bz9ya_WoVo" role="9aQIa">
                      <node concept="2OqwBi" id="7Bz9ya_WENb" role="3clFbw">
                        <node concept="37vLTw" id="7Bz9ya_WC1y" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                        </node>
                        <node concept="liA8E" id="7Bz9ya_WENc" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                          <node concept="10M0yZ" id="7Bz9ya_WENd" role="37wK5m">
                            <ref role="1PxDUh" node="7Bz9ya_WoUo" resolve="McpServerBridge" />
                            <ref role="3cqZAo" node="7Bz9ya_WoXf" resolve="RUNTIME_PREFIX" />
                          </node>
                        </node>
                      </node>
                      <node concept="9aQIb" id="7Bz9ya_WoVy" role="9aQIa">
                        <node concept="3clFbS" id="7Bz9ya_WoVz" role="9aQI4">
                          <node concept="3clFbF" id="7Bz9ya_WoV$" role="3cqZAp">
                            <node concept="37vLTI" id="7Bz9ya_WoV_" role="3clFbG">
                              <node concept="37vLTw" id="7Bz9ya_WoVA" role="37vLTJ">
                                <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                              </node>
                              <node concept="1rXfSq" id="7Bz9ya_WoVB" role="37vLTx">
                                <ref role="37wK5l" node="7Bz9ya_WoVR" resolve="loadShared" />
                                <node concept="37vLTw" id="7Bz9ya_WoVC" role="37wK5m">
                                  <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="7Bz9ya_WoVs" role="3clFbx">
                        <node concept="3clFbF" id="7Bz9ya_WoVt" role="3cqZAp">
                          <node concept="37vLTI" id="7Bz9ya_WoVu" role="3clFbG">
                            <node concept="37vLTw" id="7Bz9ya_WoVv" role="37vLTJ">
                              <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                            </node>
                            <node concept="2OqwBi" id="7Bz9ya_WENr" role="37vLTx">
                              <node concept="37vLTw" id="7Bz9ya_WC1C" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Bz9ya_WoUt" resolve="myRuntimeLoader" />
                              </node>
                              <node concept="liA8E" id="7Bz9ya_WENs" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~ClassLoader.loadClass(java.lang.String)" resolve="loadClass" />
                                <node concept="37vLTw" id="7Bz9ya_WENt" role="37wK5m">
                                  <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="7Bz9ya_WoVi" role="3clFbx">
                      <node concept="3clFbF" id="7Bz9ya_WoVj" role="3cqZAp">
                        <node concept="37vLTI" id="7Bz9ya_WoVk" role="3clFbG">
                          <node concept="37vLTw" id="7Bz9ya_WoVl" role="37vLTJ">
                            <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                          </node>
                          <node concept="1rXfSq" id="7Bz9ya_WoVm" role="37vLTx">
                            <ref role="37wK5l" node="7Bz9ya_WoWe" resolve="defineFromRuntime" />
                            <node concept="37vLTw" id="7Bz9ya_WoVn" role="37wK5m">
                              <ref role="3cqZAo" node="7Bz9ya_WoUT" resolve="name" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="7Bz9ya_WoVD" role="3cqZAp">
                <node concept="37vLTw" id="7Bz9ya_WoVE" role="3clFbw">
                  <ref role="3cqZAo" node="7Bz9ya_WoUV" resolve="resolve" />
                </node>
                <node concept="3clFbS" id="7Bz9ya_WoVG" role="3clFbx">
                  <node concept="3clFbF" id="7Bz9ya_WoVH" role="3cqZAp">
                    <node concept="1rXfSq" id="7Bz9ya_WoVI" role="3clFbG">
                      <ref role="37wK5l" to="wyt6:~ClassLoader.resolveClass(java.lang.Class)" resolve="resolveClass" />
                      <node concept="37vLTw" id="7Bz9ya_WoVJ" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7Bz9ya_WoVK" role="3cqZAp">
                <node concept="37vLTw" id="7Bz9ya_WoVL" role="3cqZAk">
                  <ref role="3cqZAo" node="7Bz9ya_WoV2" resolve="loaded" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tmbuc" id="7Bz9ya_WoVO" role="1B3o_S" />
        <node concept="3uibUv" id="7Bz9ya_WoVP" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
          <node concept="3qTvmN" id="7Bz9ya_WoVQ" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFb_" id="7Bz9ya_WoVR" role="jymVt">
        <property role="TrG5h" value="loadShared" />
        <node concept="37vLTG" id="7Bz9ya_WoVS" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="7Bz9ya_WoVT" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="3uibUv" id="7Bz9ya_WoVU" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
        </node>
        <node concept="3clFbS" id="7Bz9ya_WoVV" role="3clF47">
          <node concept="3J1_TO" id="7Bz9ya_WoW9" role="3cqZAp">
            <node concept="3uVAMA" id="7Bz9ya_WoWa" role="1zxBo5">
              <node concept="3clFbS" id="7Bz9ya_WoW5" role="1zc67A">
                <node concept="3cpWs6" id="7Bz9ya_WoW6" role="3cqZAp">
                  <node concept="2OqwBi" id="7Bz9ya_WENF" role="3cqZAk">
                    <node concept="37vLTw" id="7Bz9ya_WC1I" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Bz9ya_WoUt" resolve="myRuntimeLoader" />
                    </node>
                    <node concept="liA8E" id="7Bz9ya_WENG" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~ClassLoader.loadClass(java.lang.String)" resolve="loadClass" />
                      <node concept="37vLTw" id="7Bz9ya_WENH" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoVS" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="XOnhg" id="7Bz9ya_WoW1" role="1zc67B">
                <property role="TrG5h" value="e" />
                <node concept="nSUau" id="7Bz9ya_WoW3" role="1tU5fm">
                  <node concept="3uibUv" id="7Bz9ya_WoW2" role="nSUat">
                    <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7Bz9ya_WoVX" role="1zxBo7">
              <node concept="3cpWs6" id="7Bz9ya_WoVY" role="3cqZAp">
                <node concept="2OqwBi" id="7Bz9ya_WENV" role="3cqZAk">
                  <node concept="37vLTw" id="7Bz9ya_WC1O" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Bz9ya_WoUx" resolve="myServerLoader" />
                  </node>
                  <node concept="liA8E" id="7Bz9ya_WENW" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~ClassLoader.loadClass(java.lang.String)" resolve="loadClass" />
                    <node concept="37vLTw" id="7Bz9ya_WENX" role="37wK5m">
                      <ref role="3cqZAo" node="7Bz9ya_WoVS" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="7Bz9ya_WoWb" role="1B3o_S" />
        <node concept="3uibUv" id="7Bz9ya_WoWc" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
          <node concept="3qTvmN" id="7Bz9ya_WoWd" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFb_" id="7Bz9ya_WoWe" role="jymVt">
        <property role="TrG5h" value="defineFromRuntime" />
        <node concept="37vLTG" id="7Bz9ya_WoWf" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="7Bz9ya_WoWg" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="3uibUv" id="7Bz9ya_WoWh" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~ClassNotFoundException" resolve="ClassNotFoundException" />
        </node>
        <node concept="3clFbS" id="7Bz9ya_WoWi" role="3clF47">
          <node concept="3cpWs8" id="7Bz9ya_WoWk" role="3cqZAp">
            <node concept="3cpWsn" id="7Bz9ya_WoWj" role="3cpWs9">
              <property role="TrG5h" value="in" />
              <node concept="3uibUv" id="7Bz9ya_WoWl" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~InputStream" resolve="InputStream" />
              </node>
              <node concept="2OqwBi" id="7Bz9ya_WEOb" role="33vP2m">
                <node concept="37vLTw" id="7Bz9ya_WC1U" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Bz9ya_WoUt" resolve="myRuntimeLoader" />
                </node>
                <node concept="liA8E" id="7Bz9ya_WEOc" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~ClassLoader.getResourceAsStream(java.lang.String)" resolve="getResourceAsStream" />
                  <node concept="3cpWs3" id="7Bz9ya_WEOd" role="37wK5m">
                    <node concept="2OqwBi" id="7Bz9ya_WEUT" role="3uHU7B">
                      <node concept="37vLTw" id="7Bz9ya_WERC" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Bz9ya_WoWf" resolve="name" />
                      </node>
                      <node concept="liA8E" id="7Bz9ya_WEUU" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.replace(char,char)" resolve="replace" />
                        <node concept="1Xhbcc" id="7Bz9ya_WEUV" role="37wK5m">
                          <property role="1XhdNS" value="." />
                        </node>
                        <node concept="1Xhbcc" id="7Bz9ya_WEUW" role="37wK5m">
                          <property role="1XhdNS" value="/" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="7Bz9ya_WEOh" role="3uHU7w">
                      <property role="Xl_RC" value=".class" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7Bz9ya_WoWs" role="3cqZAp">
            <node concept="3clFbC" id="7Bz9ya_WoWt" role="3clFbw">
              <node concept="37vLTw" id="7Bz9ya_WoWu" role="3uHU7B">
                <ref role="3cqZAo" node="7Bz9ya_WoWj" resolve="in" />
              </node>
              <node concept="10Nm6u" id="7Bz9ya_WoWv" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="7Bz9ya_WoWx" role="3clFbx">
              <node concept="YS8fn" id="7Bz9ya_WoW$" role="3cqZAp">
                <node concept="2ShNRf" id="7Bz9ya_WC21" role="YScLw">
                  <node concept="1pGfFk" id="7Bz9ya_WC2f" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~ClassNotFoundException.&lt;init&gt;(java.lang.String)" resolve="ClassNotFoundException" />
                    <node concept="37vLTw" id="7Bz9ya_WC2g" role="37wK5m">
                      <ref role="3cqZAo" node="7Bz9ya_WoWf" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="7Bz9ya_WoX3" role="3cqZAp">
            <node concept="3uVAMA" id="7Bz9ya_WoX4" role="1zxBo5">
              <node concept="3clFbS" id="7Bz9ya_WoWY" role="1zc67A">
                <node concept="YS8fn" id="7Bz9ya_WoX2" role="3cqZAp">
                  <node concept="2ShNRf" id="7Bz9ya_WC2h" role="YScLw">
                    <node concept="1pGfFk" id="7Bz9ya_WC44" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~ClassNotFoundException.&lt;init&gt;(java.lang.String,java.lang.Throwable)" resolve="ClassNotFoundException" />
                      <node concept="37vLTw" id="7Bz9ya_WC45" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoWf" resolve="name" />
                      </node>
                      <node concept="37vLTw" id="7Bz9ya_WC46" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoWU" resolve="e" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="XOnhg" id="7Bz9ya_WoWU" role="1zc67B">
                <property role="TrG5h" value="e" />
                <node concept="nSUau" id="7Bz9ya_WoWW" role="1tU5fm">
                  <node concept="3uibUv" id="7Bz9ya_WoWV" role="nSUat">
                    <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="7Bz9ya_WoWA" role="1zxBo7">
              <node concept="3J1_TO" id="7Bz9ya_WoWS" role="3cqZAp">
                <node concept="1wplmZ" id="7Bz9ya_WoWT" role="1zxBo6">
                  <node concept="3clFbS" id="7Bz9ya_WoWP" role="1wplMD">
                    <node concept="3clFbF" id="7Bz9ya_WoWQ" role="3cqZAp">
                      <node concept="2OqwBi" id="7Bz9ya_WEOr" role="3clFbG">
                        <node concept="37vLTw" id="7Bz9ya_WC4a" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9ya_WoWj" resolve="in" />
                        </node>
                        <node concept="liA8E" id="7Bz9ya_WEOs" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~InputStream.close()" resolve="close" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="7Bz9ya_WoWC" role="1zxBo7">
                  <node concept="3cpWs8" id="7Bz9ya_WoWE" role="3cqZAp">
                    <node concept="3cpWsn" id="7Bz9ya_WoWD" role="3cpWs9">
                      <property role="TrG5h" value="bytes" />
                      <node concept="10Q1$e" id="7Bz9ya_WoWG" role="1tU5fm">
                        <node concept="10PrrI" id="7Bz9ya_WoWF" role="10Q1$1" />
                      </node>
                      <node concept="2OqwBi" id="7Bz9ya_WEOA" role="33vP2m">
                        <node concept="37vLTw" id="7Bz9ya_WC4f" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9ya_WoWj" resolve="in" />
                        </node>
                        <node concept="liA8E" id="7Bz9ya_WEOB" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~InputStream.readAllBytes()" resolve="readAllBytes" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs6" id="7Bz9yaA0aN_" role="3cqZAp">
                    <node concept="1rXfSq" id="7Bz9yaA0aNA" role="3cqZAk">
                      <ref role="37wK5l" to="wyt6:~ClassLoader.defineClass(java.lang.String,byte[],int,int,java.security.ProtectionDomain)" resolve="defineClass" />
                      <node concept="37vLTw" id="7Bz9yaA0aNB" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoWf" resolve="name" />
                      </node>
                      <node concept="37vLTw" id="7Bz9yaA0aNC" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9ya_WoWD" resolve="bytes" />
                      </node>
                      <node concept="3cmrfG" id="7Bz9yaA0aND" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                      <node concept="2OqwBi" id="7Bz9yaA0aNO" role="37wK5m">
                        <node concept="37vLTw" id="7Bz9yaA0aNN" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9ya_WoWD" resolve="bytes" />
                        </node>
                        <node concept="1Rwk04" id="7Bz9yaA0aQN" role="2OqNvi" />
                      </node>
                      <node concept="2OqwBi" id="7Bz9yaA0aP8" role="37wK5m">
                        <node concept="3VsKOn" id="7Bz9yaA0aNH" role="2Oq$k0">
                          <ref role="3VsUkX" node="7Bz9ya_WoUo" resolve="McpServerBridge" />
                        </node>
                        <node concept="liA8E" id="7Bz9yaA0aP9" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Class.getProtectionDomain()" resolve="getProtectionDomain" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="7Bz9ya_WoX5" role="1B3o_S" />
        <node concept="3uibUv" id="7Bz9ya_WoX6" role="3clF45">
          <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
          <node concept="3qTvmN" id="7Bz9ya_WoX7" role="11_B2D" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7Bz9yaA1j8C">
    <property role="TrG5h" value="ToolGroupExtensions" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7Bz9yaA1j8D" role="1B3o_S" />
    <node concept="3UR2Jj" id="7Bz9yaA1jbt" role="lGtFl">
      <node concept="1PaTwC" id="7Bz9yaA1jbu" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9yaA1jbv" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9yaA1jbA" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9yaA1jbB" role="1PaTwD">
          <property role="3oM_SC" value="Registers" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbC" role="1PaTwD">
          <property role="3oM_SC" value="tool" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbD" role="1PaTwD">
          <property role="3oM_SC" value="groups" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbE" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbF" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbG" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbH" role="1PaTwD">
          <property role="3oM_SC" value="server." />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbI" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbJ" role="1PaTwD">
          <property role="3oM_SC" value="generated" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbK" role="1PaTwD">
          <property role="3oM_SC" value="MCP" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbL" role="1PaTwD">
          <property role="3oM_SC" value="tools" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbM" role="1PaTwD">
          <property role="3oM_SC" value="extension" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbN" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbO" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbP" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbQ" role="1PaTwD">
          <property role="3oM_SC" value="calls" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbR" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbS" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbT" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbU" role="1PaTwD">
          <property role="3oM_SC" value="activates" />
        </node>
      </node>
      <node concept="1PaTwC" id="7Bz9yaA1jbV" role="1Vez_I">
        <node concept="3oM_SD" id="7Bz9yaA1jbW" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbX" role="1PaTwD">
          <property role="3oM_SC" value="deactivates" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbY" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jbZ" role="1PaTwD">
          <property role="3oM_SC" value="extension," />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc0" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc1" role="1PaTwD">
          <property role="3oM_SC" value="is," />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc2" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc3" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc4" role="1PaTwD">
          <property role="3oM_SC" value="loads" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc5" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc6" role="1PaTwD">
          <property role="3oM_SC" value="unloads" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc8" role="1PaTwD">
          <property role="3oM_SC" value="classes" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jc9" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jca" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Bz9yaA1jcb" role="1PaTwD">
          <property role="3oM_SC" value="module." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7Bz9yaA1j8E" role="jymVt">
      <property role="TrG5h" value="LOG" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9yaA1j8F" role="1tU5fm">
        <ref role="3uigEE" to="uzhr:~Logger" resolve="Logger" />
      </node>
      <node concept="2YIFZM" id="7Bz9yaA1jdC" role="33vP2m">
        <ref role="1Pybhc" to="uzhr:~Logger" resolve="Logger" />
        <ref role="37wK5l" to="uzhr:~Logger.getInstance(java.lang.Class)" resolve="getInstance" />
        <node concept="3VsKOn" id="7Bz9yaA1jdD" role="37wK5m">
          <ref role="3VsUkX" node="7Bz9yaA1j8C" resolve="ToolGroupExtensions" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA1j8J" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9yaA1j8K" role="jymVt">
      <property role="TrG5h" value="ourRegistrations" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="7Bz9yaA1j8L" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="7Bz9yaA1j8M" role="11_B2D">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
        <node concept="3uibUv" id="7Bz9yaA1j8N" role="11_B2D">
          <ref role="3uigEE" to="v23q:~Disposable" resolve="Disposable" />
        </node>
      </node>
      <node concept="2ShNRf" id="7Bz9yaA1jdE" role="33vP2m">
        <node concept="1pGfFk" id="7Bz9yaA1jdI" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~IdentityHashMap.&lt;init&gt;()" resolve="IdentityHashMap" />
          <node concept="3uibUv" id="7Bz9yaA1jdJ" role="1pMfVU">
            <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
          </node>
          <node concept="3uibUv" id="7Bz9yaA1jdK" role="1pMfVU">
            <ref role="3uigEE" to="v23q:~Disposable" resolve="Disposable" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA1j8R" role="1B3o_S" />
      <node concept="z59LJ" id="7Bz9yaA1j8S" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9yaA1j8T" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1j8U" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA1jcc" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jcd" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jce" role="1PaTwD">
            <property role="3oM_SC" value="registrations" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcf" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jch" role="1PaTwD">
            <property role="3oM_SC" value="registered" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jci" role="1PaTwD">
            <property role="3oM_SC" value="groups." />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcj" role="1PaTwD">
            <property role="3oM_SC" value="Also" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jck" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcl" role="1PaTwD">
            <property role="3oM_SC" value="lock" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcm" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcn" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jco" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcp" role="1PaTwD">
            <property role="3oM_SC" value="fields." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7Bz9yaA1j8V" role="jymVt">
      <property role="TrG5h" value="ourRegistrar" />
      <node concept="3uibUv" id="7Bz9yaA1j8W" role="1tU5fm">
        <ref role="3uigEE" node="7Bz9ya_WnIe" resolve="ToolRegistrar" />
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA1j8X" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9yaA1j8Y" role="jymVt">
      <property role="TrG5h" value="ourRegistrarCreated" />
      <node concept="10P_77" id="7Bz9yaA1j8Z" role="1tU5fm" />
      <node concept="3clFbT" id="7Bz9yaA1j90" role="33vP2m" />
      <node concept="3Tm6S6" id="7Bz9yaA1j91" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7Bz9yaA1j92" role="jymVt">
      <property role="TrG5h" value="ourRegistrationFailureReported" />
      <node concept="10P_77" id="7Bz9yaA1j93" role="1tU5fm" />
      <node concept="3clFbT" id="7Bz9yaA1j94" role="33vP2m" />
      <node concept="3Tm6S6" id="7Bz9yaA1j95" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="7Bz9yaA1j96" role="jymVt">
      <node concept="3cqZAl" id="7Bz9yaA1j97" role="3clF45" />
      <node concept="3clFbS" id="7Bz9yaA1j98" role="3clF47" />
      <node concept="3Tm6S6" id="7Bz9yaA1j99" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7Bz9yaA1j9a" role="jymVt">
      <property role="TrG5h" value="register" />
      <node concept="37vLTG" id="7Bz9yaA1j9b" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="7Bz9yaA1j9c" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
      </node>
      <node concept="3clFbS" id="7Bz9yaA1j9d" role="3clF47">
        <node concept="1HWtB8" id="7Bz9yaA1j9e" role="3cqZAp">
          <node concept="37vLTw" id="7Bz9yaA1ja3" role="1HWFw0">
            <ref role="3cqZAo" node="7Bz9yaA1j8K" resolve="ourRegistrations" />
          </node>
          <node concept="3clFbS" id="7Bz9yaA1j9g" role="1HWHxc">
            <node concept="3clFbJ" id="7Bz9yaAbyVW" role="3cqZAp">
              <node concept="2OqwBi" id="7Bz9yaAbyZU" role="3clFbw">
                <node concept="37vLTw" id="7Bz9yaAbyW4" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Bz9yaA1j8K" resolve="ourRegistrations" />
                </node>
                <node concept="liA8E" id="7Bz9yaAbyZV" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                  <node concept="37vLTw" id="7Bz9yaAbyZW" role="37wK5m">
                    <ref role="3cqZAo" node="7Bz9yaA1j9b" resolve="group" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Bz9yaAbyW0" role="3clFbx">
                <node concept="3cpWs6" id="7Bz9yaAbyW1" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="7Bz9yaA1j9i" role="3cqZAp">
              <node concept="3cpWsn" id="7Bz9yaA1j9h" role="3cpWs9">
                <property role="TrG5h" value="registrar" />
                <node concept="3uibUv" id="7Bz9yaA1j9j" role="1tU5fm">
                  <ref role="3uigEE" node="7Bz9ya_WnIe" resolve="ToolRegistrar" />
                </node>
                <node concept="1rXfSq" id="7Bz9yaA1j9k" role="33vP2m">
                  <ref role="37wK5l" node="7Bz9yaA1jaB" resolve="registrar" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7Bz9yaA1j9l" role="3cqZAp">
              <node concept="3clFbC" id="7Bz9yaA1j9m" role="3clFbw">
                <node concept="37vLTw" id="7Bz9yaA1j9n" role="3uHU7B">
                  <ref role="3cqZAo" node="7Bz9yaA1j9h" resolve="registrar" />
                </node>
                <node concept="10Nm6u" id="7Bz9yaA1j9o" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7Bz9yaA1j9q" role="3clFbx">
                <node concept="3cpWs6" id="7Bz9yaA1j9r" role="3cqZAp" />
              </node>
            </node>
            <node concept="3J1_TO" id="7Bz9yaA1ja0" role="3cqZAp">
              <node concept="3uVAMA" id="7Bz9yaA1ja1" role="1zxBo5">
                <node concept="3clFbS" id="7Bz9yaA1j9E" role="1zc67A">
                  <node concept="3clFbJ" id="7Bz9yaA1j9F" role="3cqZAp">
                    <node concept="3fqX7Q" id="7Bz9yaA1j9G" role="3clFbw">
                      <node concept="37vLTw" id="7Bz9yaA1j9H" role="3fr31v">
                        <ref role="3cqZAo" node="7Bz9yaA1j92" resolve="ourRegistrationFailureReported" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7Bz9yaA1j9J" role="3clFbx">
                      <node concept="3clFbF" id="7Bz9yaA1j9K" role="3cqZAp">
                        <node concept="37vLTI" id="7Bz9yaA1j9L" role="3clFbG">
                          <node concept="37vLTw" id="7Bz9yaA1j9M" role="37vLTJ">
                            <ref role="3cqZAo" node="7Bz9yaA1j92" resolve="ourRegistrationFailureReported" />
                          </node>
                          <node concept="3clFbT" id="7Bz9yaA1j9N" role="37vLTx">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Bz9yaA1j9O" role="3cqZAp">
                        <node concept="2OqwBi" id="7Bz9yaA1jeK" role="3clFbG">
                          <node concept="37vLTw" id="7Bz9yaA1jdN" role="2Oq$k0">
                            <ref role="3cqZAo" node="7Bz9yaA1j8E" resolve="LOG" />
                          </node>
                          <node concept="liA8E" id="7Bz9yaA1jeL" role="2OqNvi">
                            <ref role="37wK5l" to="uzhr:~Logger.warn(java.lang.String,java.lang.Throwable)" resolve="warn" />
                            <node concept="Xl_RD" id="7Bz9yaA1jeM" role="37wK5m">
                              <property role="Xl_RC" value="MCP tools are not registered: the MCP server API does not match the MCP tools runtime." />
                            </node>
                            <node concept="37vLTw" id="7Bz9yaA1jeN" role="37wK5m">
                              <ref role="3cqZAo" node="7Bz9yaA1j9z" resolve="e" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="7Bz9yaA1j9z" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="7Bz9yaA1j9_" role="1tU5fm">
                    <node concept="3uibUv" id="7Bz9yaA1j9$" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~LinkageError" resolve="LinkageError" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3uVAMA" id="7Bz9yaA1ja2" role="1zxBo5">
                <node concept="3clFbS" id="7Bz9yaA1j9T" role="1zc67A">
                  <node concept="3clFbF" id="7Bz9yaA1j9U" role="3cqZAp">
                    <node concept="2OqwBi" id="7Bz9yaA1jf1" role="3clFbG">
                      <node concept="37vLTw" id="7Bz9yaA1jdT" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Bz9yaA1j8E" resolve="LOG" />
                      </node>
                      <node concept="liA8E" id="7Bz9yaA1jf2" role="2OqNvi">
                        <ref role="37wK5l" to="uzhr:~Logger.warn(java.lang.String,java.lang.Throwable)" resolve="warn" />
                        <node concept="3cpWs3" id="7Bz9yaA1jf3" role="37wK5m">
                          <node concept="Xl_RD" id="7Bz9yaA1jf4" role="3uHU7B">
                            <property role="Xl_RC" value="Cannot register the MCP tools of model " />
                          </node>
                          <node concept="2OqwBi" id="7Bz9yaA1jnT" role="3uHU7w">
                            <node concept="37vLTw" id="7Bz9yaA1jnD" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Bz9yaA1j9b" resolve="group" />
                            </node>
                            <node concept="liA8E" id="7Bz9yaA1jnU" role="2OqNvi">
                              <ref role="37wK5l" node="5Wu2yrSj9cZ" resolve="modelName" />
                            </node>
                          </node>
                        </node>
                        <node concept="37vLTw" id="7Bz9yaA1jf6" role="37wK5m">
                          <ref role="3cqZAo" node="7Bz9yaA1j9A" resolve="e" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="7Bz9yaA1j9A" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="7Bz9yaA1j9C" role="1tU5fm">
                    <node concept="3uibUv" id="7Bz9yaA1j9B" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Bz9yaA1j9t" role="1zxBo7">
                <node concept="3clFbF" id="7Bz9yaA1j9u" role="3cqZAp">
                  <node concept="2OqwBi" id="7Bz9yaA1jiU" role="3clFbG">
                    <node concept="37vLTw" id="7Bz9yaA1je1" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Bz9yaA1j8K" resolve="ourRegistrations" />
                    </node>
                    <node concept="liA8E" id="7Bz9yaA1jiV" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="7Bz9yaA1jiW" role="37wK5m">
                        <ref role="3cqZAo" node="7Bz9yaA1j9b" resolve="group" />
                      </node>
                      <node concept="2OqwBi" id="7Bz9yaA1jo5" role="37wK5m">
                        <node concept="37vLTw" id="7Bz9yaA1jnH" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9yaA1j9h" resolve="registrar" />
                        </node>
                        <node concept="liA8E" id="7Bz9yaA1jo6" role="2OqNvi">
                          <ref role="37wK5l" node="7Bz9ya_WnIg" resolve="register" />
                          <node concept="37vLTw" id="7Bz9yaA1jo7" role="37wK5m">
                            <ref role="3cqZAo" node="7Bz9yaA1j9b" resolve="group" />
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
      <node concept="3Tm1VV" id="7Bz9yaA1ja4" role="1B3o_S" />
      <node concept="3cqZAl" id="7Bz9yaA1ja5" role="3clF45" />
      <node concept="P$JXv" id="7Bz9yaA1ja6" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9yaA1ja7" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1ja8" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA1jcq" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jcr" role="1PaTwD">
            <property role="3oM_SC" value="Registers" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcs" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jct" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcu" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcw" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcx" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcy" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcz" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jc$" role="1PaTwD">
            <property role="3oM_SC" value="server." />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jc_" role="1PaTwD">
            <property role="3oM_SC" value="Does" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcA" role="1PaTwD">
            <property role="3oM_SC" value="nothing" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcB" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcD" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcE" role="1PaTwD">
            <property role="3oM_SC" value="Server" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcF" role="1PaTwD">
            <property role="3oM_SC" value="plugin" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcG" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcH" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcI" role="1PaTwD">
            <property role="3oM_SC" value="available." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7Bz9yaA1ja9" role="jymVt">
      <property role="TrG5h" value="unregister" />
      <node concept="37vLTG" id="7Bz9yaA1jaa" role="3clF46">
        <property role="TrG5h" value="group" />
        <node concept="3uibUv" id="7Bz9yaA1jab" role="1tU5fm">
          <ref role="3uigEE" node="5Wu2yrSj9cT" resolve="ToolGroup" />
        </node>
      </node>
      <node concept="3clFbS" id="7Bz9yaA1jac" role="3clF47">
        <node concept="3cpWs8" id="7Bz9yaA1jae" role="3cqZAp">
          <node concept="3cpWsn" id="7Bz9yaA1jad" role="3cpWs9">
            <property role="TrG5h" value="registration" />
            <node concept="3uibUv" id="7Bz9yaA1jaf" role="1tU5fm">
              <ref role="3uigEE" to="v23q:~Disposable" resolve="Disposable" />
            </node>
          </node>
        </node>
        <node concept="1HWtB8" id="7Bz9yaA1jag" role="3cqZAp">
          <node concept="37vLTw" id="7Bz9yaA1jao" role="1HWFw0">
            <ref role="3cqZAo" node="7Bz9yaA1j8K" resolve="ourRegistrations" />
          </node>
          <node concept="3clFbS" id="7Bz9yaA1jai" role="1HWHxc">
            <node concept="3clFbF" id="7Bz9yaA1jaj" role="3cqZAp">
              <node concept="37vLTI" id="7Bz9yaA1jak" role="3clFbG">
                <node concept="37vLTw" id="7Bz9yaA1jal" role="37vLTJ">
                  <ref role="3cqZAo" node="7Bz9yaA1jad" resolve="registration" />
                </node>
                <node concept="2OqwBi" id="7Bz9yaA1jmM" role="37vLTx">
                  <node concept="37vLTw" id="7Bz9yaA1je8" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Bz9yaA1j8K" resolve="ourRegistrations" />
                  </node>
                  <node concept="liA8E" id="7Bz9yaA1jmN" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.remove(java.lang.Object)" resolve="remove" />
                    <node concept="37vLTw" id="7Bz9yaA1jmO" role="37wK5m">
                      <ref role="3cqZAo" node="7Bz9yaA1jaa" resolve="group" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="7Bz9yaA1jap" role="3cqZAp">
          <node concept="3y3z36" id="7Bz9yaA1jaq" role="3clFbw">
            <node concept="37vLTw" id="7Bz9yaA1jar" role="3uHU7B">
              <ref role="3cqZAo" node="7Bz9yaA1jad" resolve="registration" />
            </node>
            <node concept="10Nm6u" id="7Bz9yaA1jas" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Bz9yaA1jau" role="3clFbx">
            <node concept="3clFbF" id="7Bz9yaA1jav" role="3cqZAp">
              <node concept="2YIFZM" id="7Bz9yaA1jed" role="3clFbG">
                <ref role="1Pybhc" to="zn9m:~Disposer" resolve="Disposer" />
                <ref role="37wK5l" to="zn9m:~Disposer.dispose(com.intellij.openapi.Disposable)" resolve="dispose" />
                <node concept="37vLTw" id="7Bz9yaA1jee" role="37wK5m">
                  <ref role="3cqZAo" node="7Bz9yaA1jad" resolve="registration" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7Bz9yaA1jay" role="1B3o_S" />
      <node concept="3cqZAl" id="7Bz9yaA1jaz" role="3clF45" />
      <node concept="P$JXv" id="7Bz9yaA1ja$" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9yaA1ja_" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jaA" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA1jcJ" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jcK" role="1PaTwD">
            <property role="3oM_SC" value="Removes" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcL" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcM" role="1PaTwD">
            <property role="3oM_SC" value="tools" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcN" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcO" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcP" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcQ" role="1PaTwD">
            <property role="3oM_SC" value="from" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcR" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcS" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcT" role="1PaTwD">
            <property role="3oM_SC" value="server." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7Bz9yaA1jaB" role="jymVt">
      <property role="TrG5h" value="registrar" />
      <node concept="3clFbS" id="7Bz9yaA1jaC" role="3clF47">
        <node concept="3clFbJ" id="7Bz9yaA1jaD" role="3cqZAp">
          <node concept="3fqX7Q" id="7Bz9yaA1jaE" role="3clFbw">
            <node concept="37vLTw" id="7Bz9yaA1jaF" role="3fr31v">
              <ref role="3cqZAo" node="7Bz9yaA1j8Y" resolve="ourRegistrarCreated" />
            </node>
          </node>
          <node concept="3clFbS" id="7Bz9yaA1jaH" role="3clFbx">
            <node concept="3clFbF" id="7Bz9yaA1jaI" role="3cqZAp">
              <node concept="37vLTI" id="7Bz9yaA1jaJ" role="3clFbG">
                <node concept="37vLTw" id="7Bz9yaA1jaK" role="37vLTJ">
                  <ref role="3cqZAo" node="7Bz9yaA1j8Y" resolve="ourRegistrarCreated" />
                </node>
                <node concept="3clFbT" id="7Bz9yaA1jaL" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="7Bz9yaA1jbj" role="3cqZAp">
              <node concept="3uVAMA" id="7Bz9yaA1jbk" role="1zxBo5">
                <node concept="3clFbS" id="7Bz9yaA1jb8" role="1zc67A">
                  <node concept="3clFbF" id="7Bz9yaA1jb9" role="3cqZAp">
                    <node concept="2OqwBi" id="7Bz9yaA1jn2" role="3clFbG">
                      <node concept="37vLTw" id="7Bz9yaA1jeh" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Bz9yaA1j8E" resolve="LOG" />
                      </node>
                      <node concept="liA8E" id="7Bz9yaA1jn3" role="2OqNvi">
                        <ref role="37wK5l" to="uzhr:~Logger.warn(java.lang.String,java.lang.Throwable)" resolve="warn" />
                        <node concept="Xl_RD" id="7Bz9yaA1jn4" role="37wK5m">
                          <property role="Xl_RC" value="MCP tools are not registered: cannot connect to the MCP Server plugin." />
                        </node>
                        <node concept="37vLTw" id="7Bz9yaA1jn5" role="37wK5m">
                          <ref role="3cqZAo" node="7Bz9yaA1jb1" resolve="e" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="7Bz9yaA1jb1" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="7Bz9yaA1jb3" role="1tU5fm">
                    <node concept="3uibUv" id="7Bz9yaA1jb2" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~ReflectiveOperationException" resolve="ReflectiveOperationException" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3uVAMA" id="7Bz9yaA1jbl" role="1zxBo5">
                <node concept="3clFbS" id="7Bz9yaA1jbe" role="1zc67A">
                  <node concept="3clFbF" id="7Bz9yaA1jbf" role="3cqZAp">
                    <node concept="2OqwBi" id="7Bz9yaA1jnj" role="3clFbG">
                      <node concept="37vLTw" id="7Bz9yaA1jen" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Bz9yaA1j8E" resolve="LOG" />
                      </node>
                      <node concept="liA8E" id="7Bz9yaA1jnk" role="2OqNvi">
                        <ref role="37wK5l" to="uzhr:~Logger.warn(java.lang.String,java.lang.Throwable)" resolve="warn" />
                        <node concept="Xl_RD" id="7Bz9yaA1jnl" role="37wK5m">
                          <property role="Xl_RC" value="MCP tools are not registered: cannot connect to the MCP Server plugin." />
                        </node>
                        <node concept="37vLTw" id="7Bz9yaA1jnm" role="37wK5m">
                          <ref role="3cqZAo" node="7Bz9yaA1jb4" resolve="e" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="XOnhg" id="7Bz9yaA1jb4" role="1zc67B">
                  <property role="TrG5h" value="e" />
                  <node concept="nSUau" id="7Bz9yaA1jb6" role="1tU5fm">
                    <node concept="3uibUv" id="7Bz9yaA1jb5" role="nSUat">
                      <ref role="3uigEE" to="wyt6:~LinkageError" resolve="LinkageError" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Bz9yaA1jaN" role="1zxBo7">
                <node concept="3clFbF" id="7Bz9yaA1jaO" role="3cqZAp">
                  <node concept="37vLTI" id="7Bz9yaA1jaP" role="3clFbG">
                    <node concept="37vLTw" id="7Bz9yaA1jaQ" role="37vLTJ">
                      <ref role="3cqZAo" node="7Bz9yaA1j8V" resolve="ourRegistrar" />
                    </node>
                    <node concept="2YIFZM" id="7Bz9yaA1jet" role="37vLTx">
                      <ref role="1Pybhc" node="7Bz9ya_WoUo" resolve="McpServerBridge" />
                      <ref role="37wK5l" node="7Bz9yaA0ale" resolve="create" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7Bz9yaA1jaS" role="3cqZAp">
                  <node concept="3clFbC" id="7Bz9yaA1jaT" role="3clFbw">
                    <node concept="37vLTw" id="7Bz9yaA1jaU" role="3uHU7B">
                      <ref role="3cqZAo" node="7Bz9yaA1j8V" resolve="ourRegistrar" />
                    </node>
                    <node concept="10Nm6u" id="7Bz9yaA1jaV" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="7Bz9yaA1jaX" role="3clFbx">
                    <node concept="3clFbF" id="7Bz9yaA1jaY" role="3cqZAp">
                      <node concept="2OqwBi" id="7Bz9yaA1jn$" role="3clFbG">
                        <node concept="37vLTw" id="7Bz9yaA1jew" role="2Oq$k0">
                          <ref role="3cqZAo" node="7Bz9yaA1j8E" resolve="LOG" />
                        </node>
                        <node concept="liA8E" id="7Bz9yaA1jn_" role="2OqNvi">
                          <ref role="37wK5l" to="uzhr:~Logger.info(java.lang.String)" resolve="info" />
                          <node concept="Xl_RD" id="7Bz9yaA1jnA" role="37wK5m">
                            <property role="Xl_RC" value="MCP tools are not registered: the MCP Server plugin is not installed or not enabled." />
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
        <node concept="3cpWs6" id="7Bz9yaA1jbm" role="3cqZAp">
          <node concept="37vLTw" id="7Bz9yaA1jbn" role="3cqZAk">
            <ref role="3cqZAo" node="7Bz9yaA1j8V" resolve="ourRegistrar" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7Bz9yaA1jbo" role="1B3o_S" />
      <node concept="3uibUv" id="7Bz9yaA1jbp" role="3clF45">
        <ref role="3uigEE" node="7Bz9ya_WnIe" resolve="ToolRegistrar" />
      </node>
      <node concept="P$JXv" id="7Bz9yaA1jbq" role="lGtFl">
        <node concept="1PaTwC" id="7Bz9yaA1jbr" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jbs" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7Bz9yaA1jcU" role="1Vez_I">
          <node concept="3oM_SD" id="7Bz9yaA1jcV" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcW" role="1PaTwD">
            <property role="3oM_SC" value="registrar" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcX" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcY" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jcZ" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd0" role="1PaTwD">
            <property role="3oM_SC" value="server," />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd1" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd2" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd3" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd4" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd5" role="1PaTwD">
            <property role="3oM_SC" value="MCP" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd6" role="1PaTwD">
            <property role="3oM_SC" value="Server" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd7" role="1PaTwD">
            <property role="3oM_SC" value="plugin" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd8" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jd9" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jda" role="1PaTwD">
            <property role="3oM_SC" value="available." />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jdb" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jdc" role="1PaTwD">
            <property role="3oM_SC" value="caller" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jdd" role="1PaTwD">
            <property role="3oM_SC" value="holds" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jde" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Bz9yaA1jdf" role="1PaTwD">
            <property role="3oM_SC" value="lock." />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

