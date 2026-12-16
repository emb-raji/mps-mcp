<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c9e0bd92-35bd-4370-9979-9b56a8e45294(test.com.specificlanguages.mcptools.plugin)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="65c6c040-32a4-4195-adb4-ee16767cbdb6" name="com.specificlanguages.mcptools" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="z1c4" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="cttk" ref="r:5ff047e0-2953-4750-806a-bdc16824aa89(jetbrains.mps.smodel)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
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
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
    </language>
    <language id="65c6c040-32a4-4195-adb4-ee16767cbdb6" name="com.specificlanguages.mcptools">
      <concept id="6056967529362729305" name="com.specificlanguages.mcptools.structure.QueryFunction_McpTool_Execute" flags="ig" index="BGKaT" />
      <concept id="6056967529362729307" name="com.specificlanguages.mcptools.structure.McpToolParameter" flags="ng" index="BGKaV">
        <property id="2359515342855548911" name="description" index="3sgS5s" />
        <property id="2359515342855548910" name="optional" index="3sgS5t" />
        <property id="2359515342855548909" name="type" index="3sgS5u" />
      </concept>
      <concept id="6056967529362586057" name="com.specificlanguages.mcptools.structure.McpTool" flags="ng" index="BHt8D">
        <property id="2359515342855548906" name="requiredAccess" index="3sgS5p" />
        <child id="5686656095793809591" name="description" index="1bsCsw" />
        <child id="2359515342855548907" name="parameter" index="3sgS5o" />
        <child id="2359515342855548908" name="body" index="3sgS5v" />
      </concept>
      <concept id="2359515342855548915" name="com.specificlanguages.mcptools.structure.McpToolParameterReference" flags="ng" index="3sgS50">
        <reference id="2359515342855548916" name="parameter" index="3sgS57" />
      </concept>
      <concept id="2359515342855548914" name="com.specificlanguages.mcptools.structure.ConceptFunctionParameter_project" flags="ng" index="3sgS51" />
      <concept id="2359515342855548912" name="com.specificlanguages.mcptools.structure.McpToolGroup" flags="ng" index="3sgS53" />
      <concept id="2359515342855548917" name="com.specificlanguages.mcptools.structure.McpToolFailStatement" flags="ng" index="3sgS56">
        <child id="2359515342855548918" name="message" index="3sgS55" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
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
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
    </language>
  </registry>
  <node concept="3sgS53" id="1YRx7E5VElb">
    <property role="TrG5h" value="test" />
  </node>
  <node concept="BHt8D" id="1YRx7E611_7">
    <property role="TrG5h" value="count_roots" />
    <property role="3sgS5p" value="22YFFfWZiZw/read" />
    <node concept="BGKaV" id="1YRx7E614Hx" role="3sgS5o">
      <property role="TrG5h" value="model" />
      <property role="3sgS5s" value="The name of the model." />
    </node>
    <node concept="BGKaT" id="1YRx7E611_8" role="3sgS5v">
      <node concept="3clFbS" id="1YRx7E611_9" role="2VODD2">
        <node concept="1DcWWT" id="1YRx7E614JA" role="3cqZAp">
          <node concept="2OqwBi" id="1YRx7E614JB" role="1DdaDG">
            <node concept="2OqwBi" id="1YRx7E614JC" role="2Oq$k0">
              <node concept="3sgS51" id="1YRx7E614JD" role="2Oq$k0" />
              <node concept="liA8E" id="1YRx7E614JE" role="2OqNvi">
                <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="liA8E" id="1YRx7E614JF" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="1YRx7E614JG" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="1YRx7E614JH" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="1YRx7E614JI" role="2LFqv$">
            <node concept="1DcWWT" id="1YRx7E614JJ" role="3cqZAp">
              <node concept="2OqwBi" id="1YRx7E614JK" role="1DdaDG">
                <node concept="37vLTw" id="1YRx7E614JL" role="2Oq$k0">
                  <ref role="3cqZAo" node="1YRx7E614JG" resolve="module" />
                </node>
                <node concept="liA8E" id="1YRx7E614JM" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="1YRx7E614JN" role="1Duv9x">
                <property role="TrG5h" value="m" />
                <node concept="H_c77" id="1YRx7E614JO" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="1YRx7E614JP" role="2LFqv$">
                <node concept="3clFbJ" id="1YRx7E614JQ" role="3cqZAp">
                  <node concept="2OqwBi" id="1YRx7E614JR" role="3clFbw">
                    <node concept="2OqwBi" id="1YRx7E614JS" role="2Oq$k0">
                      <node concept="37vLTw" id="1YRx7E614JT" role="2Oq$k0">
                        <ref role="3cqZAo" node="1YRx7E614JN" resolve="m" />
                      </node>
                      <node concept="LkI2h" id="1YRx7E614JU" role="2OqNvi" />
                    </node>
                    <node concept="liA8E" id="1YRx7E614JV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="3sgS50" id="1YRx7E614JW" role="37wK5m">
                        <ref role="3sgS57" node="1YRx7E614Hx" resolve="model" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1YRx7E614JX" role="3clFbx">
                    <node concept="3cpWs6" id="1YRx7E614JY" role="3cqZAp">
                      <node concept="2YIFZM" id="1YRx7E614JZ" role="3cqZAk">
                        <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                        <ref role="37wK5l" to="wyt6:~String.valueOf(int)" resolve="valueOf" />
                        <node concept="2OqwBi" id="1YRx7E614K0" role="37wK5m">
                          <node concept="2OqwBi" id="1YRx7E614K1" role="2Oq$k0">
                            <node concept="37vLTw" id="1YRx7E614K2" role="2Oq$k0">
                              <ref role="3cqZAo" node="1YRx7E614JN" resolve="m" />
                            </node>
                            <node concept="2RRcyG" id="1YRx7E614K3" role="2OqNvi" />
                          </node>
                          <node concept="34oBXx" id="1YRx7E614K4" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sgS56" id="1YRx7E614K5" role="3cqZAp">
          <node concept="3cpWs3" id="1YRx7E614K6" role="3sgS55">
            <node concept="3cpWs3" id="1YRx7E614K7" role="3uHU7B">
              <node concept="Xl_RD" id="1YRx7E614K8" role="3uHU7B">
                <property role="Xl_RC" value="No model " />
              </node>
              <node concept="3sgS50" id="1YRx7E614K9" role="3uHU7w">
                <ref role="3sgS57" node="1YRx7E614Hx" resolve="model" />
              </node>
            </node>
            <node concept="Xl_RD" id="1YRx7E614Ka" role="3uHU7w">
              <property role="Xl_RC" value="." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="1YRx7E611_a" role="1bsCsw">
      <node concept="1PaTwC" id="1YRx7E614Fn" role="1PaQFQ">
        <node concept="3oM_SD" id="1YRx7E614Fo" role="1PaTwD">
          <property role="3oM_SC" value="Counts" />
        </node>
        <node concept="3oM_SD" id="1YRx7E614Gq" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1YRx7E614Gs" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="1YRx7E614Gt" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1YRx7E614Gu" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1YRx7E614Gv" role="1PaTwD">
          <property role="3oM_SC" value="model." />
        </node>
      </node>
    </node>
  </node>
  <node concept="BHt8D" id="1YRx7E616Jp">
    <property role="TrG5h" value="echo" />
    <property role="3sgS5p" value="22YFFfWZiZy/none" />
    <node concept="BGKaV" id="1YRx7E619ub" role="3sgS5o">
      <property role="TrG5h" value="text" />
      <property role="3sgS5s" value="The text to return." />
    </node>
    <node concept="BGKaV" id="1YRx7E619uc" role="3sgS5o">
      <property role="TrG5h" value="times" />
      <property role="3sgS5u" value="22YFFfWZiZ_/int" />
      <property role="3sgS5t" value="true" />
      <property role="3sgS5s" value="How many times. The default is 1." />
    </node>
    <node concept="BGKaT" id="1YRx7E616Jq" role="3sgS5v">
      <node concept="3clFbS" id="1YRx7E616Jr" role="2VODD2">
        <node concept="3cpWs8" id="1YRx7E619uP" role="3cqZAp">
          <node concept="3cpWsn" id="1YRx7E619uQ" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="10Oyi0" id="1YRx7E619uR" role="1tU5fm" />
            <node concept="3K4zz7" id="1YRx7E619uS" role="33vP2m">
              <node concept="3clFbC" id="1YRx7E619uT" role="3K4Cdx">
                <node concept="3sgS50" id="1YRx7E619uU" role="3uHU7B">
                  <ref role="3sgS57" node="1YRx7E619uc" resolve="times" />
                </node>
                <node concept="10Nm6u" id="1YRx7E619uV" role="3uHU7w" />
              </node>
              <node concept="3cmrfG" id="1YRx7E619uW" role="3K4E3e">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="3sgS50" id="1YRx7E619uX" role="3K4GZi">
                <ref role="3sgS57" node="1YRx7E619uc" resolve="times" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1YRx7E619uY" role="3cqZAp">
          <node concept="3eOVzh" id="1YRx7E619uZ" role="3clFbw">
            <node concept="37vLTw" id="1YRx7E619v0" role="3uHU7B">
              <ref role="3cqZAo" node="1YRx7E619uQ" resolve="count" />
            </node>
            <node concept="3cmrfG" id="1YRx7E619v1" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="1YRx7E619v2" role="3clFbx">
            <node concept="3sgS56" id="1YRx7E619v3" role="3cqZAp">
              <node concept="Xl_RD" id="1YRx7E619v4" role="3sgS55">
                <property role="Xl_RC" value="times must be at least 1." />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1YRx7E619v5" role="3cqZAp">
          <node concept="2OqwBi" id="1YRx7E619v6" role="3cqZAk">
            <node concept="3sgS50" id="1YRx7E619v7" role="2Oq$k0">
              <ref role="3sgS57" node="1YRx7E619ub" resolve="text" />
            </node>
            <node concept="liA8E" id="1YRx7E619v8" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.repeat(int)" resolve="repeat" />
              <node concept="37vLTw" id="1YRx7E619v9" role="37wK5m">
                <ref role="3cqZAo" node="1YRx7E619uQ" resolve="count" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="1YRx7E616Js" role="1bsCsw">
      <node concept="1PaTwC" id="1YRx7E619tM" role="1PaQFQ">
        <node concept="3oM_SD" id="1YRx7E619tN" role="1PaTwD">
          <property role="3oM_SC" value="Returns" />
        </node>
        <node concept="3oM_SD" id="1YRx7E619tO" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1YRx7E619tQ" role="1PaTwD">
          <property role="3oM_SC" value="text," />
        </node>
        <node concept="3oM_SD" id="1YRx7E619tR" role="1PaTwD">
          <property role="3oM_SC" value="repeated." />
        </node>
      </node>
    </node>
  </node>
  <node concept="BHt8D" id="1YRx7E616PG">
    <property role="TrG5h" value="rename_node" />
    <property role="3sgS5p" value="22YFFfWZiZx/command" />
    <node concept="BGKaV" id="1YRx7E61aFm" role="3sgS5o">
      <property role="TrG5h" value="node" />
      <property role="3sgS5s" value="The serialized reference of the node." />
    </node>
    <node concept="BGKaV" id="1YRx7E61aFn" role="3sgS5o">
      <property role="TrG5h" value="name" />
      <property role="3sgS5s" value="The new name." />
    </node>
    <node concept="BGKaV" id="1YRx7E61aFo" role="3sgS5o">
      <property role="TrG5h" value="suffix" />
      <property role="3sgS5s" value="Text to add to the result." />
      <property role="3sgS5t" value="true" />
    </node>
    <node concept="BGKaT" id="1YRx7E616PH" role="3sgS5v">
      <node concept="3clFbS" id="1YRx7E616PI" role="2VODD2">
        <node concept="3cpWs8" id="1YRx7E61aHx" role="3cqZAp">
          <node concept="3cpWsn" id="1YRx7E61aHy" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="1YRx7E61aHz" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="1YRx7E61aH$" role="33vP2m">
              <node concept="2OqwBi" id="1YRx7E61aH_" role="2Oq$k0">
                <node concept="2YIFZM" id="1YRx7E61aHA" role="2Oq$k0">
                  <ref role="1Pybhc" to="dush:~PersistenceFacade" resolve="PersistenceFacade" />
                  <ref role="37wK5l" to="dush:~PersistenceFacade.getInstance()" resolve="getInstance" />
                </node>
                <node concept="liA8E" id="1YRx7E61aHB" role="2OqNvi">
                  <ref role="37wK5l" to="dush:~PersistenceFacade.createNodeReference(java.lang.String)" resolve="createNodeReference" />
                  <node concept="3sgS50" id="1YRx7E61aHC" role="37wK5m">
                    <ref role="3sgS57" node="1YRx7E61aFm" resolve="node" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1YRx7E61aHD" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNodeReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                <node concept="2OqwBi" id="1YRx7E61aHE" role="37wK5m">
                  <node concept="3sgS51" id="1YRx7E61aHF" role="2Oq$k0" />
                  <node concept="liA8E" id="1YRx7E61aHG" role="2OqNvi">
                    <ref role="37wK5l" to="z1c4:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1YRx7E61aHH" role="3cqZAp">
          <node concept="3clFbC" id="1YRx7E61aHI" role="3clFbw">
            <node concept="37vLTw" id="1YRx7E61aHJ" role="3uHU7B">
              <ref role="3cqZAo" node="1YRx7E61aHy" resolve="target" />
            </node>
            <node concept="10Nm6u" id="1YRx7E61aHK" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1YRx7E61aHL" role="3clFbx">
            <node concept="3sgS56" id="1YRx7E61aHM" role="3cqZAp">
              <node concept="3cpWs3" id="1YRx7E61aHN" role="3sgS55">
                <node concept="3cpWs3" id="1YRx7E61aHO" role="3uHU7B">
                  <node concept="Xl_RD" id="1YRx7E61aHP" role="3uHU7B">
                    <property role="Xl_RC" value="No node " />
                  </node>
                  <node concept="3sgS50" id="1YRx7E61aHQ" role="3uHU7w">
                    <ref role="3sgS57" node="1YRx7E61aFm" resolve="node" />
                  </node>
                </node>
                <node concept="Xl_RD" id="1YRx7E61aHR" role="3uHU7w">
                  <property role="Xl_RC" value="." />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1YRx7E61aHS" role="3cqZAp">
          <node concept="2OqwBi" id="1YRx7E61aHT" role="3clFbG">
            <node concept="37vLTw" id="1YRx7E61aHU" role="2Oq$k0">
              <ref role="3cqZAo" node="1YRx7E61aHy" resolve="target" />
            </node>
            <node concept="liA8E" id="1YRx7E61aHV" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
              <node concept="10M0yZ" id="1YRx7E61aHW" role="37wK5m">
                <ref role="1PxDUh" to="cttk:1YioXbrr5pb" resolve="SNodeUtil" />
                <ref role="3cqZAo" to="cttk:2iMJRNxJZUI" resolve="property_INamedConcept_name" />
              </node>
              <node concept="3sgS50" id="1YRx7E61aHX" role="37wK5m">
                <ref role="3sgS57" node="1YRx7E61aFn" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1YRx7E61aHY" role="3cqZAp">
          <node concept="3y3z36" id="1YRx7E61aHZ" role="3clFbw">
            <node concept="3sgS50" id="1YRx7E61aI0" role="3uHU7B">
              <ref role="3sgS57" node="1YRx7E61aFo" resolve="suffix" />
            </node>
            <node concept="10Nm6u" id="1YRx7E61aI1" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1YRx7E61aI2" role="3clFbx">
            <node concept="3cpWs6" id="1YRx7E61aI3" role="3cqZAp">
              <node concept="3cpWs3" id="1YRx7E61aI4" role="3cqZAk">
                <node concept="3cpWs3" id="1YRx7E61aI5" role="3uHU7B">
                  <node concept="3cpWs3" id="1YRx7E61aI6" role="3uHU7B">
                    <node concept="Xl_RD" id="1YRx7E61aI7" role="3uHU7B">
                      <property role="Xl_RC" value="Renamed to " />
                    </node>
                    <node concept="3sgS50" id="1YRx7E61aI8" role="3uHU7w">
                      <ref role="3sgS57" node="1YRx7E61aFn" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1YRx7E61aI9" role="3uHU7w">
                    <property role="Xl_RC" value="." />
                  </node>
                </node>
                <node concept="3sgS50" id="1YRx7E61aIa" role="3uHU7w">
                  <ref role="3sgS57" node="1YRx7E61aFo" resolve="suffix" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1YRx7E61aIb" role="3cqZAp">
          <node concept="3cpWs3" id="1YRx7E61aIc" role="3cqZAk">
            <node concept="3cpWs3" id="1YRx7E61aId" role="3uHU7B">
              <node concept="Xl_RD" id="1YRx7E61aIe" role="3uHU7B">
                <property role="Xl_RC" value="Renamed to " />
              </node>
              <node concept="3sgS50" id="1YRx7E61aIf" role="3uHU7w">
                <ref role="3sgS57" node="1YRx7E61aFn" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="1YRx7E61aIg" role="3uHU7w">
              <property role="Xl_RC" value="." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="1YRx7E616PJ" role="1bsCsw">
      <node concept="1PaTwC" id="1YRx7E61aEb" role="1PaQFQ">
        <node concept="3oM_SD" id="1YRx7E61aEc" role="1PaTwD">
          <property role="3oM_SC" value="Sets" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61aEd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61aEf" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61aEg" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61aEh" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61aEi" role="1PaTwD">
          <property role="3oM_SC" value="node." />
        </node>
      </node>
    </node>
  </node>
  <node concept="BHt8D" id="1YRx7E616VZ">
    <property role="TrG5h" value="types" />
    <property role="3sgS5p" value="22YFFfWZiZy/none" />
    <node concept="BGKaV" id="1YRx7E61baS" role="3sgS5o">
      <property role="TrG5h" value="s" />
      <property role="3sgS5s" value="A &quot;quoted&quot; string \\ with a backslash." />
    </node>
    <node concept="BGKaV" id="1YRx7E61baT" role="3sgS5o">
      <property role="TrG5h" value="i" />
      <property role="3sgS5u" value="22YFFfWZiZ_/int" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baU" role="3sgS5o">
      <property role="TrG5h" value="b" />
      <property role="3sgS5u" value="22YFFfWZiZA/boolean" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baV" role="3sgS5o">
      <property role="TrG5h" value="d" />
      <property role="3sgS5u" value="22YFFfWZiZB/double" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baW" role="3sgS5o">
      <property role="TrG5h" value="os" />
      <property role="3sgS5t" value="true" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baX" role="3sgS5o">
      <property role="TrG5h" value="oi" />
      <property role="3sgS5u" value="22YFFfWZiZ_/int" />
      <property role="3sgS5t" value="true" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baY" role="3sgS5o">
      <property role="TrG5h" value="ob" />
      <property role="3sgS5u" value="22YFFfWZiZA/boolean" />
      <property role="3sgS5t" value="true" />
    </node>
    <node concept="BGKaV" id="1YRx7E61baZ" role="3sgS5o">
      <property role="TrG5h" value="od" />
      <property role="3sgS5u" value="22YFFfWZiZB/double" />
      <property role="3sgS5t" value="true" />
    </node>
    <node concept="BGKaT" id="1YRx7E616W0" role="3sgS5v">
      <node concept="3clFbS" id="1YRx7E616W1" role="2VODD2">
        <node concept="3cpWs6" id="1YRx7E61bb2" role="3cqZAp">
          <node concept="3cpWs3" id="1YRx7E61bb3" role="3cqZAk">
            <node concept="3cpWs3" id="1YRx7E61bb4" role="3uHU7B">
              <node concept="3cpWs3" id="1YRx7E61bb5" role="3uHU7B">
                <node concept="3cpWs3" id="1YRx7E61bb6" role="3uHU7B">
                  <node concept="3cpWs3" id="1YRx7E61bb7" role="3uHU7B">
                    <node concept="3cpWs3" id="1YRx7E61bb8" role="3uHU7B">
                      <node concept="3cpWs3" id="1YRx7E61bb9" role="3uHU7B">
                        <node concept="3cpWs3" id="1YRx7E61bba" role="3uHU7B">
                          <node concept="3cpWs3" id="1YRx7E61bbb" role="3uHU7B">
                            <node concept="3cpWs3" id="1YRx7E61bbc" role="3uHU7B">
                              <node concept="3cpWs3" id="1YRx7E61bbd" role="3uHU7B">
                                <node concept="3cpWs3" id="1YRx7E61bbe" role="3uHU7B">
                                  <node concept="3cpWs3" id="1YRx7E61bbf" role="3uHU7B">
                                    <node concept="3cpWs3" id="1YRx7E61bbg" role="3uHU7B">
                                      <node concept="3sgS50" id="1YRx7E61bbh" role="3uHU7B">
                                        <ref role="3sgS57" node="1YRx7E61baS" resolve="s" />
                                      </node>
                                      <node concept="Xl_RD" id="1YRx7E61bbi" role="3uHU7w">
                                        <property role="Xl_RC" value="|" />
                                      </node>
                                    </node>
                                    <node concept="3sgS50" id="1YRx7E61bbj" role="3uHU7w">
                                      <ref role="3sgS57" node="1YRx7E61baT" resolve="i" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="1YRx7E61bbk" role="3uHU7w">
                                    <property role="Xl_RC" value="|" />
                                  </node>
                                </node>
                                <node concept="3sgS50" id="1YRx7E61bbl" role="3uHU7w">
                                  <ref role="3sgS57" node="1YRx7E61baU" resolve="b" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="1YRx7E61bbm" role="3uHU7w">
                                <property role="Xl_RC" value="|" />
                              </node>
                            </node>
                            <node concept="3sgS50" id="1YRx7E61bbn" role="3uHU7w">
                              <ref role="3sgS57" node="1YRx7E61baV" resolve="d" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="1YRx7E61bbo" role="3uHU7w">
                            <property role="Xl_RC" value="|" />
                          </node>
                        </node>
                        <node concept="3sgS50" id="1YRx7E61bbp" role="3uHU7w">
                          <ref role="3sgS57" node="1YRx7E61baW" resolve="os" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1YRx7E61bbq" role="3uHU7w">
                        <property role="Xl_RC" value="|" />
                      </node>
                    </node>
                    <node concept="3sgS50" id="1YRx7E61bbr" role="3uHU7w">
                      <ref role="3sgS57" node="1YRx7E61baX" resolve="oi" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1YRx7E61bbs" role="3uHU7w">
                    <property role="Xl_RC" value="|" />
                  </node>
                </node>
                <node concept="3sgS50" id="1YRx7E61bbt" role="3uHU7w">
                  <ref role="3sgS57" node="1YRx7E61baY" resolve="ob" />
                </node>
              </node>
              <node concept="Xl_RD" id="1YRx7E61bbu" role="3uHU7w">
                <property role="Xl_RC" value="|" />
              </node>
            </node>
            <node concept="3sgS50" id="1YRx7E61bbv" role="3uHU7w">
              <ref role="3sgS57" node="1YRx7E61baZ" resolve="od" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="1YRx7E616W2" role="1bsCsw">
      <node concept="1PaTwC" id="1YRx7E61bau" role="1PaQFQ">
        <node concept="3oM_SD" id="1YRx7E61bav" role="1PaTwD">
          <property role="3oM_SC" value="Quote" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61baw" role="1PaTwD">
          <property role="3oM_SC" value="&quot;" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61bay" role="1PaTwD">
          <property role="3oM_SC" value="backslash" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61baz" role="1PaTwD">
          <property role="3oM_SC" value="\\" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61ba$" role="1PaTwD">
          <property role="3oM_SC" value="tab" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61ba_" role="1PaTwD">
          <property role="3oM_SC" value="end" />
        </node>
      </node>
      <node concept="1PaTwC" id="1YRx7E61baB" role="1PaQFQ">
        <node concept="3oM_SD" id="1YRx7E61baA" role="1PaTwD">
          <property role="3oM_SC" value="second" />
        </node>
        <node concept="3oM_SD" id="1YRx7E61baQ" role="1PaTwD">
          <property role="3oM_SC" value="line" />
        </node>
      </node>
    </node>
  </node>
</model>

