<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3b408ed9-00ea-4b17-81dd-cab6e9ecdedb(com.specificlanguages.mcptools.tests.build)">
  <persistence version="9" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests" version="1" />
  </languages>
  <imports>
    <import index="t6ak" ref="r:503f4b03-76cb-47c8-9e97-839fedf05448(com.specificlanguages.mcptools.build)" />
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
  </imports>
  <registry>
    <language id="3600cb0a-44dd-4a5b-9968-22924406419e" name="jetbrains.mps.build.mps.tests">
      <concept id="4560297596904469357" name="jetbrains.mps.build.mps.tests.structure.BuildAspect_MpsTestModules" flags="nn" index="22LTRH">
        <child id="4560297596904469360" name="modules" index="22LTRK" />
        <child id="6593674873639474544" name="options" index="24cAkG" />
      </concept>
      <concept id="4560297596904469362" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModule" flags="nn" index="22LTRM">
        <reference id="4560297596904469363" name="module" index="22LTRN" />
      </concept>
      <concept id="6593674873639474400" name="jetbrains.mps.build.mps.tests.structure.BuildMps_TestModules_Options" flags="ng" index="24cAiW">
        <child id="6593674873639478221" name="haltonfailure" index="24c_eh" />
        <child id="6593674873635848987" name="requiredPlugins" index="24YFd7" />
        <child id="1688667350638517006" name="compressArgs" index="XX84c" />
        <child id="7978162869575635130" name="projectPath" index="1RZ71A" />
      </concept>
      <concept id="6593674873635848984" name="jetbrains.mps.build.mps.tests.structure.RequiredPlugin" flags="ng" index="24YFd4">
        <reference id="6593674873635848985" name="plugin" index="24YFd5" />
      </concept>
      <concept id="4005526075820600484" name="jetbrains.mps.build.mps.tests.structure.BuildModuleTestsPlugin" flags="ng" index="1gjT0q" />
    </language>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="927724900262033858" name="jetbrains.mps.build.structure.BuildSource_JavaOptions" flags="ng" index="2_Ic$z">
        <property id="927724900262033861" name="generateDebugInfo" index="2_Ic$$" />
        <property id="927724900262033862" name="copyResources" index="2_Ic$B" />
        <property id="2059109515400425365" name="compiler" index="3fwGa$" />
      </concept>
      <concept id="4380385936562003279" name="jetbrains.mps.build.structure.BuildString" flags="ng" index="NbPM2">
        <child id="4903714810883783243" name="parts" index="3MwsjC" />
      </concept>
      <concept id="8618885170173601777" name="jetbrains.mps.build.structure.BuildCompositePath" flags="nn" index="2Ry0Ak">
        <property id="8618885170173601779" name="head" index="2Ry0Am" />
        <child id="8618885170173601778" name="tail" index="2Ry0An" />
      </concept>
      <concept id="6647099934206700647" name="jetbrains.mps.build.structure.BuildJavaPlugin" flags="ng" index="10PD9b" />
      <concept id="7181125477683417252" name="jetbrains.mps.build.structure.BuildExternalLayoutDependency" flags="ng" index="13uUGR">
        <reference id="7181125477683417255" name="layout" index="13uUGO" />
        <child id="7181125477683417254" name="artifacts" index="13uUGP" />
      </concept>
      <concept id="7389400916848050060" name="jetbrains.mps.build.structure.BuildLayout_NamedContainer" flags="ng" index="3981dR">
        <child id="4380385936562148502" name="containerName" index="Nbhlr" />
      </concept>
      <concept id="7389400916848036984" name="jetbrains.mps.build.structure.BuildLayout_Folder" flags="ng" index="398223" />
      <concept id="7389400916848136194" name="jetbrains.mps.build.structure.BuildFolderMacro" flags="ng" index="398rNT">
        <child id="7389400916848144618" name="defaultPath" index="398pKh" />
      </concept>
      <concept id="7389400916848153117" name="jetbrains.mps.build.structure.BuildSourceMacroRelativePath" flags="ng" index="398BVA">
        <reference id="7389400916848153130" name="macro" index="398BVh" />
      </concept>
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="4915877860348071612" name="fileName" index="turDy" />
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="3542413272732620719" name="aspects" index="1hWBAP" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ngI" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="841011766566059607" name="jetbrains.mps.build.structure.BuildStringNotEmpty" flags="ng" index="3_J27D" />
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="6592112598314498932" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPlugin" flags="ng" index="m$_wf">
        <property id="6592112598314498927" name="id" index="m$_wk" />
        <property id="4972001163784560067" name="pluginXmlProvided" index="1NdglO" />
        <child id="6592112598314498931" name="version" index="m$_w8" />
        <child id="6592112598314499021" name="name" index="m$_yQ" />
        <child id="6592112598314855574" name="containerName" index="m_cZH" />
      </concept>
      <concept id="6592112598314498926" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_Plugin" flags="ng" index="m$_wl">
        <reference id="6592112598314801433" name="plugin" index="m_rDy" />
        <child id="3570488090019868128" name="packagingType" index="pUk7w" />
      </concept>
      <concept id="3570488090019868065" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_AutoPluginLayoutType" flags="ng" index="pUk6x" />
      <concept id="1500819558095907805" name="jetbrains.mps.build.mps.structure.BuildMps_Group" flags="ng" index="2G$12M">
        <child id="1500819558095907806" name="modules" index="2G$12L" />
      </concept>
      <concept id="1265949165890536423" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_ModuleJars" flags="ng" index="L2wRC">
        <reference id="1265949165890536425" name="module" index="L2wRA" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA">
        <property id="269707337715731330" name="sourcesKind" index="aoJFB" />
      </concept>
      <concept id="322010710375871467" name="jetbrains.mps.build.mps.structure.BuildMps_AbstractModule" flags="ng" index="3LEN3z">
        <property id="322010710375892619" name="uuid" index="3LESm3" />
        <child id="322010710375956261" name="path" index="3LF7KH" />
      </concept>
      <concept id="7259033139236285166" name="jetbrains.mps.build.mps.structure.BuildMps_ExtractedModuleDependency" flags="nn" index="1SiIV0">
        <child id="7259033139236285167" name="dependency" index="1SiIV1" />
      </concept>
    </language>
  </registry>
  <node concept="1l3spW" id="3bDGf7ZtKEK">
    <property role="TrG5h" value="mcpServer" />
    <property role="turDy" value="mcpServer.xml" />
    <property role="2DA0ip" value="../../build/generated/mcpServer" />
    <node concept="10PD9b" id="3bDGf7ZtKEL" role="10PD9s" />
    <node concept="3b7kt6" id="3bDGf7ZtKEM" role="10PD9s" />
    <node concept="m$_wf" id="3bDGf7ZtKEN" role="3989C9">
      <property role="m$_wk" value="com.intellij.mcpServer" />
      <property role="1NdglO" value="true" />
      <node concept="3_J27D" id="3bDGf7ZtKEO" role="m$_yQ">
        <node concept="3Mxwew" id="3bDGf7ZtKEP" role="3MwsjC">
          <property role="3MwjfP" value="MCP Server" />
        </node>
      </node>
      <node concept="3_J27D" id="3bDGf7ZtKEQ" role="m_cZH">
        <node concept="3Mxwew" id="3bDGf7ZtKER" role="3MwsjC">
          <property role="3MwjfP" value="mcpserver" />
        </node>
      </node>
      <node concept="3_J27D" id="1laxXvWGIxC" role="m$_w8">
        <node concept="3Mxwew" id="1laxXvWGIxF" role="3MwsjC">
          <property role="3MwjfP" value="0" />
        </node>
      </node>
    </node>
    <node concept="1l3spV" id="3bDGf7ZtKES" role="1l3spN">
      <node concept="398223" id="3bDGf7ZtKET" role="39821P">
        <node concept="3_J27D" id="3bDGf7ZtKEU" role="Nbhlr">
          <node concept="3Mxwew" id="3bDGf7ZtKEV" role="3MwsjC">
            <property role="3MwjfP" value="plugins" />
          </node>
        </node>
        <node concept="m$_wl" id="3bDGf7ZtKEW" role="39821P">
          <ref role="m_rDy" node="3bDGf7ZtKEN" resolve="com.intellij.mcpServer" />
          <node concept="pUk6x" id="3bDGf7ZtKEX" role="pUk7w" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1l3spW" id="3bDGf7ZtKEY">
    <property role="TrG5h" value="com.specificlanguages.mcptools.tests" />
    <property role="turDy" value="build.xml" />
    <property role="2DA0ip" value="../../build/generated/tests" />
    <node concept="10PD9b" id="3bDGf7ZtKEZ" role="10PD9s" />
    <node concept="3b7kt6" id="3bDGf7ZtKF0" role="10PD9s" />
    <node concept="1gjT0q" id="3bDGf7ZtKF1" role="10PD9s" />
    <node concept="398rNT" id="3bDGf7ZtKF3" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="55IIr" id="3bDGf7ZtKF2" role="398pKh" />
    </node>
    <node concept="398rNT" id="3bDGf7ZtKF5" role="1l3spd">
      <property role="TrG5h" value="idea_home" />
      <node concept="398BVA" id="3bDGf7ZtKF4" role="398pKh">
        <ref role="398BVh" node="3bDGf7ZtKF3" resolve="mps_home" />
      </node>
    </node>
    <node concept="398rNT" id="3bDGf7ZtKFa" role="1l3spd">
      <property role="TrG5h" value="mcptools.home" />
      <node concept="55IIr" id="3bDGf7ZtKF6" role="398pKh">
        <node concept="2Ry0Ak" id="3bDGf7ZtKF7" role="iGT6I">
          <property role="2Ry0Am" value=".." />
          <node concept="2Ry0Ak" id="3bDGf7ZtKF8" role="2Ry0An">
            <property role="2Ry0Am" value=".." />
            <node concept="2Ry0Ak" id="3bDGf7ZtKF9" role="2Ry0An">
              <property role="2Ry0Am" value=".." />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="3bDGf7ZtKFb" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZmzS6" resolve="mps" />
      <node concept="398BVA" id="3bDGf7ZtKFc" role="2JcizS">
        <ref role="398BVh" node="3bDGf7ZtKF3" resolve="mps_home" />
      </node>
    </node>
    <node concept="13uUGR" id="3bDGf7ZtKFd" role="1l3spa">
      <ref role="13uUGO" to="ffeo:6eCuTcwOnJO" resolve="IDEA" />
      <node concept="398BVA" id="3bDGf7ZtKFe" role="13uUGP">
        <ref role="398BVh" node="3bDGf7ZtKF3" resolve="mps_home" />
      </node>
    </node>
    <node concept="2sgV4H" id="3bDGf7ZtKFf" role="1l3spa">
      <ref role="1l3spb" node="3bDGf7ZtKEK" resolve="mcpServer" />
      <node concept="398BVA" id="3bDGf7ZtKFg" role="2JcizS">
        <ref role="398BVh" node="3bDGf7ZtKF3" resolve="mps_home" />
      </node>
    </node>
    <node concept="2sgV4H" id="3bDGf7ZtKFh" role="1l3spa">
      <ref role="1l3spb" to="t6ak:3bDGf7ZtKDN" resolve="com.specificlanguages.mps-mcp" />
      <node concept="398BVA" id="3bDGf7ZtKFi" role="2JcizS">
        <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
        <node concept="2Ry0Ak" id="3bDGf7ZtKFj" role="iGT6I">
          <property role="2Ry0Am" value="build" />
          <node concept="2Ry0Ak" id="3bDGf7ZtKFk" role="2Ry0An">
            <property role="2Ry0Am" value="artifacts" />
            <node concept="2Ry0Ak" id="3bDGf7ZtKFl" role="2Ry0An">
              <property role="2Ry0Am" value="com.specificlanguages.mps-mcp" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="3bDGf7ZtKFm" role="3989C9">
      <property role="TrG5h" value="com.specificlanguages.mcptools.tests" />
      <node concept="1E1JtA" id="3bDGf7ZtKFn" role="2G$12L">
        <property role="TrG5h" value="com.specificlanguages.mcptools.testing" />
        <property role="3LESm3" value="53490038-f572-4005-8541-f53b6ac96804" />
        <node concept="398BVA" id="3bDGf7ZtKFo" role="3LF7KH">
          <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
          <node concept="2Ry0Ak" id="3bDGf7ZtKFp" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="3bDGf7ZtKFq" role="2Ry0An">
              <property role="2Ry0Am" value="com.specificlanguages.mcptools.testing" />
              <node concept="2Ry0Ak" id="3bDGf7ZtKFr" role="2Ry0An">
                <property role="2Ry0Am" value="com.specificlanguages.mcptools.testing.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKGR" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKGS" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKGT" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKGU" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKGV" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKGW" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKGX" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKGY" role="1SiIV1">
            <ref role="3bR37D" to="t6ak:3bDGf7ZtKEd" resolve="com.specificlanguages.mcptools.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKGZ" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKH0" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKH1" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKH2" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKH3" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKH4" role="1SiIV1">
            <ref role="3bR37D" to="t6ak:3bDGf7ZtKEi" resolve="com.specificlanguages.mcptools.stubs" />
          </node>
        </node>
        <node concept="1BupzO" id="3bDGf7ZtKH9" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="3bDGf7ZtKHa" role="1HemKq">
            <node concept="398BVA" id="3bDGf7ZtKH5" role="3LXTmr">
              <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
              <node concept="2Ry0Ak" id="3bDGf7ZtKH6" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="3bDGf7ZtKH7" role="2Ry0An">
                  <property role="2Ry0Am" value="com.specificlanguages.mcptools.testing" />
                  <node concept="2Ry0Ak" id="3bDGf7ZtKH8" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="3bDGf7ZtKHb" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtA" id="3bDGf7ZtKFs" role="2G$12L">
        <property role="TrG5h" value="test.com.specificlanguages.mcptools" />
        <property role="3LESm3" value="c58f65ce-f0b6-4244-bd23-71808583a3a2" />
        <property role="aoJFB" value="eYcmk9QOlj/sources_and_tests" />
        <node concept="398BVA" id="3bDGf7ZtKFt" role="3LF7KH">
          <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
          <node concept="2Ry0Ak" id="3bDGf7ZtKFu" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="3bDGf7ZtKFv" role="2Ry0An">
              <property role="2Ry0Am" value="test.com.specificlanguages.mcptools" />
              <node concept="2Ry0Ak" id="3bDGf7ZtKFw" role="2Ry0An">
                <property role="2Ry0Am" value="test.com.specificlanguages.mcptools.msd" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHc" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHd" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1H905DlDUSw" resolve="MPS.OpenAPI" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHe" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHf" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHg" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHh" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHi" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHj" role="1SiIV1">
            <ref role="3bR37D" to="t6ak:3bDGf7ZtKEd" resolve="com.specificlanguages.mcptools.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHk" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHl" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:uqqfP8JWSl" resolve="MPS.IDEA.Modules" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHm" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHn" role="1SiIV1">
            <ref role="3bR37D" to="t6ak:3bDGf7ZtKE8" resolve="com.specificlanguages.mcptools" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHo" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHp" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbJb" resolve="MPS.Platform" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHq" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHr" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIQ" resolve="MPS.Core" />
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKHs" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKHt" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1xb0AuwN7WS" resolve="JUnit" />
          </node>
        </node>
        <node concept="1BupzO" id="3bDGf7ZtKHy" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="3bDGf7ZtKHz" role="1HemKq">
            <node concept="398BVA" id="3bDGf7ZtKHu" role="3LXTmr">
              <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
              <node concept="2Ry0Ak" id="3bDGf7ZtKHv" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="3bDGf7ZtKHw" role="2Ry0An">
                  <property role="2Ry0Am" value="test.com.specificlanguages.mcptools" />
                  <node concept="2Ry0Ak" id="3bDGf7ZtKHx" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="3bDGf7ZtKH$" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="3bDGf7ZtKI6" role="3bR37C">
          <node concept="3bR9La" id="3bDGf7ZtKI7" role="1SiIV1">
            <ref role="3bR37D" node="3bDGf7ZtKFn" resolve="com.specificlanguages.mcptools.testing" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2_Ic$z" id="3bDGf7ZtKFx" role="3989C9">
      <property role="2_Ic$$" value="true" />
      <property role="2_Ic$B" value="true" />
      <property role="3fwGa$" value="IntelliJ" />
    </node>
    <node concept="1l3spV" id="3bDGf7ZtKFy" role="1l3spN">
      <node concept="L2wRC" id="3bDGf7ZtKFz" role="39821P">
        <ref role="L2wRA" node="3bDGf7ZtKFn" resolve="com.specificlanguages.mcptools.testing" />
      </node>
      <node concept="L2wRC" id="3bDGf7ZtKF$" role="39821P">
        <ref role="L2wRA" node="3bDGf7ZtKFs" resolve="test.com.specificlanguages.mcptools" />
      </node>
    </node>
    <node concept="22LTRH" id="3bDGf7ZtKF_" role="1hWBAP">
      <property role="TrG5h" value="all" />
      <node concept="22LTRM" id="3bDGf7ZtKFA" role="22LTRK">
        <ref role="22LTRN" node="3bDGf7ZtKFs" resolve="test.com.specificlanguages.mcptools" />
      </node>
      <node concept="24cAiW" id="3bDGf7ZtKFB" role="24cAkG">
        <node concept="24YFd4" id="3bDGf7ZtKFC" role="24YFd7">
          <ref role="24YFd5" node="3bDGf7ZtKEN" resolve="com.intellij.mcpServer" />
        </node>
        <node concept="398BVA" id="3bDGf7ZtKFD" role="1RZ71A">
          <ref role="398BVh" node="3bDGf7ZtKFa" resolve="mcptools.home" />
        </node>
        <node concept="NbPM2" id="3bDGf7ZtKIc" role="24c_eh">
          <node concept="3Mxwew" id="3bDGf7ZtKId" role="3MwsjC">
            <property role="3MwjfP" value="true" />
          </node>
        </node>
        <node concept="NbPM2" id="3bDGf7ZtKIe" role="XX84c">
          <node concept="3Mxwew" id="3bDGf7ZtKIf" role="3MwsjC">
            <property role="3MwjfP" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

