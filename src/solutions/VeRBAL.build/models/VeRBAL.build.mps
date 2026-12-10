<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0f09755a-0614-4284-be53-93cf72d4c3e1(VeRBAL.build)">
  <persistence version="9" />
  <languages>
    <use id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build" version="0" />
    <use id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps" version="8" />
    <use id="d5033cee-f632-44b6-b308-89d4fbde34ff" name="jetbrains.mps.build.startup" version="0" />
  </languages>
  <imports>
    <import index="ffeo" ref="r:874d959d-e3b4-4d04-b931-ca849af130dd(jetbrains.mps.ide.build)" />
    <import index="90a9" ref="r:fb24ac52-5985-4947-bba9-25be6fd32c1a(de.itemis.mps.extensions.build)" />
  </imports>
  <registry>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="1622293396948952339" name="jetbrains.mps.core.xml.structure.XmlText" flags="nn" index="3o6iSG">
        <property id="1622293396948953704" name="value" index="3o6i5n" />
      </concept>
    </language>
    <language id="798100da-4f0a-421a-b991-71f8c50ce5d2" name="jetbrains.mps.build">
      <concept id="5481553824944787378" name="jetbrains.mps.build.structure.BuildSourceProjectRelativePath" flags="ng" index="55IIr" />
      <concept id="9126048691955220717" name="jetbrains.mps.build.structure.BuildLayout_File" flags="ng" index="28jJK3">
        <property id="9126048691955221291" name="filemode" index="28jJZ5" />
        <child id="9126048691955220774" name="parameters" index="28jJR8" />
        <child id="9126048691955220762" name="path" index="28jJRO" />
      </concept>
      <concept id="9126048691954557131" name="jetbrains.mps.build.structure.BuildLayout_Comment" flags="ng" index="28u9K_">
        <property id="9126048691954700811" name="text" index="28hIV_" />
      </concept>
      <concept id="2755237150521975431" name="jetbrains.mps.build.structure.BuildVariableMacroInitWithString" flags="ng" index="aVJcg">
        <child id="2755237150521975437" name="value" index="aVJcq" />
      </concept>
      <concept id="244868996532454372" name="jetbrains.mps.build.structure.BuildVariableMacroInitWithDate" flags="ng" index="hHN3E">
        <property id="244868996532454384" name="pattern" index="hHN3Y" />
      </concept>
      <concept id="7321017245476976379" name="jetbrains.mps.build.structure.BuildRelativePath" flags="ng" index="iG8Mu">
        <child id="7321017245477039051" name="compositePart" index="iGT6I" />
      </concept>
      <concept id="3767587139141066978" name="jetbrains.mps.build.structure.BuildVariableMacro" flags="ng" index="2kB4xC">
        <child id="2755237150521975432" name="initialValue" index="aVJcv" />
      </concept>
      <concept id="4993211115183325728" name="jetbrains.mps.build.structure.BuildProjectDependency" flags="ng" index="2sgV4H">
        <reference id="5617550519002745380" name="script" index="1l3spb" />
        <child id="4129895186893471026" name="artifacts" index="2JcizS" />
      </concept>
      <concept id="7801138212747054656" name="jetbrains.mps.build.structure.BuildLayout_Filemode" flags="ng" index="yKbIv">
        <property id="7801138212747054660" name="filemode" index="yKbIr" />
      </concept>
      <concept id="3970102152660702410" name="jetbrains.mps.build.structure.BuildLayout_CopyGlobMapper" flags="ng" index="2$gBol">
        <property id="3970102152660874508" name="from" index="2$htvj" />
        <child id="3970102152660874509" name="to" index="2$htvi" />
      </concept>
      <concept id="3970102152660876447" name="jetbrains.mps.build.structure.BuildLayout_CopyRegexMapper" flags="ng" index="2$htT0">
        <property id="3970102152660876449" name="replace" index="2$htTY" />
        <property id="3970102152660876448" name="pattern" index="2$htTZ" />
      </concept>
      <concept id="2750015747481074431" name="jetbrains.mps.build.structure.BuildLayout_Files" flags="ng" index="2HvfSZ">
        <child id="2750015747481074432" name="path" index="2HvfZ0" />
        <child id="2750015747481074433" name="parameters" index="2HvfZ1" />
      </concept>
      <concept id="4380385936562003279" name="jetbrains.mps.build.structure.BuildString" flags="ng" index="NbPM2">
        <child id="4903714810883783243" name="parts" index="3MwsjC" />
      </concept>
      <concept id="8618885170173601777" name="jetbrains.mps.build.structure.BuildCompositePath" flags="nn" index="2Ry0Ak">
        <property id="8618885170173601779" name="head" index="2Ry0Am" />
        <child id="8618885170173601778" name="tail" index="2Ry0An" />
      </concept>
      <concept id="6647099934206700647" name="jetbrains.mps.build.structure.BuildJavaPlugin" flags="ng" index="10PD9b" />
      <concept id="9184644532457106504" name="jetbrains.mps.build.structure.BuildLayout_CopyFilterReplaceRegex" flags="ng" index="1688n2">
        <property id="9184644532457106505" name="pattern" index="1688n3" />
        <property id="9184644532457106508" name="flags" index="1688n6" />
        <child id="9184644532457106506" name="value" index="1688n0" />
      </concept>
      <concept id="7389400916848050074" name="jetbrains.mps.build.structure.BuildLayout_Jar" flags="ng" index="3981dx" />
      <concept id="7389400916848050071" name="jetbrains.mps.build.structure.BuildLayout_Zip" flags="ng" index="3981dG" />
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
      <concept id="4198392933254416812" name="jetbrains.mps.build.structure.BuildLayout_CopyFilterFixCRLF" flags="ng" index="3co7Ac">
        <property id="4198392933254416822" name="eol" index="3co7Am" />
        <property id="4198392933254551900" name="removeEOF" index="3cpA_W" />
      </concept>
      <concept id="5617550519002745364" name="jetbrains.mps.build.structure.BuildLayout" flags="ng" index="1l3spV" />
      <concept id="5617550519002745363" name="jetbrains.mps.build.structure.BuildProject" flags="ng" index="1l3spW">
        <property id="4915877860348071612" name="fileName" index="turDy" />
        <property id="5204048710541015587" name="internalBaseDirectory" index="2DA0ip" />
        <child id="6647099934206700656" name="plugins" index="10PD9s" />
        <child id="7389400916848080626" name="parts" index="3989C9" />
        <child id="5617550519002745381" name="dependencies" index="1l3spa" />
        <child id="5617550519002745378" name="macros" index="1l3spd" />
        <child id="5617550519002745372" name="layout" index="1l3spN" />
      </concept>
      <concept id="8654221991637384182" name="jetbrains.mps.build.structure.BuildFileIncludesSelector" flags="ng" index="3qWCbU">
        <property id="8654221991637384184" name="pattern" index="3qWCbO" />
      </concept>
      <concept id="8577651205286814211" name="jetbrains.mps.build.structure.BuildLayout_Tar" flags="ng" index="1tmT9g">
        <property id="1979010778009209128" name="compression" index="AB_bT" />
      </concept>
      <concept id="4701820937132344003" name="jetbrains.mps.build.structure.BuildLayout_Container" flags="ngI" index="1y1bJS">
        <child id="7389400916848037006" name="children" index="39821P" />
      </concept>
      <concept id="5610619299013057363" name="jetbrains.mps.build.structure.BuildLayout_ImportContent" flags="ng" index="3ygNvl">
        <reference id="5610619299013057365" name="target" index="3ygNvj" />
        <child id="6789562173791401562" name="selectors" index="1juEy9" />
      </concept>
      <concept id="7753544965996647428" name="jetbrains.mps.build.structure.BuildLayout_FilesOf" flags="ng" index="1zDrgl">
        <reference id="7753544965996647430" name="element" index="1zDrgn" />
      </concept>
      <concept id="841011766565753074" name="jetbrains.mps.build.structure.BuildLayout_Import" flags="ng" index="3_I8Xc">
        <reference id="841011766565753076" name="target" index="3_I8Xa" />
      </concept>
      <concept id="841011766566059607" name="jetbrains.mps.build.structure.BuildStringNotEmpty" flags="ng" index="3_J27D" />
      <concept id="5248329904288051111" name="jetbrains.mps.build.structure.BuildFileExcludeSelector" flags="ng" index="3LWZYq">
        <property id="5248329904288051112" name="pattern" index="3LWZYl" />
      </concept>
      <concept id="5248329904288051100" name="jetbrains.mps.build.structure.BuildFileIncludeSelector" flags="ng" index="3LWZYx">
        <property id="5248329904288051101" name="pattern" index="3LWZYw" />
      </concept>
      <concept id="5248329904287794596" name="jetbrains.mps.build.structure.BuildInputFiles" flags="ng" index="3LXTmp">
        <child id="5248329904287794598" name="dir" index="3LXTmr" />
        <child id="5248329904287794679" name="selectors" index="3LXTna" />
      </concept>
      <concept id="4903714810883702019" name="jetbrains.mps.build.structure.BuildTextStringPart" flags="ng" index="3Mxwew">
        <property id="4903714810883755350" name="text" index="3MwjfP" />
      </concept>
      <concept id="4903714810883702017" name="jetbrains.mps.build.structure.BuildVarRefStringPart" flags="ng" index="3Mxwey">
        <reference id="4903714810883702018" name="macro" index="3Mxwex" />
      </concept>
      <concept id="202934866059043946" name="jetbrains.mps.build.structure.BuildLayout_EchoProperties" flags="ng" index="1TblL5">
        <child id="202934866059043948" name="fileName" index="1TblL3" />
        <child id="202934866059043962" name="entries" index="1TblLl" />
      </concept>
      <concept id="202934866059043959" name="jetbrains.mps.build.structure.BuildLayout_EchoPropertyEntry" flags="ng" index="1TblLo">
        <property id="202934866059043960" name="key" index="1TblLn" />
        <child id="202934866059043961" name="value" index="1TblLm" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="d5033cee-f632-44b6-b308-89d4fbde34ff" name="jetbrains.mps.build.startup">
      <concept id="3885435385580582732" name="jetbrains.mps.build.startup.structure.SimpleVmOptions" flags="ng" index="26Ea6D">
        <property id="3885435385580582733" name="options" index="26Ea6C" />
        <property id="5842819808956906658" name="commented" index="2eq24a" />
      </concept>
      <concept id="3885435385580582153" name="jetbrains.mps.build.startup.structure.ClassPathItem" flags="ng" index="26EafG">
        <property id="3885435385580582154" name="path" index="26EafJ" />
      </concept>
      <concept id="3885435385580582152" name="jetbrains.mps.build.startup.structure.MpsStartupScript" flags="ng" index="26EafH">
        <property id="3885435385580631186" name="startupClass" index="26FY9R" />
        <reference id="3505522814897007561" name="branding" index="1_kbm$" />
        <child id="3885435385580582696" name="bootClasspath" index="26Ea7d" />
        <child id="3885435385580627556" name="vmOptions" index="26FZ21" />
        <child id="2693344784283221851" name="vmOptions64" index="2hID6k" />
      </concept>
    </language>
    <language id="0cf935df-4699-4e9c-a132-fa109541cba3" name="jetbrains.mps.build.mps">
      <concept id="8174907532631605600" name="jetbrains.mps.build.mps.structure.BuildMps_TipsDir" flags="ng" index="3jnLDQ">
        <child id="5102190059026414892" name="path" index="U0IfZ" />
      </concept>
      <concept id="3189788309731840247" name="jetbrains.mps.build.mps.structure.BuildMps_Solution" flags="ng" index="1E1JtA" />
      <concept id="322010710375794190" name="jetbrains.mps.build.mps.structure.BuildMps_DevKit" flags="ng" index="3LEwk6">
        <child id="322010710375832962" name="exports" index="3LEDUa" />
      </concept>
      <concept id="322010710375832938" name="jetbrains.mps.build.mps.structure.BuildMps_DevKitExportLanguage" flags="ng" index="3LEDTy">
        <reference id="322010710375832947" name="language" index="3LEDTV" />
      </concept>
      <concept id="6818892319992984815" name="jetbrains.mps.build.mps.structure.BuildMps_TipsPackage" flags="ng" index="20sUq0">
        <reference id="7323166234190549907" name="tips" index="21GgXK" />
      </concept>
      <concept id="6592112598314586625" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginGroup" flags="ng" index="m$f5U">
        <reference id="6592112598314586626" name="group" index="m$f5T" />
      </concept>
      <concept id="6592112598314498932" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPlugin" flags="ng" index="m$_wf">
        <property id="6592112598314498927" name="id" index="m$_wk" />
        <child id="1359186315025500371" name="xml" index="20twgj" />
        <child id="6592112598314498931" name="version" index="m$_w8" />
        <child id="6592112598314499050" name="content" index="m$_yh" />
        <child id="6592112598314499028" name="dependencies" index="m$_yJ" />
        <child id="6592112598314499021" name="name" index="m$_yQ" />
        <child id="6592112598314855574" name="containerName" index="m_cZH" />
      </concept>
      <concept id="6592112598314498926" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_Plugin" flags="ng" index="m$_wl">
        <reference id="6592112598314801433" name="plugin" index="m_rDy" />
        <child id="3570488090019868128" name="packagingType" index="pUk7w" />
      </concept>
      <concept id="6592112598314499027" name="jetbrains.mps.build.mps.structure.BuildMps_IdeaPluginDependency" flags="ng" index="m$_yC">
        <reference id="6592112598314499066" name="target" index="m$_y1" />
      </concept>
      <concept id="3570488090019868065" name="jetbrains.mps.build.mps.structure.BuildMpsLayout_AutoPluginLayoutType" flags="ng" index="pUk6x" />
      <concept id="1500819558095907805" name="jetbrains.mps.build.mps.structure.BuildMps_Group" flags="ng" index="2G$12M">
        <child id="1500819558095907806" name="modules" index="2G$12L" />
      </concept>
      <concept id="781140262677906392" name="jetbrains.mps.build.mps.structure.BuildMps_BrandingCompany" flags="ng" index="IuM$Q">
        <child id="781140262677906402" name="url" index="IuM$c" />
        <child id="781140262677906401" name="name" index="IuM$f" />
        <child id="2355727383336213970" name="copyrightStar" index="3fQQh0" />
      </concept>
      <concept id="868032131020265945" name="jetbrains.mps.build.mps.structure.BuildMPSPlugin" flags="ng" index="3b7kt6" />
      <concept id="5253498789149381388" name="jetbrains.mps.build.mps.structure.BuildMps_Module" flags="ng" index="3bQrTs">
        <child id="5253498789149547825" name="sources" index="3bR31x" />
        <child id="5253498789149547704" name="dependencies" index="3bR37C" />
      </concept>
      <concept id="5253498789149585690" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyOnModule" flags="ng" index="3bR9La">
        <property id="5253498789149547713" name="reexport" index="3bR36h" />
        <reference id="5253498789149547705" name="module" index="3bR37D" />
      </concept>
      <concept id="8174907532631382425" name="jetbrains.mps.build.mps.structure.BuildMps_TipsMps" flags="ng" index="3jmSaf" />
      <concept id="8174907532628842428" name="jetbrains.mps.build.mps.structure.BuildMps_Tips" flags="ng" index="3jsGME">
        <child id="8174907532631382423" name="imports" index="3jmSa1" />
      </concept>
      <concept id="763829979718664966" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleResources" flags="ng" index="3rtmxn">
        <child id="763829979718664967" name="files" index="3rtmxm" />
      </concept>
      <concept id="5507251971038816436" name="jetbrains.mps.build.mps.structure.BuildMps_Generator" flags="ng" index="1yeLz9" />
      <concept id="7753544965996377997" name="jetbrains.mps.build.mps.structure.BuildMps_Branding" flags="ng" index="1zClus">
        <property id="3497141547781541445" name="minor" index="2OjLBK" />
        <property id="3497141547781541444" name="major" index="2OjLBL" />
        <child id="6845119683729294884" name="progressColor" index="27hGoL" />
        <child id="922958177840117051" name="script" index="2gvbiD" />
        <child id="6108265972537182996" name="splashScreen" index="2EqU2t" />
        <child id="6108265972537229337" name="buildNumber" index="2EteIg" />
        <child id="6108265972537372847" name="product" index="2EtHGA" />
        <child id="6108265972537372848" name="fullName" index="2EtHGT" />
        <child id="8795525031433238889" name="textColor" index="HFo83" />
        <child id="781140262677914381" name="company" index="IuKBz" />
        <child id="1462305029084462472" name="buildDate" index="R$TG_" />
        <child id="62678610895108195" name="svg_small" index="1hH5mY" />
        <child id="62678610895108142" name="svg" index="1hH5nN" />
        <child id="772379520210716142" name="welcomeLogo" index="3vi$VU" />
        <child id="4157435862321767641" name="version" index="3ZAC$U" />
      </concept>
      <concept id="4278635856200817744" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleModelRoot" flags="ng" index="1BupzO">
        <property id="8137134783396907368" name="convert2binary" index="1Hdu6h" />
        <property id="8137134783396676838" name="extracted" index="1HemKv" />
        <property id="2889113830911481881" name="deployFolderName" index="3ZfqAx" />
        <child id="8137134783396676835" name="location" index="1HemKq" />
      </concept>
      <concept id="4278635856200826393" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyJar" flags="ng" index="1BurEX">
        <child id="4278635856200826394" name="path" index="1BurEY" />
      </concept>
      <concept id="4278635856200794926" name="jetbrains.mps.build.mps.structure.BuildMps_ModuleDependencyExtendLanguage" flags="ng" index="1Busua">
        <reference id="4278635856200794928" name="language" index="1Busuk" />
      </concept>
      <concept id="3189788309731840248" name="jetbrains.mps.build.mps.structure.BuildMps_Language" flags="ng" index="1E1JtD">
        <child id="9200313594498201639" name="generator" index="1TViLv" />
      </concept>
      <concept id="322010710375871467" name="jetbrains.mps.build.mps.structure.BuildMps_AbstractModule" flags="ng" index="3LEN3z">
        <property id="8369506495128725901" name="compact" index="BnDLt" />
        <property id="322010710375892619" name="uuid" index="3LESm3" />
        <child id="322010710375956261" name="path" index="3LF7KH" />
      </concept>
      <concept id="7259033139236285166" name="jetbrains.mps.build.mps.structure.BuildMps_ExtractedModuleDependency" flags="nn" index="1SiIV0">
        <child id="7259033139236285167" name="dependency" index="1SiIV1" />
      </concept>
      <concept id="4157435862321765764" name="jetbrains.mps.build.mps.structure.BuildMps_BrandingVersion" flags="ng" index="3ZAF1B">
        <child id="4157435862321765794" name="versionEap" index="3ZAF11" />
        <child id="4157435862321765793" name="versionBugfixNr" index="3ZAF12" />
        <child id="4157435862321765792" name="versionMinor" index="3ZAF13" />
        <child id="4157435862321765791" name="versionMajor" index="3ZAF1W" />
      </concept>
    </language>
  </registry>
  <node concept="1l3spW" id="1hKvMRdv3EC">
    <property role="TrG5h" value="VeRBAL" />
    <property role="2DA0ip" value="../.." />
    <node concept="10PD9b" id="1hKvMRdv3ED" role="10PD9s" />
    <node concept="3b7kt6" id="1hKvMRdv3EE" role="10PD9s" />
    <node concept="1zClus" id="1hKvMRdv3F0" role="3989C9">
      <property role="2OjLBK" value="0" />
      <property role="TrG5h" value="MPS" />
      <property role="2OjLBL" value="1" />
      <node concept="IuM$Q" id="vbxCo0" role="IuKBz">
        <node concept="NbPM2" id="vbxCoC" role="3fQQh0">
          <node concept="3Mxwew" id="vbxCoCt" role="3MwsjC">
            <property role="3MwjfP" value="2025" />
          </node>
        </node>
        <node concept="3_J27D" id="vbxCoN" role="IuM$f">
          <node concept="3Mxwew" id="2UM7$BxqEWy" role="3MwsjC">
            <property role="3MwjfP" value="TU Dortmund AQUA" />
          </node>
        </node>
        <node concept="3_J27D" id="vbxCoU" role="IuM$c">
          <node concept="3Mxwew" id="vbxCoUt" role="3MwsjC">
            <property role="3MwjfP" value="https://aqua.cs.tu-dortmund.de/research/projects/verbal/" />
          </node>
        </node>
      </node>
      <node concept="55IIr" id="1hKvMRdv3F1" role="3vi$VU">
        <node concept="2Ry0Ak" id="1hKvMRdv3F2" role="iGT6I">
          <property role="2Ry0Am" value="icons" />
          <node concept="2Ry0Ak" id="1hKvMRdv3F3" role="2Ry0An">
            <property role="2Ry0Am" value="logo.png" />
          </node>
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3F4" role="2EteIg">
        <node concept="3Mxwey" id="1hKvMRdv3F5" role="3MwsjC">
          <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3F6" role="2EtHGA">
        <node concept="3Mxwew" id="1hKvMRdv3F7" role="3MwsjC">
          <property role="3MwjfP" value="VeRBAL" />
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3F8" role="2EtHGT">
        <node concept="3Mxwew" id="1hKvMRdv3F9" role="3MwsjC">
          <property role="3MwjfP" value="VeRBAL" />
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3Fa" role="R$TG_">
        <node concept="3Mxwey" id="1hKvMRdv3Fb" role="3MwsjC">
          <ref role="3Mxwex" node="1hKvMRdv3EF" resolve="date" />
        </node>
      </node>
      <node concept="55IIr" id="1hKvMRdv3Fc" role="2EqU2t">
        <node concept="2Ry0Ak" id="1hKvMRdv3Fd" role="iGT6I">
          <property role="2Ry0Am" value="icons" />
          <node concept="2Ry0Ak" id="1hKvMRdv3Fe" role="2Ry0An">
            <property role="2Ry0Am" value="splash.png" />
          </node>
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3Ff" role="2gvbiD">
        <node concept="3Mxwew" id="1hKvMRdv3Fg" role="3MwsjC">
          <property role="3MwjfP" value="verbal" />
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3Fh" role="HFo83">
        <node concept="3Mxwew" id="1hKvMRdv3Fi" role="3MwsjC">
          <property role="3MwjfP" value="FFFFFF" />
        </node>
      </node>
      <node concept="NbPM2" id="1hKvMRdv3Fj" role="27hGoL">
        <node concept="3Mxwew" id="1hKvMRdv3Fk" role="3MwsjC">
          <property role="3MwjfP" value="FFFFFF" />
        </node>
      </node>
      <node concept="55IIr" id="1hKvMRdv3Fl" role="1hH5nN">
        <node concept="2Ry0Ak" id="1hKvMRdv3Fm" role="iGT6I">
          <property role="2Ry0Am" value="icons" />
          <node concept="2Ry0Ak" id="1hKvMRdv3Fn" role="2Ry0An">
            <property role="2Ry0Am" value="verbal.svg" />
          </node>
        </node>
      </node>
      <node concept="55IIr" id="1hKvMRdv3Fo" role="1hH5mY">
        <node concept="2Ry0Ak" id="1hKvMRdv3Fp" role="iGT6I">
          <property role="2Ry0Am" value="icons" />
          <node concept="2Ry0Ak" id="1hKvMRdv3Fq" role="2Ry0An">
            <property role="2Ry0Am" value="verbal_16.svg" />
          </node>
        </node>
      </node>
      <node concept="3ZAF1B" id="1hKvMRdv3Fr" role="3ZAC$U">
        <node concept="3_J27D" id="1hKvMRdv3Fs" role="3ZAF1W">
          <node concept="3Mxwew" id="1hKvMRdv3Ft" role="3MwsjC">
            <property role="3MwjfP" value="1" />
          </node>
        </node>
        <node concept="3_J27D" id="1hKvMRdv3Fu" role="3ZAF13">
          <node concept="3Mxwew" id="1hKvMRdv3Fv" role="3MwsjC">
            <property role="3MwjfP" value="0" />
          </node>
        </node>
        <node concept="NbPM2" id="1hKvMRdv3Fw" role="3ZAF12">
          <node concept="3Mxwew" id="1hKvMRdv3Fx" role="3MwsjC">
            <property role="3MwjfP" value=".0" />
          </node>
        </node>
        <node concept="NbPM2" id="1hKvMRdv3Fy" role="3ZAF11" />
      </node>
    </node>
    <node concept="2kB4xC" id="1hKvMRdv3EF" role="1l3spd">
      <property role="TrG5h" value="date" />
      <node concept="hHN3E" id="1hKvMRdv3EG" role="aVJcv">
        <property role="hHN3Y" value="yyyyMMdd" />
      </node>
    </node>
    <node concept="2kB4xC" id="1hKvMRdv3EH" role="1l3spd">
      <property role="TrG5h" value="build.number" />
      <node concept="aVJcg" id="1hKvMRdv3EI" role="aVJcv">
        <node concept="NbPM2" id="1hKvMRdv3EJ" role="aVJcq">
          <node concept="3Mxwew" id="1hKvMRdv3EK" role="3MwsjC">
            <property role="3MwjfP" value="251.28774.610" />
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="1hKvMRdv3EL" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="55IIr" id="vbxMpsHome" role="398pKh">
        <node concept="2Ry0Ak" id="fbxMpsHomeA" role="iGT6I">
          <property role="2Ry0Am" value="lib" />
          <node concept="2Ry0Ak" id="fbxMpsHomeB" role="2Ry0An">
            <property role="2Ry0Am" value="mps-generic" />
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="vbxMacro01" role="1l3spd">
      <property role="TrG5h" value="extensions_home" />
      <node concept="55IIr" id="vbxMacro02" role="398pKh">
        <node concept="2Ry0Ak" id="vbxP593021" role="iGT6I">
          <property role="2Ry0Am" value="lib" />
          <node concept="2Ry0Ak" id="vbxP328298" role="2Ry0An">
            <property role="2Ry0Am" value="de.itemis.mps.extensions" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDepM0" role="1l3spa">
      <ref role="1l3spb" to="ffeo:3IKDaVZoWUr" resolve="mpsTroveCollections" />
      <node concept="398BVA" id="vbxDepM0a" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="vbxDepM0b" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDepM1" role="1l3spa">
      <ref role="1l3spb" to="ffeo:1fy59xXo9Yo" resolve="mpsKotlinPlugin" />
      <node concept="398BVA" id="vbxDepM1a" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="vbxDepM1b" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDepM2" role="1l3spa">
      <ref role="1l3spb" to="ffeo:6Hpa5co69_q" resolve="mpsTooltips" />
      <node concept="398BVA" id="vbxDepM2a" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="vbxDepM2b" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDepM3" role="1l3spa">
      <ref role="1l3spb" to="ffeo:ymnOULAEsd" resolve="mpsTesting" />
      <node concept="398BVA" id="vbxDepM3a" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="vbxDepM3b" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDepM4" role="1l3spa">
      <ref role="1l3spb" to="ffeo:7pdFgzxlDme" resolve="mpsBuild" />
      <node concept="398BVA" id="vbxDepM4a" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="vbxDepM4b" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="vbxDep01" role="1l3spa">
      <ref role="1l3spb" to="90a9:2Xjt3l56m0V" resolve="de.itemis.mps.extensions" />
      <node concept="398BVA" id="vbxDep02" role="2JcizS">
        <ref role="398BVh" node="vbxMacro01" resolve="extensions_home" />
      </node>
    </node>
    <node concept="2sgV4H" id="1hKvMRdv3EM" role="1l3spa">
      <ref role="1l3spb" to="ffeo:1diLdO26mQ6" resolve="mpsStandalone" />
      <node concept="398BVA" id="1hKvMRdv3EN" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
      </node>
    </node>
    <node concept="2sgV4H" id="1hKvMRdv3EO" role="1l3spa">
      <ref role="1l3spb" to="ffeo:5rNMDvYzelV" resolve="mpsMakePlugin" />
      <node concept="398BVA" id="1hKvMRdv3EP" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="1hKvMRdv3EQ" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="1hKvMRdv3ER" role="1l3spa">
      <ref role="1l3spb" to="ffeo:5D1dJ7xWer5" resolve="mpsCore" />
      <node concept="398BVA" id="1hKvMRdv3ES" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="1hKvMRdv3ET" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="1hKvMRdv3EU" role="1l3spa">
      <ref role="1l3spb" to="ffeo:1lMM4owFq4Y" resolve="mpsVcs" />
      <node concept="398BVA" id="1hKvMRdv3EV" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="1hKvMRdv3EW" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="2sgV4H" id="1hKvMRdv3EX" role="1l3spa">
      <ref role="1l3spb" to="ffeo:5yMuYWFN8P1" resolve="mpsPlugins" />
      <node concept="398BVA" id="1hKvMRdv3EY" role="2JcizS">
        <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
        <node concept="2Ry0Ak" id="1hKvMRdv3EZ" role="iGT6I">
          <property role="2Ry0Am" value="plugins" />
        </node>
      </node>
    </node>
    <node concept="3jsGME" id="1hKvMRdv3Hn" role="3989C9">
      <property role="TrG5h" value="mps-tips" />
      <node concept="3jnLDQ" id="vbxTipsDir" role="3jmSa1">
        <node concept="55IIr" id="vbxTipsDirP" role="U0IfZ">
          <node concept="2Ry0Ak" id="vbxTipsDirA" role="iGT6I">
            <property role="2Ry0Am" value="tips" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1l3spV" id="1hKvMRdv3Hp" role="1l3spN">
      <node concept="3_I8Xc" id="1hKvMRdv3H_" role="39821P">
        <ref role="3_I8Xa" to="ffeo:1diLdO26H79" resolve="languages" />
      </node>
      <node concept="3_I8Xc" id="1hKvMRdv3HA" role="39821P">
        <ref role="3_I8Xa" to="ffeo:1aRUp2KiMC$" resolve="license" />
      </node>
      <node concept="398223" id="vbxLicF" role="39821P">
        <node concept="3_J27D" id="vbxLicFn" role="Nbhlr">
          <node concept="3Mxwew" id="vbxLicFt" role="3MwsjC">
            <property role="3MwjfP" value="license" />
          </node>
        </node>
        <node concept="28jJK3" id="vbxLicVc" role="39821P">
          <node concept="2$gBol" id="vbxLicVm" role="28jJR8">
            <property role="2$htvj" value="*" />
            <node concept="NbPM2" id="vbxLicVn" role="2$htvi">
              <node concept="3Mxwew" id="vbxLicVt" role="3MwsjC">
                <property role="3MwjfP" value="verbal_license.txt" />
              </node>
            </node>
          </node>
          <node concept="55IIr" id="vbxLicVp" role="28jJRO">
            <node concept="2Ry0Ak" id="vbxLicVa" role="iGT6I">
              <property role="2Ry0Am" value=".." />
              <node concept="2Ry0Ak" id="vbxLicVb" role="2Ry0An">
                <property role="2Ry0Am" value="LICENSE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="28jJK3" id="vbxLicNc" role="39821P">
          <node concept="2$gBol" id="vbxLicNm" role="28jJR8">
            <property role="2$htvj" value="*" />
            <node concept="NbPM2" id="vbxLicNn" role="2$htvi">
              <node concept="3Mxwew" id="vbxLicNt" role="3MwsjC">
                <property role="3MwjfP" value="verbal_NOTICE.txt" />
              </node>
            </node>
          </node>
          <node concept="55IIr" id="vbxLicNp" role="28jJRO">
            <node concept="2Ry0Ak" id="vbxLicNa" role="iGT6I">
              <property role="2Ry0Am" value=".." />
              <node concept="2Ry0Ak" id="vbxLicNb" role="2Ry0An">
                <property role="2Ry0Am" value="NOTICE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="28jJK3" id="vbxLicXc" role="39821P">
          <node concept="2$gBol" id="vbxLicXm" role="28jJR8">
            <property role="2$htvj" value="*" />
            <node concept="NbPM2" id="vbxLicXn" role="2$htvi">
              <node concept="3Mxwew" id="vbxLicXt" role="3MwsjC">
                <property role="3MwjfP" value="mps-extensions_license.txt" />
              </node>
            </node>
          </node>
          <node concept="55IIr" id="vbxLicXp" role="28jJRO">
            <node concept="2Ry0Ak" id="vbxLicXa" role="iGT6I">
              <property role="2Ry0Am" value=".." />
              <node concept="2Ry0Ak" id="vbxLicXb" role="2Ry0An">
                <property role="2Ry0Am" value="LICENSE" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3_I8Xc" id="1hKvMRdv3HB" role="39821P">
        <ref role="3_I8Xa" to="ffeo:5HYJdC4wsjv" />
      </node>
      <node concept="398223" id="1hKvMRdv3HC" role="39821P">
        <node concept="3_J27D" id="1hKvMRdv3HD" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3HE" role="3MwsjC">
            <property role="3MwjfP" value="bin" />
          </node>
        </node>
        <node concept="3ygNvl" id="1hKvMRdv3HF" role="39821P">
          <ref role="3ygNvj" to="ffeo:3cxBkkDa4_O" resolve="bin" />
          <node concept="3LWZYx" id="1hKvMRdv3HG" role="1juEy9">
            <property role="3LWZYw" value="log.xml" />
          </node>
        </node>
        <node concept="28jJK3" id="1hKvMRdv3HH" role="39821P">
          <node concept="1688n2" id="1hKvMRdv3HI" role="28jJR8">
            <property role="1688n6" value="g" />
            <property role="1688n3" value="\.MPS(\w+)" />
            <node concept="NbPM2" id="1hKvMRdv3HJ" role="1688n0">
              <node concept="3Mxwew" id="1hKvMRdv3HK" role="3MwsjC">
                <property role="3MwjfP" value="\." />
              </node>
              <node concept="3Mxwey" id="1hKvMRdv3HL" role="3MwsjC">
                <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
              </node>
            </node>
          </node>
          <node concept="398BVA" id="1hKvMRdv3Ht" role="28jJRO">
            <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
            <node concept="2Ry0Ak" id="1hKvMRdv3Hu" role="iGT6I">
              <property role="2Ry0Am" value="bin" />
              <node concept="2Ry0Ak" id="1hKvMRdv3Hv" role="2Ry0An">
                <property role="2Ry0Am" value="idea.properties" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="398223" id="1hKvMRdv3HM" role="39821P">
        <node concept="3_J27D" id="1hKvMRdv3HN" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3HO" role="3MwsjC">
            <property role="3MwjfP" value="lib" />
          </node>
        </node>
        <node concept="398223" id="vbxIcoF" role="39821P">
          <node concept="3_J27D" id="vbxIcoFn" role="Nbhlr">
            <node concept="3Mxwew" id="vbxIcoFt" role="3MwsjC">
              <property role="3MwjfP" value="verbal" />
            </node>
          </node>
          <node concept="28jJK3" id="vbxIco" role="39821P">
            <node concept="55IIr" id="vbxIcoP" role="28jJRO">
              <node concept="2Ry0Ak" id="vbxIcoP1" role="iGT6I">
                <property role="2Ry0Am" value="lib" />
                <node concept="2Ry0Ak" id="vbxIcoP2" role="2Ry0An">
                  <property role="2Ry0Am" value="tools.aqua.verbal.extensions" />
                  <node concept="2Ry0Ak" id="vbxIcoP3" role="2Ry0An">
                    <property role="2Ry0Am" value="icons.jar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ygNvl" id="1hKvMRdv3HP" role="39821P">
          <ref role="3ygNvj" to="ffeo:1diLdO26H7f" resolve="lib" />
          <node concept="3LWZYq" id="1hKvMRdv3HQ" role="1juEy9">
            <property role="3LWZYl" value="jna/" />
          </node>
          <node concept="3LWZYq" id="1hKvMRdv3HR" role="1juEy9">
            <property role="3LWZYl" value="pty4j/" />
          </node>
          <node concept="3LWZYq" id="1hKvMRdv3HS" role="1juEy9">
            <property role="3LWZYl" value="MPS-src.zip" />
          </node>
          <node concept="3LWZYq" id="1hKvMRdv3HT" role="1juEy9">
            <property role="3LWZYl" value="branding.jar" />
          </node>
          <node concept="3LWZYq" id="1hKvMRdv3HU" role="1juEy9">
            <property role="3LWZYl" value="mps-tips.jar" />
          </node>
        </node>
        <node concept="20sUq0" id="1hKvMRdv3HV" role="39821P">
          <property role="TrG5h" value="mps-tips.jar" />
          <ref role="21GgXK" node="1hKvMRdv3Hn" resolve="mps-tips" />
        </node>
        <node concept="3981dx" id="1hKvMRdv3HW" role="39821P">
          <node concept="3_J27D" id="1hKvMRdv3HX" role="Nbhlr">
            <node concept="3Mxwew" id="1hKvMRdv3HY" role="3MwsjC">
              <property role="3MwjfP" value="branding.jar" />
            </node>
          </node>
          <node concept="1zDrgl" id="1hKvMRdv3HZ" role="39821P">
            <ref role="1zDrgn" node="1hKvMRdv3F0" resolve="VeRBAL 1.0" />
          </node>
          <node concept="28jJK3" id="vbxSplash2x" role="39821P">
            <node concept="55IIr" id="vbxSplash2xP" role="28jJRO">
              <node concept="2Ry0Ak" id="vbxSplash2xA" role="iGT6I">
                <property role="2Ry0Am" value="icons" />
                <node concept="2Ry0Ak" id="vbxSplash2xB" role="2Ry0An">
                  <property role="2Ry0Am" value="splash@2x.png" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="398223" id="1hKvMRdv3I0" role="39821P">
        <node concept="28u9K_" id="vbxIdeCmt" role="39821P">
          <property role="28hIV_" value="VeRBAL IDE Support plugin, compiled by build.sh (plugins/verbal.ide)" />
        </node>
        <node concept="2HvfSZ" id="vbxIdeFiles" role="39821P">
          <node concept="55IIr" id="vbxIdeFilesP" role="2HvfZ0">
            <node concept="2Ry0Ak" id="vbxIdeFilesA" role="iGT6I">
              <property role="2Ry0Am" value="build" />
              <node concept="2Ry0Ak" id="vbxIdeFilesB" role="2Ry0An">
                <property role="2Ry0Am" value="plugins" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2HvfSZ" id="vbxFiles01" role="39821P">
          <node concept="3LWZYq" id="bxFiles01x0" role="2HvfZ1">
            <property role="3LWZYl" value="mps-samples/**" />
          </node>
          <node concept="3LWZYq" id="vbxFiles01x1" role="2HvfZ1">
            <property role="3LWZYl" value="mps-devkit/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM0" role="2HvfZ1">
            <property role="3LWZYl" value="terminal/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM1" role="2HvfZ1">
            <property role="3LWZYl" value="vcs-svn/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM2" role="2HvfZ1">
            <property role="3LWZYl" value="vcs-github/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM3" role="2HvfZ1">
            <property role="3LWZYl" value="settingsSync/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM4" role="2HvfZ1">
            <property role="3LWZYl" value="tasks/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM5" role="2HvfZ1">
            <property role="3LWZYl" value="sh/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimM6" role="2HvfZ1">
            <property role="3LWZYl" value="mps-context-actions/**" />
          </node>
          <node concept="398BVA" id="fbxFiles01p" role="2HvfZ0">
            <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
            <node concept="2Ry0Ak" id="vbxP729429" role="iGT6I">
              <property role="2Ry0Am" value="plugins" />
            </node>
          </node>
        </node>
        <node concept="2HvfSZ" id="vbxFiles02" role="39821P">
          <node concept="3LWZYq" id="bxFiles02x0" role="2HvfZ1">
            <property role="3LWZYl" value="build.properties" />
          </node>
          <node concept="3LWZYq" id="bxFiles02x1" role="2HvfZ1">
            <property role="3LWZYl" value="sbom.json" />
          </node>
          <node concept="3LWZYq" id="bxFiles02x2" role="2HvfZ1">
            <property role="3LWZYl" value="stubs.jar" />
          </node>
          <node concept="3LWZYq" id="bxFiles02x3" role="2HvfZ1">
            <property role="3LWZYl" value="de.itemis.mps.extensions.build/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimE0" role="2HvfZ1">
            <property role="3LWZYl" value="com.dslfoundry.langvis/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimE1" role="2HvfZ1">
            <property role="3LWZYl" value="de.q60.shadowmodels/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimE2" role="2HvfZ1">
            <property role="3LWZYl" value="de.q60.shadowmodels.examples/**" />
          </node>
          <node concept="3LWZYq" id="vbxSlimE3" role="2HvfZ1">
            <property role="3LWZYl" value="org.modelix.model.api/**" />
          </node>
          <node concept="398BVA" id="fbxFiles02p" role="2HvfZ0">
            <ref role="398BVh" node="vbxMacro01" resolve="extensions_home" />
          </node>
        </node>
        <node concept="3_I8Xc" id="vbxImpM00" role="39821P">
          <ref role="3_I8Xa" to="ffeo:3vXGXT89g4o" resolve="mps-trove" />
        </node>
        <node concept="3_I8Xc" id="vbxImpM01" role="39821P">
          <ref role="3_I8Xa" to="ffeo:Ye$g8PO953" resolve="mps-kotlin" />
        </node>
        <node concept="3_I8Xc" id="vbxImpM02" role="39821P">
          <ref role="3_I8Xa" to="ffeo:6Hpa5co69Cc" resolve="mps-tooltips" />
        </node>
        <node concept="3_I8Xc" id="vbxImpM03" role="39821P">
          <ref role="3_I8Xa" to="ffeo:6jDaT$jlXhe" resolve="mps-testing" />
        </node>
        <node concept="3_I8Xc" id="vbxImpM04" role="39821P">
          <ref role="3_I8Xa" to="ffeo:6jDaT$jlWWW" resolve="mps-junit5" />
        </node>
        <node concept="3_I8Xc" id="vbxImpM05" role="39821P">
          <ref role="3_I8Xa" to="ffeo:6b4RkXS7XdG" resolve="mps-build" />
        </node>
        <node concept="3_I8Xc" id="1hKvMRdv3I2" role="39821P">
          <ref role="3_I8Xa" to="ffeo:I6XuqH2zYV" resolve="vcs-git" />
        </node>
        <node concept="3_I8Xc" id="1hKvMRdv3I3" role="39821P">
          <ref role="3_I8Xa" to="ffeo:4EdAnGErOtx" resolve="mps-core" />
        </node>
        <node concept="3_I8Xc" id="1hKvMRdv3I4" role="39821P">
          <ref role="3_I8Xa" to="ffeo:1x6h9EwqP32" resolve="mps-make" />
        </node>
        <node concept="3_I8Xc" id="1hKvMRdv3I5" role="39821P">
          <ref role="3_I8Xa" to="ffeo:5DF4H224yvv" resolve="mps-rcp" />
        </node>
        <node concept="m$_wl" id="1hKvMRdv3I6" role="39821P">
          <ref role="m_rDy" node="1hKvMRdv3Hc" resolve="VeRBAL" />
          <node concept="pUk6x" id="1hKvMRdv3I7" role="pUk7w" />
        </node>
        <node concept="3_J27D" id="1hKvMRdv3I8" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3I9" role="3MwsjC">
            <property role="3MwjfP" value="plugins" />
          </node>
        </node>
      </node>
      <node concept="1TblL5" id="1hKvMRdv3Ia" role="39821P">
        <node concept="3_J27D" id="1hKvMRdv3Ib" role="1TblL3">
          <node concept="3Mxwew" id="1hKvMRdv3Ic" role="3MwsjC">
            <property role="3MwjfP" value="build.number" />
          </node>
        </node>
        <node concept="1TblLo" id="1hKvMRdv3Id" role="1TblLl">
          <property role="1TblLn" value="build.number" />
          <node concept="NbPM2" id="1hKvMRdv3Ie" role="1TblLm">
            <node concept="3Mxwey" id="1hKvMRdv3If" role="3MwsjC">
              <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
            </node>
          </node>
        </node>
        <node concept="1TblLo" id="1hKvMRdv3Ig" role="1TblLl">
          <property role="1TblLn" value="date" />
          <node concept="NbPM2" id="1hKvMRdv3Ih" role="1TblLm">
            <node concept="3Mxwey" id="1hKvMRdv3Ii" role="3MwsjC">
              <ref role="3Mxwex" node="1hKvMRdv3EF" resolve="date" />
            </node>
          </node>
        </node>
        <node concept="1TblLo" id="1hKvMRdv3Ij" role="1TblLl">
          <property role="1TblLn" value="version" />
          <node concept="NbPM2" id="1hKvMRdv3Ik" role="1TblLm">
            <node concept="3Mxwew" id="1hKvMRdv3Il" role="3MwsjC">
              <property role="3MwjfP" value="1.0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="28jJK3" id="1hKvMRdv3Im" role="39821P">
        <node concept="1688n2" id="1hKvMRdv3In" role="28jJR8">
          <property role="1688n6" value="g" />
          <property role="1688n3" value=".+" />
          <node concept="NbPM2" id="1hKvMRdv3Io" role="1688n0">
            <node concept="3Mxwey" id="1hKvMRdv3Ip" role="3MwsjC">
              <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
            </node>
          </node>
        </node>
        <node concept="398BVA" id="1hKvMRdv3Hy" role="28jJRO">
          <ref role="398BVh" node="1hKvMRdv3EL" resolve="mps_home" />
          <node concept="2Ry0Ak" id="1hKvMRdv3Hz" role="iGT6I">
            <property role="2Ry0Am" value="build.txt" />
          </node>
        </node>
      </node>
    </node>
    <node concept="m$_wf" id="1hKvMRdv3Hc" role="3989C9">
      <property role="m$_wk" value="VeRBAL" />
      <node concept="3_J27D" id="1hKvMRdv3Hd" role="m$_yQ">
        <node concept="3Mxwew" id="1hKvMRdv3He" role="3MwsjC">
          <property role="3MwjfP" value="VeRBAL" />
        </node>
      </node>
      <node concept="3_J27D" id="1hKvMRdv3Hf" role="m$_w8">
        <node concept="3Mxwew" id="1hKvMRdv3Hg" role="3MwsjC">
          <property role="3MwjfP" value="1.0" />
        </node>
      </node>
      <node concept="m$f5U" id="1hKvMRdv3Hh" role="m$_yh">
        <ref role="m$f5T" node="1hKvMRdv3Hb" resolve="VeRBAL" />
      </node>
      <node concept="m$_yC" id="1hKvMRdv3Hi" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:4k71ibbKLe8" resolve="jetbrains.mps.core" />
      </node>
      <node concept="m$_yC" id="vbxPDep00" role="m$_yJ">
        <ref role="m$_y1" to="90a9:4be$WTb1MZD" resolve="de.itemis.mps.editor.diagram" />
      </node>
      <node concept="m$_yC" id="vbxPDep01" role="m$_yJ">
        <ref role="m$_y1" to="90a9:F1NWDqr5lJ" resolve="de.itemis.mps.grammarcells" />
      </node>
      <node concept="m$_yC" id="vbxPDep02" role="m$_yJ">
        <ref role="m$_y1" to="90a9:6SVXTgIe8wD" resolve="de.itemis.mps.celllayout" />
      </node>
      <node concept="m$_yC" id="vbxPDep03" role="m$_yJ">
        <ref role="m$_y1" to="90a9:7szUFELHeHf" resolve="de.itemis.mps.editor.widgets" />
      </node>
      <node concept="m$_yC" id="vbxPDep04" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:6Hpa5co69BH" resolve="jetbrains.mps.editor.tooltips" />
      </node>
      <node concept="m$_yC" id="vbxPDep06" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:4O0hKJpmtq1" resolve="jetbrains.mps.trove" />
      </node>
      <node concept="m$_yC" id="vbxPDep05" role="m$_yJ">
        <ref role="m$_y1" to="ffeo:1diEraJ0skp" resolve="jetbrains.mps.kotlin" />
      </node>
      <node concept="3_J27D" id="1hKvMRdv3Hj" role="m_cZH">
        <node concept="3Mxwew" id="1hKvMRdv3Hk" role="3MwsjC">
          <property role="3MwjfP" value="VeRBAL" />
        </node>
      </node>
      <node concept="2pNNFK" id="1hKvMRdv3Hl" role="20twgj">
        <property role="2pNNFO" value="depends" />
        <node concept="3o6iSG" id="1hKvMRdv3Hm" role="3o6s8t">
          <property role="3o6i5n" value="com.intellij.modules.platform" />
        </node>
      </node>
    </node>
    <node concept="2G$12M" id="1hKvMRdv3Hb" role="3989C9">
      <property role="TrG5h" value="VeRBAL" />
      <node concept="1E1JtD" id="1hKvMRdv3FC" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.tex" />
        <property role="3LESm3" value="575a7556-9380-43a5-a875-84c24c79ef2e" />
        <node concept="55IIr" id="1hKvMRdv3Fz" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3F$" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3F_" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.tex" />
              <node concept="2Ry0Ak" id="1hKvMRdv3FA" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.tex.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3FH" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3FI" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3FJ" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3FD" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3FE" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3FF" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.tex" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3Iu" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3Iv" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3Iq" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Ir" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Is" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.tex" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3It" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3Iw" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3FP" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.visual" />
        <property role="3LESm3" value="768330db-b21e-4570-9afc-257269acce67" />
        <node concept="55IIr" id="1hKvMRdv3FK" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3FL" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3FM" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.visual" />
              <node concept="2Ry0Ak" id="1hKvMRdv3FN" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.visual.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3FU" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3FV" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3FW" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3FQ" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3FR" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3FS" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.visual" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3Ix" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3Iy" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1ia2VB5guYy" resolve="MPS.IDEA" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3Iz" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3I$" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:mXGwHwhVPj" resolve="JDK" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3I_" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IA" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IB" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IC" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3qkjbZn8nuy" resolve="jetbrains.mps.lang.feedback.problem.structural" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IH" role="3bR37C">
          <node concept="1BurEX" id="1hKvMRdv3II" role="1SiIV1">
            <node concept="55IIr" id="1hKvMRdv3ID" role="1BurEY">
              <node concept="2Ry0Ak" id="1hKvMRdv3IE" role="iGT6I">
                <property role="2Ry0Am" value="lib" />
                <node concept="2Ry0Ak" id="1hKvMRdv3IF" role="2Ry0An">
                  <property role="2Ry0Am" value="tools.aqua.verbal.extensions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3IG" role="2Ry0An">
                    <property role="2Ry0Am" value="icons.jar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3IN" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3IO" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3IJ" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3IK" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3IL" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.visual" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3IM" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3IP" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Em" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34En" role="1SiIV1">
            <ref role="3bR37D" to="90a9:4be$WTb1CbJ" resolve="de.itemis.mps.editor.diagram" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Eo" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34Ep" role="1SiIV1">
            <ref role="3bR37D" to="90a9:3$A0JaN5bpX" resolve="MPS.ThirdParty" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Eq" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34Er" role="1SiIV1">
            <ref role="3bR37D" to="90a9:4be$WTb1AQa" resolve="de.itemis.mps.editor.diagram.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Es" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34Et" role="1SiIV1">
            <ref role="3bR37D" to="90a9:6wEeo$QJAsB" resolve="de.itemis.mps.editor.diagram.shapes" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Eu" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34Ev" role="1SiIV1">
            <ref role="3bR37D" node="1hKvMRdv3Gf" resolve="verbal.util" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34EC" role="3bR37C">
          <node concept="1Busua" id="1hKvMRe34ED" role="1SiIV1">
            <ref role="1Busuk" node="1hKvMRdv3GD" resolve="verbal" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3G2" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.kotlin" />
        <property role="3LESm3" value="6eca1865-4149-4511-8fd3-38dbc88d137c" />
        <node concept="55IIr" id="1hKvMRdv3FX" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3FY" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3FZ" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.kotlin" />
              <node concept="2Ry0Ak" id="1hKvMRdv3G0" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.kotlin.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3G7" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3G8" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3G9" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3G3" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3G4" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3G5" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.kotlin" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IQ" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IR" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6Lc2" resolve="jetbrains.mps.lang.typesystem" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IS" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IT" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6L4X" resolve="jetbrains.mps.lang.editor" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IU" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IV" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3qkjbZn8mCi" resolve="jetbrains.mps.lang.feedback.problem.scopes" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IW" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IX" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIZ" resolve="MPS.Editor" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3IY" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3IZ" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3J0" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3J1" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6LfQ" resolve="jetbrains.mps.kernel" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3J2" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3J3" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1d41uYMTVPB" resolve="jetbrains.mps.lang.scopes.runtime" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3J4" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3J5" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:3qkjbZn89da" resolve="jetbrains.mps.lang.feedback.problem.childAndProp" />
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3Ja" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3Jb" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3J6" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3J7" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3J8" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.kotlin" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3J9" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3Jc" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3LEwk6" id="vbxDevKit0" role="2G$12L">
        <property role="TrG5h" value="verbal.devkit" />
        <property role="3LESm3" value="c9be09b3-15a9-40e1-9b84-12452496462c" />
        <node concept="55IIr" id="vbxDevKitP" role="3LF7KH">
          <node concept="2Ry0Ak" id="vbxDevKitA" role="iGT6I">
            <property role="2Ry0Am" value="devkits" />
            <node concept="2Ry0Ak" id="vbxDevKitB" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.devkit" />
              <node concept="2Ry0Ak" id="vbxDevKitC" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.devkit" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3LEDTy" id="vbxDevKitE1" role="3LEDUa">
          <ref role="3LEDTV" node="1hKvMRdv3FP" resolve="verbal.visual" />
        </node>
        <node concept="3LEDTy" id="vbxDevKitE2" role="3LEDUa">
          <ref role="3LEDTV" node="1hKvMRdv3G2" resolve="verbal.kotlin" />
        </node>
        <node concept="3LEDTy" id="vbxDevKitE3" role="3LEDUa">
          <ref role="3LEDTV" to="90a9:56Tfdun3uan" resolve="de.itemis.mps.editor.diagram.layout" />
        </node>
      </node>
      <node concept="1E1JtA" id="vbxExamples0" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.examples" />
        <property role="3LESm3" value="1acdfc61-cd95-4efc-9479-9885fda63908" />
        <node concept="55IIr" id="vbxExamplesP" role="3LF7KH">
          <node concept="2Ry0Ak" id="vbxExamplesA" role="iGT6I">
            <property role="2Ry0Am" value="solutions" />
            <node concept="2Ry0Ak" id="vbxExamplesB" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.examples" />
              <node concept="2Ry0Ak" id="vbxExamplesC" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.examples.msd" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3Gf" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.util" />
        <property role="3LESm3" value="185101a5-8351-4015-905e-12d4d929d073" />
        <node concept="55IIr" id="1hKvMRdv3Ga" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3Gb" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3Gc" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.util" />
              <node concept="2Ry0Ak" id="1hKvMRdv3Gd" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.util.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3Gk" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3Gl" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3Gm" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3Gg" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Gh" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Gi" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.util" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3Jh" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3Ji" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3Jd" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Je" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Jf" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.util" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Jg" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3Jj" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3Jk" role="3bR37C">
          <node concept="1Busua" id="1hKvMRdv3Jl" role="1SiIV1">
            <ref role="1Busuk" to="ffeo:7Kfy9QB6L4X" resolve="jetbrains.mps.lang.editor" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3Gs" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.cmftbl" />
        <property role="3LESm3" value="ad994792-f342-486a-a98a-46dc18423d89" />
        <node concept="55IIr" id="1hKvMRdv3Gn" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3Go" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3Gp" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.cmftbl" />
              <node concept="2Ry0Ak" id="1hKvMRdv3Gq" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.cmftbl.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3Gx" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3Gy" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3Gz" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3Gt" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Gu" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Gv" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.cmftbl" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3Jm" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3Jn" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:1TaHNgiIbIZ" resolve="MPS.Editor" />
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3Js" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3Jt" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3Jo" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Jp" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Jq" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.cmftbl" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Jr" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3Ju" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34EQ" role="3bR37C">
          <node concept="1Busua" id="1hKvMRe34ER" role="1SiIV1">
            <ref role="1Busuk" node="1hKvMRdv3G2" resolve="verbal.kotlin" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3GD" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal" />
        <property role="3LESm3" value="9f0dd51e-fbff-4a8e-a889-dc9d4d5f9123" />
        <node concept="55IIr" id="1hKvMRdv3G$" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3G_" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3GA" role="2Ry0An">
              <property role="2Ry0Am" value="verbal" />
              <node concept="2Ry0Ak" id="1hKvMRdv3GB" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3GI" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3GJ" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3GK" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3GE" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3GF" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3GG" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRdv3Jv" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRdv3Jw" role="1SiIV1">
            <ref role="3bR37D" to="ffeo:7Kfy9QB6KYb" resolve="jetbrains.mps.baseLanguage" />
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3J_" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3JA" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3Jx" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3Jy" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3Jz" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3J$" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3JB" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1yeLz9" id="1hKvMRdv3JC" role="1TViLv">
          <property role="TrG5h" value="verbal.generator00" />
          <property role="3LESm3" value="91a052fc-37ce-40ca-8b69-237116ec1bbd" />
          <node concept="1BupzO" id="1hKvMRdv3JI" role="3bR31x">
            <property role="3ZfqAx" value="kotlin_source/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="1hKvMRdv3JJ" role="1HemKq">
              <node concept="55IIr" id="1hKvMRdv3JD" role="3LXTmr">
                <node concept="2Ry0Ak" id="1hKvMRdv3JE" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3JF" role="2Ry0An">
                    <property role="2Ry0Am" value="verbal" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3JG" role="2Ry0An">
                      <property role="2Ry0Am" value="kotlin_source" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3JH" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="1hKvMRdv3JK" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="1hKvMRe34F0" role="3bR37C">
            <node concept="3bR9La" id="1hKvMRe34F1" role="1SiIV1">
              <property role="3bR36h" value="true" />
              <ref role="3bR37D" node="1hKvMRdv3H3" resolve="verbal.kotlin.source" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34EW" role="3bR37C">
          <node concept="1Busua" id="1hKvMRe34EX" role="1SiIV1">
            <ref role="1Busuk" node="1hKvMRdv3Gs" resolve="verbal.cmftbl" />
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34EY" role="3bR37C">
          <node concept="1Busua" id="1hKvMRe34EZ" role="1SiIV1">
            <ref role="1Busuk" node="1hKvMRdv3G2" resolve="verbal.kotlin" />
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3GQ" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.generator.tex" />
        <property role="3LESm3" value="00c5caac-b982-4d28-94da-0464fc97912c" />
        <node concept="55IIr" id="1hKvMRdv3GL" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3GM" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3GN" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.generator.tex" />
              <node concept="2Ry0Ak" id="1hKvMRdv3GO" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.generator.tex.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3GV" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3GW" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3GX" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3GR" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3GS" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3GT" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.generator.tex" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3JP" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3JQ" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3JL" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3JM" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3JN" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.generator.tex" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3JO" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3JR" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1yeLz9" id="1hKvMRdv3JS" role="1TViLv">
          <property role="TrG5h" value="verbal.generator.tex.generator" />
          <property role="3LESm3" value="e290547f-7c76-4e1f-b82c-ee73d591bc5e" />
          <node concept="1BupzO" id="1hKvMRdv3JY" role="3bR31x">
            <property role="3ZfqAx" value="generator/templates" />
            <property role="1Hdu6h" value="true" />
            <property role="1HemKv" value="true" />
            <node concept="3LXTmp" id="1hKvMRdv3JZ" role="1HemKq">
              <node concept="55IIr" id="1hKvMRdv3JT" role="3LXTmr">
                <node concept="2Ry0Ak" id="1hKvMRdv3JU" role="iGT6I">
                  <property role="2Ry0Am" value="languages" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3JV" role="2Ry0An">
                    <property role="2Ry0Am" value="verbal.generator.tex" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3JW" role="2Ry0An">
                      <property role="2Ry0Am" value="generator" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3JX" role="2Ry0An">
                        <property role="2Ry0Am" value="templates" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3qWCbU" id="1hKvMRdv3K0" role="3LXTna">
                <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
              </node>
            </node>
          </node>
          <node concept="1SiIV0" id="1hKvMRe34Fb" role="3bR37C">
            <node concept="3bR9La" id="1hKvMRe34Fc" role="1SiIV1">
              <ref role="3bR37D" node="1hKvMRdv3GD" resolve="verbal" />
            </node>
          </node>
          <node concept="1SiIV0" id="1hKvMRe34Fd" role="3bR37C">
            <node concept="3bR9La" id="1hKvMRe34Fe" role="1SiIV1">
              <property role="3bR36h" value="true" />
              <ref role="3bR37D" node="1hKvMRdv3FC" resolve="verbal.tex" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1E1JtD" id="1hKvMRdv3H3" role="2G$12L">
        <property role="BnDLt" value="true" />
        <property role="TrG5h" value="verbal.kotlin.source" />
        <property role="3LESm3" value="46c22b75-8b98-4c24-9853-1885de660eb5" />
        <node concept="55IIr" id="1hKvMRdv3GY" role="3LF7KH">
          <node concept="2Ry0Ak" id="1hKvMRdv3GZ" role="iGT6I">
            <property role="2Ry0Am" value="languages" />
            <node concept="2Ry0Ak" id="1hKvMRdv3H0" role="2Ry0An">
              <property role="2Ry0Am" value="verbal.kotlin.source" />
              <node concept="2Ry0Ak" id="1hKvMRdv3H1" role="2Ry0An">
                <property role="2Ry0Am" value="verbal.kotlin.source.mpl" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3rtmxn" id="1hKvMRdv3H8" role="3bR31x">
          <node concept="3LXTmp" id="1hKvMRdv3H9" role="3rtmxm">
            <node concept="3qWCbU" id="1hKvMRdv3Ha" role="3LXTna">
              <property role="3qWCbO" value="icons/**, resources/**" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3H4" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3H5" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3H6" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.kotlin.source" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1BupzO" id="1hKvMRdv3K5" role="3bR31x">
          <property role="3ZfqAx" value="models" />
          <property role="1Hdu6h" value="true" />
          <property role="1HemKv" value="true" />
          <node concept="3LXTmp" id="1hKvMRdv3K6" role="1HemKq">
            <node concept="55IIr" id="1hKvMRdv3K1" role="3LXTmr">
              <node concept="2Ry0Ak" id="1hKvMRdv3K2" role="iGT6I">
                <property role="2Ry0Am" value="languages" />
                <node concept="2Ry0Ak" id="1hKvMRdv3K3" role="2Ry0An">
                  <property role="2Ry0Am" value="verbal.kotlin.source" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3K4" role="2Ry0An">
                    <property role="2Ry0Am" value="models" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3qWCbU" id="1hKvMRdv3K7" role="3LXTna">
              <property role="3qWCbO" value="**/*.mps, **/*.mpsr, **/.model" />
            </node>
          </node>
        </node>
        <node concept="1SiIV0" id="1hKvMRe34Fk" role="3bR37C">
          <node concept="3bR9La" id="1hKvMRe34Fl" role="1SiIV1">
            <ref role="3bR37D" node="1hKvMRdv3G2" resolve="verbal.kotlin" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1l3spW" id="1hKvMRdv3K8">
    <property role="TrG5h" value="VeRBALDistribution" />
    <property role="turDy" value="buildDistribution.xml" />
    <property role="2DA0ip" value="../.." />
    <node concept="2sgV4H" id="1hKvMRdv3K9" role="1l3spa">
      <ref role="1l3spb" node="1hKvMRdv3EC" resolve="VeRBAL" />
    </node>
    <node concept="1l3spV" id="1hKvMRdv3Ka" role="1l3spN">
      <node concept="1tmT9g" id="1hKvMRdv3LD" role="39821P">
        <property role="AB_bT" value="1HQQX4XU8$A/gzip" />
        <node concept="398223" id="vbxTopL" role="39821P">
          <node concept="3_J27D" id="vbxTopLn" role="Nbhlr">
            <node concept="3Mxwew" id="vbxTopLa" role="3MwsjC">
              <property role="3MwjfP" value="VeRBAL " />
            </node>
            <node concept="3Mxwey" id="vbxTopLb" role="3MwsjC">
              <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
            </node>
          </node>
          <node concept="398223" id="vbxJbrLf" role="39821P">
            <node concept="3_J27D" id="vbxJbrLn" role="Nbhlr">
              <node concept="3Mxwew" id="vbxJbrLw" role="3MwsjC">
                <property role="3MwjfP" value="jbr" />
              </node>
            </node>
            <node concept="yKbIv" id="vbxJbrLx" role="39821P">
              <property role="yKbIr" value="755" />
              <node concept="2HvfSZ" id="vbxJbrLc" role="39821P">
                <node concept="55IIr" id="vbxJbrLs" role="2HvfZ0">
                  <node concept="2Ry0Ak" id="vbxJbrLp0" role="iGT6I">
                    <property role="2Ry0Am" value="lib" />
                    <node concept="2Ry0Ak" id="vbxJbrLp1" role="2Ry0An">
                      <property role="2Ry0Am" value="jbr" />
                      <node concept="2Ry0Ak" id="vbxJbrLp2" role="2Ry0An">
                        <property role="2Ry0Am" value="linux-x64" />
                        <node concept="2Ry0Ak" id="vbxJbrLp3" role="2Ry0An">
                          <property role="2Ry0Am" value="jbr_jcef-21.0.8-linux-x64-b895.146" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ygNvl" id="1hKvMRdv3LE" role="39821P">
            <ref role="3ygNvj" node="1hKvMRdv3Hp" />
          </node>
          <node concept="398223" id="1hKvMRdv3LF" role="39821P">
            <node concept="398223" id="1hKvMRdv3LG" role="39821P">
              <node concept="28jJK3" id="1hKvMRdv3LH" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3Lk" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Ll" role="iGT6I">
                    <property role="2Ry0Am" value="lib" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Lm" role="2Ry0An">
                      <property role="2Ry0Am" value="jna" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Ln" role="2Ry0An">
                        <property role="2Ry0Am" value="amd64" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Lo" role="2Ry0An">
                          <property role="2Ry0Am" value="libjnidispatch.so" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3LI" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3LJ" role="3MwsjC">
                  <property role="3MwjfP" value="jna" />
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3LK" role="39821P">
              <node concept="398223" id="1hKvMRdv3LL" role="39821P">
                <node concept="3_J27D" id="1hKvMRdv3LM" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3LN" role="3MwsjC">
                    <property role="3MwjfP" value="linux" />
                  </node>
                </node>
                <node concept="398223" id="1hKvMRdv3LO" role="39821P">
                  <node concept="28jJK3" id="1hKvMRdv3LP" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3Lu" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Lv" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Lw" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Lx" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Ly" role="2Ry0An">
                              <property role="2Ry0Am" value="libpty.so" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3_J27D" id="1hKvMRdv3LQ" role="Nbhlr">
                    <node concept="3Mxwew" id="1hKvMRdv3LR" role="3MwsjC">
                      <property role="3MwjfP" value="x86-64" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3LS" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3LT" role="3MwsjC">
                  <property role="3MwjfP" value="pty4j" />
                </node>
              </node>
            </node>
            <node concept="3_J27D" id="1hKvMRdv3LU" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3LV" role="3MwsjC">
                <property role="3MwjfP" value="lib" />
              </node>
            </node>
          </node>
          <node concept="398223" id="1hKvMRdv3LW" role="39821P">
            <node concept="3_J27D" id="1hKvMRdv3LX" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3LY" role="3MwsjC">
                <property role="3MwjfP" value="bin" />
              </node>
            </node>
            <node concept="28jJK3" id="vbxLnxIc" role="39821P">
              <node concept="2$gBol" id="vbxLnxId" role="28jJR8">
                <property role="2$htvj" value="*" />
                <node concept="NbPM2" id="vbxLnxIe" role="2$htvi">
                  <node concept="3Mxwew" id="vbxLnxIf" role="3MwsjC">
                    <property role="3MwjfP" value="verbal.svg" />
                  </node>
                </node>
              </node>
              <node concept="55IIr" id="vbxLnxIg" role="28jJRO">
                <node concept="2Ry0Ak" id="vbxLnxIh" role="iGT6I">
                  <property role="2Ry0Am" value="icons" />
                  <node concept="2Ry0Ak" id="vbxLnxIi" role="2Ry0An">
                    <property role="2Ry0Am" value="verbal.svg" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3LZ" role="39821P">
              <property role="28hIV_" value="Linux executable files and fsnotifier" />
            </node>
            <node concept="yKbIv" id="1hKvMRdv3M0" role="39821P">
              <property role="yKbIr" value="755" />
              <node concept="2HvfSZ" id="1hKvMRdv3M1" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3LA" role="2HvfZ0">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3LB" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3LC" role="2Ry0An">
                      <property role="2Ry0Am" value="linux" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3M2" role="39821P">
              <property role="28hIV_" value="Startup options for 32 and 64 bit systems" />
            </node>
            <node concept="28jJK3" id="1hKvMRdv3M3" role="39821P">
              <node concept="3co7Ac" id="1hKvMRdv3M4" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                <property role="3cpA_W" value="true" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3M5" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3Kp" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Kq" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Kr" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Ks" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Kt" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Ku" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal.vmoptions" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28jJK3" id="1hKvMRdv3M6" role="39821P">
              <node concept="3co7Ac" id="1hKvMRdv3M7" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                <property role="3cpA_W" value="true" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3M8" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3Kv" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Kw" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Kx" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Ky" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Kz" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3K$" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal64.vmoptions" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3M9" role="39821P">
              <property role="28hIV_" value="Linux startup script" />
            </node>
            <node concept="28jJK3" id="1hKvMRdv3Ma" role="39821P">
              <property role="28jJZ5" value="755" />
              <node concept="3co7Ac" id="1hKvMRdv3Mb" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                <property role="3cpA_W" value="true" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3Mc" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3KX" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3KY" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3KZ" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3L0" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3L1" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3L2" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal.sh" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="28jJK3" id="1hKvMRdv3Md" role="39821P">
            <node concept="2$gBol" id="1hKvMRdv3Me" role="28jJR8">
              <property role="2$htvj" value="*" />
              <node concept="NbPM2" id="1hKvMRdv3Mf" role="2$htvi">
                <node concept="3Mxwew" id="1hKvMRdv3Mg" role="3MwsjC">
                  <property role="3MwjfP" value="product-info.json" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3Mh" role="28jJR8">
              <property role="1688n3" value="\$version\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3Mi" role="1688n0">
                <node concept="3Mxwey" id="1hKvMRdv3Mj" role="3MwsjC">
                  <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3Mk" role="28jJR8">
              <property role="1688n3" value="\$build\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3Ml" role="1688n0">
                <node concept="3Mxwey" id="1hKvMRdv3Mm" role="3MwsjC">
                  <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3Mn" role="28jJR8">
              <property role="1688n3" value="\$path\.selector\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3Mo" role="1688n0">
                <node concept="3Mxwew" id="1hKvMRdv3Mp" role="3MwsjC">
                  <property role="3MwjfP" value="verbal1.0" />
                </node>
              </node>
            </node>
            <node concept="3co7Ac" id="1hKvMRdv3Mq" role="28jJR8">
              <property role="3co7Am" value="3D3G23Q8WAL/lf" />
              <property role="3cpA_W" value="true" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3Mr" role="28jJRO">
              <node concept="2Ry0Ak" id="1hKvMRdv3KF" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="1hKvMRdv3KG" role="2Ry0An">
                  <property role="2Ry0Am" value="VeRBAL.build" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3KH" role="2Ry0An">
                    <property role="2Ry0Am" value="source_gen" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3KI" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3KJ" role="2Ry0An">
                        <property role="2Ry0Am" value="build" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3KK" role="2Ry0An">
                          <property role="2Ry0Am" value="product-info-linux-amd64.json" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3_J27D" id="1hKvMRdv3Ms" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3Mt" role="3MwsjC">
            <property role="3MwjfP" value="VeRBAL" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Mu" role="3MwsjC">
            <property role="3MwjfP" value="-" />
          </node>
          <node concept="3Mxwey" id="1hKvMRdv3Mv" role="3MwsjC">
            <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Mw" role="3MwsjC">
            <property role="3MwjfP" value=".tar.gz" />
          </node>
        </node>
      </node>
      <node concept="3981dG" id="1hKvMRdv3Nv" role="39821P">
        <node concept="398223" id="vbxTopW" role="39821P">
          <node concept="3_J27D" id="vbxTopWn" role="Nbhlr">
            <node concept="3Mxwew" id="vbxTopWa" role="3MwsjC">
              <property role="3MwjfP" value="VeRBAL " />
            </node>
            <node concept="3Mxwey" id="vbxTopWb" role="3MwsjC">
              <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
            </node>
          </node>
          <node concept="398223" id="vbxJbrWf" role="39821P">
            <node concept="3_J27D" id="vbxJbrWn" role="Nbhlr">
              <node concept="3Mxwew" id="vbxJbrWw" role="3MwsjC">
                <property role="3MwjfP" value="jbr" />
              </node>
            </node>
            <node concept="2HvfSZ" id="vbxJbrWc" role="39821P">
              <node concept="55IIr" id="vbxJbrWs" role="2HvfZ0">
                <node concept="2Ry0Ak" id="vbxJbrWp0" role="iGT6I">
                  <property role="2Ry0Am" value="lib" />
                  <node concept="2Ry0Ak" id="vbxJbrWp1" role="2Ry0An">
                    <property role="2Ry0Am" value="jbr" />
                    <node concept="2Ry0Ak" id="vbxJbrWp2" role="2Ry0An">
                      <property role="2Ry0Am" value="windows-x64" />
                      <node concept="2Ry0Ak" id="vbxJbrWp3" role="2Ry0An">
                        <property role="2Ry0Am" value="jbr_jcef-21.0.8-windows-x64-b895.146" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3ygNvl" id="1hKvMRdv3Nw" role="39821P">
            <ref role="3ygNvj" node="1hKvMRdv3Hp" />
          </node>
          <node concept="398223" id="1hKvMRdv3Nx" role="39821P">
            <node concept="28u9K_" id="1hKvMRdv3Ny" role="39821P">
              <property role="28hIV_" value="Startup options for 32 and 64 bit systems" />
            </node>
            <node concept="3_J27D" id="1hKvMRdv3Nz" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3N$" role="3MwsjC">
                <property role="3MwjfP" value="bin" />
              </node>
            </node>
            <node concept="28jJK3" id="1hKvMRdv3N_" role="39821P">
              <node concept="2$gBol" id="1hKvMRdv3NA" role="28jJR8">
                <property role="2$htvj" value="*" />
                <node concept="NbPM2" id="1hKvMRdv3NB" role="2$htvi">
                  <node concept="3Mxwew" id="1hKvMRdv3NC" role="3MwsjC">
                    <property role="3MwjfP" value="verbal.exe.vmoptions" />
                  </node>
                </node>
              </node>
              <node concept="3co7Ac" id="1hKvMRdv3ND" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAM/crlf" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3NE" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3NF" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3NG" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3NH" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3NI" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3NJ" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3NK" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal.vmoptions" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28jJK3" id="1hKvMRdv3NL" role="39821P">
              <node concept="2$gBol" id="1hKvMRdv3NM" role="28jJR8">
                <property role="2$htvj" value="*" />
                <node concept="NbPM2" id="1hKvMRdv3NN" role="2$htvi">
                  <node concept="3Mxwew" id="1hKvMRdv3NO" role="3MwsjC">
                    <property role="3MwjfP" value="verbal64.exe.vmoptions" />
                  </node>
                </node>
              </node>
              <node concept="3co7Ac" id="1hKvMRdv3NP" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAM/crlf" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3NQ" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3NR" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3NS" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3NT" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3NU" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3NV" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3NW" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal64.vmoptions" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3NX" role="39821P">
              <property role="28hIV_" value="Required files for execution" />
            </node>
            <node concept="2HvfSZ" id="1hKvMRdv3NY" role="39821P">
              <node concept="3LWZYq" id="1hKvMRdv3NZ" role="2HvfZ1">
                <property role="3LWZYl" value="**/*.exe" />
              </node>
              <node concept="3LWZYq" id="1hKvMRdv3O0" role="2HvfZ1">
                <property role="3LWZYl" value="**/*.bat" />
              </node>
              <node concept="398BVA" id="1hKvMRdv3M$" role="2HvfZ0">
                <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                <node concept="2Ry0Ak" id="1hKvMRdv3M_" role="iGT6I">
                  <property role="2Ry0Am" value="bin" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3MA" role="2Ry0An">
                    <property role="2Ry0Am" value="win" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3O1" role="39821P">
              <property role="28hIV_" value="Windows executable files and fsnotifier" />
            </node>
            <node concept="yKbIv" id="1hKvMRdv3O2" role="39821P">
              <property role="yKbIr" value="755" />
              <node concept="2HvfSZ" id="1hKvMRdv3O3" role="39821P">
                <node concept="3LWZYx" id="1hKvMRdv3O4" role="2HvfZ1">
                  <property role="3LWZYw" value="**/*.exe" />
                </node>
                <node concept="3LWZYx" id="1hKvMRdv3O5" role="2HvfZ1">
                  <property role="3LWZYw" value="**/append.bat" />
                </node>
                <node concept="398BVA" id="1hKvMRdv3ME" role="2HvfZ0">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3MF" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3MG" role="2Ry0An">
                      <property role="2Ry0Am" value="win" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3O6" role="39821P">
              <property role="28hIV_" value="Startup .bat file" />
            </node>
            <node concept="28jJK3" id="1hKvMRdv3O7" role="39821P">
              <property role="28jJZ5" value="755" />
              <node concept="3co7Ac" id="1hKvMRdv3O8" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAM/crlf" />
              </node>
              <node concept="55IIr" id="1hKvMRdv3O9" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3L3" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3L4" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3L5" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3L6" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3L7" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3L8" role="2Ry0An">
                            <property role="2Ry0Am" value="verbal.bat" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="398223" id="1hKvMRdv3Oa" role="39821P">
            <node concept="398223" id="1hKvMRdv3Ob" role="39821P">
              <node concept="3_J27D" id="1hKvMRdv3Oc" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3Od" role="3MwsjC">
                  <property role="3MwjfP" value="jna" />
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Oe" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3MM" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3MN" role="iGT6I">
                    <property role="2Ry0Am" value="lib" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3MO" role="2Ry0An">
                      <property role="2Ry0Am" value="jna" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3MP" role="2Ry0An">
                        <property role="2Ry0Am" value="amd64" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3MQ" role="2Ry0An">
                          <property role="2Ry0Am" value="jnidispatch.dll" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Of" role="39821P">
              <node concept="398223" id="1hKvMRdv3Og" role="39821P">
                <node concept="398223" id="1hKvMRdv3Oh" role="39821P">
                  <node concept="28jJK3" id="1hKvMRdv3Oi" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3MW" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3MX" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3MY" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3MZ" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3N0" role="2Ry0An">
                              <property role="2Ry0Am" value="cyglaunch.exe" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="28jJK3" id="1hKvMRdv3Oj" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3N6" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3N7" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3N8" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3N9" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Na" role="2Ry0An">
                              <property role="2Ry0Am" value="win-helper.dll" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="28jJK3" id="1hKvMRdv3Ok" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3Ng" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Nh" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Ni" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Nj" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Nk" role="2Ry0An">
                              <property role="2Ry0Am" value="winpty-agent.exe" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="28jJK3" id="1hKvMRdv3Ol" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3Nq" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Nr" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Ns" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Nt" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Nu" role="2Ry0An">
                              <property role="2Ry0Am" value="winpty.dll" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3_J27D" id="1hKvMRdv3Om" role="Nbhlr">
                    <node concept="3Mxwew" id="1hKvMRdv3On" role="3MwsjC">
                      <property role="3MwjfP" value="x86-64" />
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3Oo" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3Op" role="3MwsjC">
                    <property role="3MwjfP" value="win" />
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3Oq" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3Or" role="3MwsjC">
                  <property role="3MwjfP" value="pty4j" />
                </node>
              </node>
            </node>
            <node concept="3_J27D" id="1hKvMRdv3Os" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3Ot" role="3MwsjC">
                <property role="3MwjfP" value="lib" />
              </node>
            </node>
          </node>
          <node concept="28jJK3" id="1hKvMRdv3Oz" role="39821P">
            <node concept="2$gBol" id="1hKvMRdv3O$" role="28jJR8">
              <property role="2$htvj" value="*" />
              <node concept="NbPM2" id="1hKvMRdv3O_" role="2$htvi">
                <node concept="3Mxwew" id="1hKvMRdv3OA" role="3MwsjC">
                  <property role="3MwjfP" value="product-info.json" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3OB" role="28jJR8">
              <property role="1688n3" value="\$version\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3OC" role="1688n0">
                <node concept="3Mxwey" id="1hKvMRdv3OD" role="3MwsjC">
                  <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3OE" role="28jJR8">
              <property role="1688n3" value="\$build\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3OF" role="1688n0">
                <node concept="3Mxwey" id="1hKvMRdv3OG" role="3MwsjC">
                  <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                </node>
              </node>
            </node>
            <node concept="1688n2" id="1hKvMRdv3OH" role="28jJR8">
              <property role="1688n3" value="\$path\.selector\$" />
              <property role="1688n6" value="g" />
              <node concept="NbPM2" id="1hKvMRdv3OI" role="1688n0">
                <node concept="3Mxwew" id="1hKvMRdv3OJ" role="3MwsjC">
                  <property role="3MwjfP" value="verbal1.0" />
                </node>
              </node>
            </node>
            <node concept="3co7Ac" id="1hKvMRdv3OK" role="28jJR8">
              <property role="3co7Am" value="3D3G23Q8WAM/crlf" />
              <property role="3cpA_W" value="true" />
            </node>
            <node concept="55IIr" id="1hKvMRdv3OL" role="28jJRO">
              <node concept="2Ry0Ak" id="1hKvMRdv3K_" role="iGT6I">
                <property role="2Ry0Am" value="solutions" />
                <node concept="2Ry0Ak" id="1hKvMRdv3KA" role="2Ry0An">
                  <property role="2Ry0Am" value="VeRBAL.build" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3KB" role="2Ry0An">
                    <property role="2Ry0Am" value="source_gen" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3KC" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3KD" role="2Ry0An">
                        <property role="2Ry0Am" value="build" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3KE" role="2Ry0An">
                          <property role="2Ry0Am" value="product-info-windows-amd64.json" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3_J27D" id="1hKvMRdv3Ou" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3Ov" role="3MwsjC">
            <property role="3MwjfP" value="VeRBAL" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Ow" role="3MwsjC">
            <property role="3MwjfP" value="-" />
          </node>
          <node concept="3Mxwey" id="1hKvMRdv3Ox" role="3MwsjC">
            <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Oy" role="3MwsjC">
            <property role="3MwjfP" value=".win.zip" />
          </node>
        </node>
      </node>
      <node concept="3981dG" id="1hKvMRdv3Qe" role="39821P">
        <node concept="3_J27D" id="1hKvMRdv3Qf" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3Qg" role="3MwsjC">
            <property role="3MwjfP" value="VeRBAL" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Qh" role="3MwsjC">
            <property role="3MwjfP" value="-" />
          </node>
          <node concept="3Mxwey" id="1hKvMRdv3Qi" role="3MwsjC">
            <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Qj" role="3MwsjC">
            <property role="3MwjfP" value=".macos.zip" />
          </node>
        </node>
        <node concept="398223" id="1hKvMRdv3Qk" role="39821P">
          <node concept="398223" id="1hKvMRdv3Ql" role="39821P">
            <node concept="398223" id="vbxJbrMf" role="39821P">
              <node concept="3_J27D" id="vbxJbrMn" role="Nbhlr">
                <node concept="3Mxwew" id="vbxJbrMw" role="3MwsjC">
                  <property role="3MwjfP" value="jbr" />
                </node>
              </node>
              <node concept="yKbIv" id="vbxJbrMx" role="39821P">
                <property role="yKbIr" value="755" />
                <node concept="2HvfSZ" id="vbxJbrMc" role="39821P">
                  <node concept="55IIr" id="vbxJbrMs" role="2HvfZ0">
                    <node concept="2Ry0Ak" id="vbxJbrMp0" role="iGT6I">
                      <property role="2Ry0Am" value="lib" />
                      <node concept="2Ry0Ak" id="vbxJbrMp1" role="2Ry0An">
                        <property role="2Ry0Am" value="jbr" />
                        <node concept="2Ry0Ak" id="vbxJbrMp2" role="2Ry0An">
                          <property role="2Ry0Am" value="osx-x64" />
                          <node concept="2Ry0Ak" id="vbxJbrMp3" role="2Ry0An">
                            <property role="2Ry0Am" value="jbr_jcef-21.0.8-osx-x64-b895.146" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3ygNvl" id="1hKvMRdv3Qm" role="39821P">
              <ref role="3ygNvj" node="1hKvMRdv3Hp" />
              <node concept="3LWZYq" id="1hKvMRdv3Qn" role="1juEy9">
                <property role="3LWZYl" value="build.txt" />
              </node>
            </node>
            <node concept="3_J27D" id="1hKvMRdv3Qo" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3Qp" role="3MwsjC">
                <property role="3MwjfP" value="Contents" />
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Qq" role="39821P">
              <node concept="3_J27D" id="1hKvMRdv3Qr" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3Qs" role="3MwsjC">
                  <property role="3MwjfP" value="Resources" />
                </node>
              </node>
              <node concept="3_I8Xc" id="1hKvMRdv3Qt" role="39821P">
                <ref role="3_I8Xa" node="1hKvMRdv3Im" />
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Qv" role="39821P">
                <node concept="2$gBol" id="1hKvMRdv3Qw" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3Qx" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3Qy" role="3MwsjC">
                      <property role="3MwjfP" value="verbal.icns" />
                    </node>
                  </node>
                </node>
                <node concept="55IIr" id="1hKvMRdv3OS" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3OSa" role="iGT6I">
                    <property role="2Ry0Am" value="icons" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3OSb" role="2Ry0An">
                      <property role="2Ry0Am" value="verbal.icns" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Qz" role="39821P">
                <node concept="2$gBol" id="1hKvMRdv3Q$" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3Q_" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3QA" role="3MwsjC">
                      <property role="3MwjfP" value="product-info.json" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3QB" role="28jJR8">
                  <property role="1688n3" value="\$version\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3QC" role="1688n0">
                    <node concept="3Mxwey" id="1hKvMRdv3QD" role="3MwsjC">
                      <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3QE" role="28jJR8">
                  <property role="1688n3" value="\$build\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3QF" role="1688n0">
                    <node concept="3Mxwey" id="1hKvMRdv3QG" role="3MwsjC">
                      <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3QH" role="28jJR8">
                  <property role="1688n3" value="\$path\.selector\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3QI" role="1688n0">
                    <node concept="3Mxwew" id="1hKvMRdv3QJ" role="3MwsjC">
                      <property role="3MwjfP" value="verbal1.0" />
                    </node>
                  </node>
                </node>
                <node concept="3co7Ac" id="1hKvMRdv3QK" role="28jJR8">
                  <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                  <property role="3cpA_W" value="true" />
                </node>
                <node concept="55IIr" id="1hKvMRdv3QL" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3KL" role="iGT6I">
                    <property role="2Ry0Am" value="solutions" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3KM" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL.build" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3KN" role="2Ry0An">
                        <property role="2Ry0Am" value="source_gen" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3KO" role="2Ry0An">
                          <property role="2Ry0Am" value="VeRBAL" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3KP" role="2Ry0An">
                            <property role="2Ry0Am" value="build" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3KQ" role="2Ry0An">
                              <property role="2Ry0Am" value="product-info-macos-amd64.json" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3QM" role="39821P">
              <property role="28hIV_" value="MacOSX executable to run application" />
            </node>
            <node concept="398223" id="1hKvMRdv3QN" role="39821P">
              <node concept="28jJK3" id="1hKvMRdv3QO" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3P4" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3P5" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3P6" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3P7" role="2Ry0An">
                        <property role="2Ry0Am" value="Contents" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3P8" role="2Ry0An">
                          <property role="2Ry0Am" value="MacOS" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3P9" role="2Ry0An">
                            <property role="2Ry0Am" value="mps-x64" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2$gBol" id="1hKvMRdv3QP" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3QQ" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3QR" role="3MwsjC">
                      <property role="3MwjfP" value="verbal" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3QS" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3QT" role="3MwsjC">
                  <property role="3MwjfP" value="MacOS" />
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3QU" role="39821P">
              <property role="28hIV_" value="Fill Info.plist with current build version and number" />
            </node>
            <node concept="28jJK3" id="1hKvMRdv3QV" role="39821P">
              <node concept="55IIr" id="1hKvMRdv3QW" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3L9" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3La" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Lb" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Lc" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Ld" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Le" role="2Ry0An">
                            <property role="2Ry0Am" value="Info.plist.xml" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2$gBol" id="1hKvMRdv3QX" role="28jJR8">
                <property role="2$htvj" value="*" />
                <node concept="NbPM2" id="1hKvMRdv3QY" role="2$htvi">
                  <node concept="3Mxwew" id="1hKvMRdv3QZ" role="3MwsjC">
                    <property role="3MwjfP" value="Info.plist" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3R0" role="28jJR8">
                <property role="1688n3" value="\$version\$" />
                <node concept="NbPM2" id="1hKvMRdv3R1" role="1688n0">
                  <node concept="3Mxwey" id="1hKvMRdv3R2" role="3MwsjC">
                    <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3R3" role="28jJR8">
                <property role="1688n3" value="\$build\$" />
                <node concept="NbPM2" id="1hKvMRdv3R4" role="1688n0">
                  <node concept="3Mxwey" id="1hKvMRdv3R5" role="3MwsjC">
                    <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3R6" role="28jJR8">
                <property role="1688n3" value="\$platform\$" />
                <node concept="NbPM2" id="1hKvMRdv3R7" role="1688n0">
                  <node concept="3Mxwew" id="1hKvMRdv3R8" role="3MwsjC">
                    <property role="3MwjfP" value="x86_64" />
                  </node>
                </node>
              </node>
              <node concept="3co7Ac" id="1hKvMRdv3R9" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                <property role="3cpA_W" value="true" />
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Ra" role="39821P">
              <node concept="28jJK3" id="1hKvMRdv3Rb" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3Pe" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Pf" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Pg" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Ph" role="2Ry0An">
                        <property role="2Ry0Am" value="libnst64.dylib" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Rc" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3Pm" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Pn" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Po" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Pp" role="2Ry0An">
                        <property role="2Ry0Am" value="libmacscreenmenu64.dylib" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Rd" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3Pv" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Pw" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Px" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Py" role="2Ry0An">
                        <property role="2Ry0Am" value="amd64" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Pz" role="2Ry0An">
                          <property role="2Ry0Am" value="restarter" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Re" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3PC" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3PD" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3PE" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3PF" role="2Ry0An">
                        <property role="2Ry0Am" value="fsnotifier" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Rf" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3PK" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3PL" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3PM" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3PN" role="2Ry0An">
                        <property role="2Ry0Am" value="printenv" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3Rg" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3Rh" role="3MwsjC">
                  <property role="3MwjfP" value="bin" />
                </node>
              </node>
              <node concept="28u9K_" id="1hKvMRdv3Ri" role="39821P">
                <property role="28hIV_" value="MacOSX distribution should always use 64 bit startup options" />
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Rj" role="39821P">
                <node concept="3co7Ac" id="1hKvMRdv3Rk" role="28jJR8">
                  <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                  <property role="3cpA_W" value="true" />
                </node>
                <node concept="55IIr" id="1hKvMRdv3Rl" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3Rm" role="iGT6I">
                    <property role="2Ry0Am" value="solutions" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Rn" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL.build" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Ro" role="2Ry0An">
                        <property role="2Ry0Am" value="source_gen" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Rp" role="2Ry0An">
                          <property role="2Ry0Am" value="VeRBAL" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Rq" role="2Ry0An">
                            <property role="2Ry0Am" value="build" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Rr" role="2Ry0An">
                              <property role="2Ry0Am" value="verbal64.vmoptions" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2$htT0" id="1hKvMRdv3Rs" role="28jJR8">
                  <property role="2$htTZ" value="verbal64.vmoptions" />
                  <property role="2$htTY" value="verbal.vmoptions" />
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Rt" role="39821P">
              <node concept="398223" id="1hKvMRdv3Ru" role="39821P">
                <node concept="28jJK3" id="1hKvMRdv3Rv" role="39821P">
                  <node concept="398BVA" id="1hKvMRdv3PT" role="28jJRO">
                    <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3PU" role="iGT6I">
                      <property role="2Ry0Am" value="lib" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3PV" role="2Ry0An">
                        <property role="2Ry0Am" value="jna" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3PW" role="2Ry0An">
                          <property role="2Ry0Am" value="amd64" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3PX" role="2Ry0An">
                            <property role="2Ry0Am" value="libjnidispatch.jnilib" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3Rw" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3Rx" role="3MwsjC">
                    <property role="3MwjfP" value="jna" />
                  </node>
                </node>
              </node>
              <node concept="398223" id="1hKvMRdv3Ry" role="39821P">
                <node concept="398223" id="1hKvMRdv3Rz" role="39821P">
                  <node concept="28jJK3" id="1hKvMRdv3R$" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3Q3" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Q4" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3Q5" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3Q6" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3Q7" role="2Ry0An">
                              <property role="2Ry0Am" value="libpty.dylib" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3_J27D" id="1hKvMRdv3R_" role="Nbhlr">
                    <node concept="3Mxwew" id="1hKvMRdv3RA" role="3MwsjC">
                      <property role="3MwjfP" value="darwin" />
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3RB" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3RC" role="3MwsjC">
                    <property role="3MwjfP" value="pty4j" />
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3RD" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3RE" role="3MwsjC">
                  <property role="3MwjfP" value="lib" />
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3RF" role="39821P">
              <node concept="3_J27D" id="1hKvMRdv3RG" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3RH" role="3MwsjC">
                  <property role="3MwjfP" value="plugins" />
                </node>
              </node>
              <node concept="398223" id="1hKvMRdv3RI" role="39821P">
                <node concept="2HvfSZ" id="1hKvMRdv3RJ" role="39821P">
                  <node concept="398BVA" id="1hKvMRdv3Qb" role="2HvfZ0">
                    <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Qc" role="iGT6I">
                      <property role="2Ry0Am" value="plugins" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Qd" role="2Ry0An">
                        <property role="2Ry0Am" value="laf-macos" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3RK" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3RL" role="3MwsjC">
                    <property role="3MwjfP" value="laf-macos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3_J27D" id="1hKvMRdv3RM" role="Nbhlr">
            <node concept="3Mxwew" id="1hKvMRdv3RN" role="3MwsjC">
              <property role="3MwjfP" value="VeRBAL" />
            </node>
            <node concept="3Mxwew" id="1hKvMRdv3RP" role="3MwsjC">
              <property role="3MwjfP" value=".app" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3981dG" id="1hKvMRdv3RQ" role="39821P">
        <node concept="398223" id="1hKvMRdv3RW" role="39821P">
          <node concept="398223" id="1hKvMRdv3RX" role="39821P">
            <node concept="398223" id="vbxJbrAf" role="39821P">
              <node concept="3_J27D" id="vbxJbrAn" role="Nbhlr">
                <node concept="3Mxwew" id="vbxJbrAw" role="3MwsjC">
                  <property role="3MwjfP" value="jbr" />
                </node>
              </node>
              <node concept="yKbIv" id="vbxJbrAx" role="39821P">
                <property role="yKbIr" value="755" />
                <node concept="2HvfSZ" id="vbxJbrAc" role="39821P">
                  <node concept="55IIr" id="vbxJbrAs" role="2HvfZ0">
                    <node concept="2Ry0Ak" id="vbxJbrAp0" role="iGT6I">
                      <property role="2Ry0Am" value="lib" />
                      <node concept="2Ry0Ak" id="vbxJbrAp1" role="2Ry0An">
                        <property role="2Ry0Am" value="jbr" />
                        <node concept="2Ry0Ak" id="vbxJbrAp2" role="2Ry0An">
                          <property role="2Ry0Am" value="osx-aarch64" />
                          <node concept="2Ry0Ak" id="vbxJbrAp3" role="2Ry0An">
                            <property role="2Ry0Am" value="jbr_jcef-21.0.8-osx-aarch64-b895.146" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3ygNvl" id="1hKvMRdv3RY" role="39821P">
              <ref role="3ygNvj" node="1hKvMRdv3Hp" />
              <node concept="3LWZYq" id="1hKvMRdv3RZ" role="1juEy9">
                <property role="3LWZYl" value="build.txt" />
              </node>
            </node>
            <node concept="3_J27D" id="1hKvMRdv3S0" role="Nbhlr">
              <node concept="3Mxwew" id="1hKvMRdv3S1" role="3MwsjC">
                <property role="3MwjfP" value="Contents" />
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3S2" role="39821P">
              <node concept="3_J27D" id="1hKvMRdv3S3" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3S4" role="3MwsjC">
                  <property role="3MwjfP" value="Resources" />
                </node>
              </node>
              <node concept="3_I8Xc" id="1hKvMRdv3S5" role="39821P">
                <ref role="3_I8Xa" node="1hKvMRdv3Im" />
              </node>
              <node concept="28jJK3" id="1hKvMRdv3S7" role="39821P">
                <node concept="2$gBol" id="1hKvMRdv3S8" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3S9" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3Sa" role="3MwsjC">
                      <property role="3MwjfP" value="verbal.icns" />
                    </node>
                  </node>
                </node>
                <node concept="55IIr" id="1hKvMRdv3Sb" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3Sba" role="iGT6I">
                    <property role="2Ry0Am" value="icons" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Sbb" role="2Ry0An">
                      <property role="2Ry0Am" value="verbal.icns" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Sh" role="39821P">
                <node concept="2$gBol" id="1hKvMRdv3Si" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3Sj" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3Sk" role="3MwsjC">
                      <property role="3MwjfP" value="product-info.json" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3Sl" role="28jJR8">
                  <property role="1688n3" value="\$version\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3Sm" role="1688n0">
                    <node concept="3Mxwey" id="1hKvMRdv3Sn" role="3MwsjC">
                      <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3So" role="28jJR8">
                  <property role="1688n3" value="\$build\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3Sp" role="1688n0">
                    <node concept="3Mxwey" id="1hKvMRdv3Sq" role="3MwsjC">
                      <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                    </node>
                  </node>
                </node>
                <node concept="1688n2" id="1hKvMRdv3Sr" role="28jJR8">
                  <property role="1688n3" value="\$path\.selector\$" />
                  <property role="1688n6" value="g" />
                  <node concept="NbPM2" id="1hKvMRdv3Ss" role="1688n0">
                    <node concept="3Mxwew" id="1hKvMRdv3St" role="3MwsjC">
                      <property role="3MwjfP" value="verbal1.0" />
                    </node>
                  </node>
                </node>
                <node concept="3co7Ac" id="1hKvMRdv3Su" role="28jJR8">
                  <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                  <property role="3cpA_W" value="true" />
                </node>
                <node concept="55IIr" id="1hKvMRdv3UX" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3KR" role="iGT6I">
                    <property role="2Ry0Am" value="solutions" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3KS" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL.build" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3KT" role="2Ry0An">
                        <property role="2Ry0Am" value="source_gen" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3KU" role="2Ry0An">
                          <property role="2Ry0Am" value="VeRBAL" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3KV" role="2Ry0An">
                            <property role="2Ry0Am" value="build" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3KW" role="2Ry0An">
                              <property role="2Ry0Am" value="product-info-macos-aarch64.json" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3SA" role="39821P">
              <property role="28hIV_" value="MacOSX executable to run application" />
            </node>
            <node concept="398223" id="1hKvMRdv3SB" role="39821P">
              <node concept="28jJK3" id="1hKvMRdv3SC" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="2$gBol" id="1hKvMRdv3SJ" role="28jJR8">
                  <property role="2$htvj" value="*" />
                  <node concept="NbPM2" id="1hKvMRdv3SK" role="2$htvi">
                    <node concept="3Mxwew" id="1hKvMRdv3SL" role="3MwsjC">
                      <property role="3MwjfP" value="verbal" />
                    </node>
                  </node>
                </node>
                <node concept="398BVA" id="1hKvMRdv3UH" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3UI" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3UJ" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3UK" role="2Ry0An">
                        <property role="2Ry0Am" value="Contents" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3UL" role="2Ry0An">
                          <property role="2Ry0Am" value="MacOS" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3UM" role="2Ry0An">
                            <property role="2Ry0Am" value="mps-aarch64" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3SM" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3SN" role="3MwsjC">
                  <property role="3MwjfP" value="MacOS" />
                </node>
              </node>
            </node>
            <node concept="28u9K_" id="1hKvMRdv3SO" role="39821P">
              <property role="28hIV_" value="Fill Info.plist with current build version and number" />
            </node>
            <node concept="28jJK3" id="1hKvMRdv3SP" role="39821P">
              <node concept="55IIr" id="1hKvMRdv3SQ" role="28jJRO">
                <node concept="2Ry0Ak" id="1hKvMRdv3SR" role="iGT6I">
                  <property role="2Ry0Am" value="solutions" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3SS" role="2Ry0An">
                    <property role="2Ry0Am" value="VeRBAL.build" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3ST" role="2Ry0An">
                      <property role="2Ry0Am" value="source_gen" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3SU" role="2Ry0An">
                        <property role="2Ry0Am" value="VeRBAL" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3SV" role="2Ry0An">
                          <property role="2Ry0Am" value="build" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3SW" role="2Ry0An">
                            <property role="2Ry0Am" value="Info.plist.xml" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2$gBol" id="1hKvMRdv3SX" role="28jJR8">
                <property role="2$htvj" value="*" />
                <node concept="NbPM2" id="1hKvMRdv3SY" role="2$htvi">
                  <node concept="3Mxwew" id="1hKvMRdv3SZ" role="3MwsjC">
                    <property role="3MwjfP" value="Info.plist" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3T0" role="28jJR8">
                <property role="1688n3" value="\$version\$" />
                <node concept="NbPM2" id="1hKvMRdv3T1" role="1688n0">
                  <node concept="3Mxwey" id="1hKvMRdv3T2" role="3MwsjC">
                    <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3T3" role="28jJR8">
                <property role="1688n3" value="\$build\$" />
                <node concept="NbPM2" id="1hKvMRdv3T4" role="1688n0">
                  <node concept="3Mxwey" id="1hKvMRdv3T5" role="3MwsjC">
                    <ref role="3Mxwex" node="1hKvMRdv3EH" resolve="build.number" />
                  </node>
                </node>
              </node>
              <node concept="1688n2" id="1hKvMRdv3T6" role="28jJR8">
                <property role="1688n3" value="\$platform\$" />
                <node concept="NbPM2" id="1hKvMRdv3UY" role="1688n0">
                  <node concept="3Mxwew" id="1hKvMRdv3UZ" role="3MwsjC">
                    <property role="3MwjfP" value="arm64" />
                  </node>
                </node>
              </node>
              <node concept="3co7Ac" id="1hKvMRdv3T9" role="28jJR8">
                <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                <property role="3cpA_W" value="true" />
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Ta" role="39821P">
              <node concept="28jJK3" id="1hKvMRdv3Tb" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3Tc" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Td" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Te" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Tf" role="2Ry0An">
                        <property role="2Ry0Am" value="libnst64.dylib" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Tg" role="39821P">
                <node concept="398BVA" id="1hKvMRdv3Th" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Ti" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Tj" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Tk" role="2Ry0An">
                        <property role="2Ry0Am" value="libmacscreenmenu64.dylib" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Tl" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3US" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3UT" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3UU" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3UV" role="2Ry0An">
                        <property role="2Ry0Am" value="aarch64" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3UW" role="2Ry0An">
                          <property role="2Ry0Am" value="restarter" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Tr" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3Ts" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Tt" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Tu" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Tv" role="2Ry0An">
                        <property role="2Ry0Am" value="fsnotifier" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="28jJK3" id="1hKvMRdv3Tw" role="39821P">
                <property role="28jJZ5" value="755" />
                <node concept="398BVA" id="1hKvMRdv3Tx" role="28jJRO">
                  <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                  <node concept="2Ry0Ak" id="1hKvMRdv3Ty" role="iGT6I">
                    <property role="2Ry0Am" value="bin" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Tz" role="2Ry0An">
                      <property role="2Ry0Am" value="mac" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3T$" role="2Ry0An">
                        <property role="2Ry0Am" value="printenv" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3T_" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3TA" role="3MwsjC">
                  <property role="3MwjfP" value="bin" />
                </node>
              </node>
              <node concept="28u9K_" id="1hKvMRdv3TB" role="39821P">
                <property role="28hIV_" value="MacOSX distribution should always use 64 bit startup options" />
              </node>
              <node concept="28jJK3" id="1hKvMRdv3TC" role="39821P">
                <node concept="3co7Ac" id="1hKvMRdv3TD" role="28jJR8">
                  <property role="3co7Am" value="3D3G23Q8WAL/lf" />
                  <property role="3cpA_W" value="true" />
                </node>
                <node concept="55IIr" id="1hKvMRdv3TE" role="28jJRO">
                  <node concept="2Ry0Ak" id="1hKvMRdv3TF" role="iGT6I">
                    <property role="2Ry0Am" value="solutions" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3TG" role="2Ry0An">
                      <property role="2Ry0Am" value="VeRBAL.build" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3TH" role="2Ry0An">
                        <property role="2Ry0Am" value="source_gen" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3TI" role="2Ry0An">
                          <property role="2Ry0Am" value="VeRBAL" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3TJ" role="2Ry0An">
                            <property role="2Ry0Am" value="build" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3TK" role="2Ry0An">
                              <property role="2Ry0Am" value="verbal64.vmoptions" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2$htT0" id="1hKvMRdv3TL" role="28jJR8">
                  <property role="2$htTZ" value="verbal64.vmoptions" />
                  <property role="2$htTY" value="verbal.vmoptions" />
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3TM" role="39821P">
              <node concept="398223" id="1hKvMRdv3TN" role="39821P">
                <node concept="28jJK3" id="1hKvMRdv3TO" role="39821P">
                  <node concept="398BVA" id="1hKvMRdv3Uy" role="28jJRO">
                    <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Uz" role="iGT6I">
                      <property role="2Ry0Am" value="lib" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3U$" role="2Ry0An">
                        <property role="2Ry0Am" value="jna" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3U_" role="2Ry0An">
                          <property role="2Ry0Am" value="aarch64" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3UA" role="2Ry0An">
                            <property role="2Ry0Am" value="libjnidispatch.jnilib" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3TU" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3TV" role="3MwsjC">
                    <property role="3MwjfP" value="jna" />
                  </node>
                </node>
              </node>
              <node concept="398223" id="1hKvMRdv3TW" role="39821P">
                <node concept="398223" id="1hKvMRdv3TX" role="39821P">
                  <node concept="28jJK3" id="1hKvMRdv3TY" role="39821P">
                    <node concept="398BVA" id="1hKvMRdv3TZ" role="28jJRO">
                      <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3U0" role="iGT6I">
                        <property role="2Ry0Am" value="lib" />
                        <node concept="2Ry0Ak" id="1hKvMRdv3U1" role="2Ry0An">
                          <property role="2Ry0Am" value="pty4j" />
                          <node concept="2Ry0Ak" id="1hKvMRdv3U2" role="2Ry0An">
                            <property role="2Ry0Am" value="x86-64" />
                            <node concept="2Ry0Ak" id="1hKvMRdv3U3" role="2Ry0An">
                              <property role="2Ry0Am" value="libpty.dylib" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3_J27D" id="1hKvMRdv3U4" role="Nbhlr">
                    <node concept="3Mxwew" id="1hKvMRdv3U5" role="3MwsjC">
                      <property role="3MwjfP" value="darwin" />
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3U6" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3U7" role="3MwsjC">
                    <property role="3MwjfP" value="pty4j" />
                  </node>
                </node>
              </node>
              <node concept="3_J27D" id="1hKvMRdv3U8" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3U9" role="3MwsjC">
                  <property role="3MwjfP" value="lib" />
                </node>
              </node>
            </node>
            <node concept="398223" id="1hKvMRdv3Ua" role="39821P">
              <node concept="3_J27D" id="1hKvMRdv3Ub" role="Nbhlr">
                <node concept="3Mxwew" id="1hKvMRdv3Uc" role="3MwsjC">
                  <property role="3MwjfP" value="plugins" />
                </node>
              </node>
              <node concept="398223" id="1hKvMRdv3Ud" role="39821P">
                <node concept="2HvfSZ" id="1hKvMRdv3Ue" role="39821P">
                  <node concept="398BVA" id="1hKvMRdv3Uf" role="2HvfZ0">
                    <ref role="398BVh" node="1hKvMRdv3Kb" resolve="mps_home" />
                    <node concept="2Ry0Ak" id="1hKvMRdv3Ug" role="iGT6I">
                      <property role="2Ry0Am" value="plugins" />
                      <node concept="2Ry0Ak" id="1hKvMRdv3Uh" role="2Ry0An">
                        <property role="2Ry0Am" value="laf-macos" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3_J27D" id="1hKvMRdv3Ui" role="Nbhlr">
                  <node concept="3Mxwew" id="1hKvMRdv3Uj" role="3MwsjC">
                    <property role="3MwjfP" value="laf-macos" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3_J27D" id="1hKvMRdv3Uk" role="Nbhlr">
            <node concept="3Mxwew" id="1hKvMRdv3Ul" role="3MwsjC">
              <property role="3MwjfP" value="VeRBAL" />
            </node>
            <node concept="3Mxwew" id="1hKvMRdv3Un" role="3MwsjC">
              <property role="3MwjfP" value=".app" />
            </node>
          </node>
        </node>
        <node concept="3_J27D" id="1hKvMRdv3Uo" role="Nbhlr">
          <node concept="3Mxwew" id="1hKvMRdv3Up" role="3MwsjC">
            <property role="3MwjfP" value="VeRBAL" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Uq" role="3MwsjC">
            <property role="3MwjfP" value="-" />
          </node>
          <node concept="3Mxwey" id="1hKvMRdv3Ur" role="3MwsjC">
            <ref role="3Mxwex" node="1hKvMRdv3Kc" resolve="version" />
          </node>
          <node concept="3Mxwew" id="1hKvMRdv3Us" role="3MwsjC">
            <property role="3MwjfP" value="-macos-aarch64.zip" />
          </node>
        </node>
      </node>
    </node>
    <node concept="398rNT" id="1hKvMRdv3Kb" role="1l3spd">
      <property role="TrG5h" value="mps_home" />
      <node concept="55IIr" id="vbxMpsHomD" role="398pKh">
        <node concept="2Ry0Ak" id="vbxMpsHomE" role="iGT6I">
          <property role="2Ry0Am" value="lib" />
          <node concept="2Ry0Ak" id="vbxMpsHomF" role="2Ry0An">
            <property role="2Ry0Am" value="mps-generic" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2kB4xC" id="1hKvMRdv3Kc" role="1l3spd">
      <property role="TrG5h" value="version" />
      <node concept="aVJcg" id="1hKvMRdv3Kd" role="aVJcv">
        <node concept="NbPM2" id="1hKvMRdv3Ke" role="aVJcq">
          <node concept="3Mxwew" id="1hKvMRdv3Kf" role="3MwsjC">
            <property role="3MwjfP" value="1.0" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="26EafH" id="1hKvMRdv3WE">
    <property role="26FY9R" value="jetbrains.mps.Launcher" />
    <property role="TrG5h" value="VeRBALScripts" />
    <ref role="1_kbm$" node="1hKvMRdv3F0" resolve="VeRBAL 1.0" />
    <node concept="26EafG" id="1hKvMRdv3WF" role="26Ea7d">
      <property role="26EafJ" value="lib/annotations.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WG" role="26Ea7d">
      <property role="26EafJ" value="lib/app.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WH" role="26Ea7d">
      <property role="26EafJ" value="lib/bouncy-castle.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WI" role="26Ea7d">
      <property role="26EafJ" value="lib/branding.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WJ" role="26Ea7d">
      <property role="26EafJ" value="lib/byte-buddy-agent.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WK" role="26Ea7d">
      <property role="26EafJ" value="lib/eclipse.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WL" role="26Ea7d">
      <property role="26EafJ" value="lib/error-prone-annotations.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WM" role="26Ea7d">
      <property role="26EafJ" value="lib/external-system-rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WN" role="26Ea7d">
      <property role="26EafJ" value="lib/externalProcess-rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WO" role="26Ea7d">
      <property role="26EafJ" value="lib/forms_rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WP" role="26Ea7d">
      <property role="26EafJ" value="lib/groovy.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WQ" role="26Ea7d">
      <property role="26EafJ" value="lib/grpc.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WR" role="26Ea7d">
      <property role="26EafJ" value="lib/idea_rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WS" role="26Ea7d">
      <property role="26EafJ" value="lib/intellij-coverage-agent-1.0.723.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WT" role="26Ea7d">
      <property role="26EafJ" value="lib/intellij-test-discovery.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WU" role="26Ea7d">
      <property role="26EafJ" value="lib/java-frontback.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WV" role="26Ea7d">
      <property role="26EafJ" value="lib/java-impl.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WW" role="26Ea7d">
      <property role="26EafJ" value="lib/javac2.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WX" role="26Ea7d">
      <property role="26EafJ" value="lib/jetbrains-annotations.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WY" role="26Ea7d">
      <property role="26EafJ" value="lib/jps-model.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3WZ" role="26Ea7d">
      <property role="26EafJ" value="lib/junit4.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X0" role="26Ea7d">
      <property role="26EafJ" value="lib/kotlin-compiler-client-embeddable-2.1.0.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X1" role="26Ea7d">
      <property role="26EafJ" value="lib/kotlin-metadata-jvm-2.1.0.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X2" role="26Ea7d">
      <property role="26EafJ" value="lib/kotlinx-metadata-klib-0.0.6.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X3" role="26Ea7d">
      <property role="26EafJ" value="lib/lib.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X4" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-annotations.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X5" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-behavior-api.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X6" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-behavior-runtime.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X7" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-boot-util.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X8" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-boot.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X9" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-closures.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xa" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-collections.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xb" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-constraints-runtime.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xc" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-context.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xd" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-core.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xe" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-editor-api.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xf" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-editor-runtime.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xg" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-editor.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xh" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-environment.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xi" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-feedback-api.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xj" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-generator.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xk" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-icons.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xl" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-messages-api.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xm" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-messages-for-legacy-constraints.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xn" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-messages-for-rules.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xo" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-messages-for-structure.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xp" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-openapi.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xq" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-persistence.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xr" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-platform.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xs" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-problem.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xt" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-project-check.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xu" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-references.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xv" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-resources.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xw" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-resources_en.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xx" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-scripts-rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xy" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-test.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3Xz" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-textgen.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X$" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-tips.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3X_" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-tuples.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XA" role="26Ea7d">
      <property role="26EafJ" value="lib/mps-workbench.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XB" role="26Ea7d">
      <property role="26EafJ" value="lib/nio-fs.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XC" role="26Ea7d">
      <property role="26EafJ" value="lib/opentelemetry.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XD" role="26Ea7d">
      <property role="26EafJ" value="lib/platform-loader.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XE" role="26Ea7d">
      <property role="26EafJ" value="lib/protobuf.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XF" role="26Ea7d">
      <property role="26EafJ" value="lib/pty4j.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XG" role="26Ea7d">
      <property role="26EafJ" value="lib/rd.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XH" role="26Ea7d">
      <property role="26EafJ" value="lib/stats.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XI" role="26Ea7d">
      <property role="26EafJ" value="lib/testFramework.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XJ" role="26Ea7d">
      <property role="26EafJ" value="lib/trove.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XK" role="26Ea7d">
      <property role="26EafJ" value="lib/util-8.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XL" role="26Ea7d">
      <property role="26EafJ" value="lib/util.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XM" role="26Ea7d">
      <property role="26EafJ" value="lib/util_rt.jar" />
    </node>
    <node concept="26EafG" id="1hKvMRdv3XN" role="26Ea7d">
      <property role="26EafJ" value="lib/ant/lib/ant.jar" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XO" role="2hID6k">
      <property role="2eq24a" value="true" />
      <property role="26Ea6C" value="Common IntelliJ Platform options:" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XP" role="2hID6k">
      <property role="26Ea6C" value="-Xms256m" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XQ" role="2hID6k">
      <property role="26Ea6C" value="-Xmx2048m" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XR" role="2hID6k">
      <property role="26Ea6C" value="-XX:ReservedCodeCacheSize=512m" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XS" role="2hID6k">
      <property role="26Ea6C" value="-XX:+UseG1GC" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XT" role="2hID6k">
      <property role="26Ea6C" value="-XX:SoftRefLRUPolicyMSPerMB=50" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XU" role="2hID6k">
      <property role="26Ea6C" value="-XX:CICompilerCount=2" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XV" role="2hID6k">
      <property role="26Ea6C" value="-XX:+HeapDumpOnOutOfMemoryError" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XW" role="2hID6k">
      <property role="26Ea6C" value="-XX:-OmitStackTraceInFastThrow" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XX" role="2hID6k">
      <property role="26Ea6C" value="-XX:+IgnoreUnrecognizedVMOptions" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XY" role="2hID6k">
      <property role="26Ea6C" value="-ea" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3XZ" role="2hID6k">
      <property role="26Ea6C" value="-Djava.system.class.loader=com.intellij.util.lang.PathClassLoader" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y0" role="2hID6k">
      <property role="26Ea6C" value="-Dsun.io.useCanonCaches=false" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y1" role="2hID6k">
      <property role="26Ea6C" value="-Dintellij.platform.load.app.info.from.resources=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y2" role="2hID6k">
      <property role="26Ea6C" value="-Dsun.java2d.metal=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y3" role="2hID6k">
      <property role="26Ea6C" value="-Djdk.http.auth.tunneling.disabledSchemes=&quot;&quot;" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y4" role="2hID6k">
      <property role="26Ea6C" value="-Djdk.attach.allowAttachSelf=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y5" role="2hID6k">
      <property role="26Ea6C" value="-Djdk.module.illegalAccess.silent=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y6" role="2hID6k">
      <property role="26Ea6C" value="-Dkotlinx.coroutines.debug=off" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y7" role="2hID6k">
      <property role="26Ea6C" value="-Dsun.tools.attach.tmp.only=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y8" role="2hID6k">
      <property role="2eq24a" value="true" />
      <property role="26Ea6C" value="Additional MPS options:" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Y9" role="2hID6k">
      <property role="26Ea6C" value="-client" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Ya" role="2hID6k">
      <property role="26Ea6C" value="-Dfile.encoding=UTF-8" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yb" role="2hID6k">
      <property role="26Ea6C" value="-Dapple.awt.graphics.UseQuartz=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yc" role="2hID6k">
      <property role="26Ea6C" value="-Dide.mac.message.dialogs.as.sheets=false" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yd" role="2hID6k">
      <property role="26Ea6C" value="-Didea.invalidate.caches.invalidates.vfs=true" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Ye" role="2hID6k">
      <property role="26Ea6C" value="-Didea.trust.disabled=false" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yf" role="2hID6k">
      <property role="26Ea6C" value="-Dfreeze.reporter.enabled=false" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yg" role="2hID6k">
      <property role="26Ea6C" value="-Didea.indices.psi.dependent.default=false" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yh" role="2hID6k">
      <property role="26Ea6C" value="-Didea.disable.collect.statistics=true" />
    </node>
    <node concept="26Ea6D" id="vbxVmOpen" role="2hID6k">
      <property role="26Ea6C" value="--add-opens=java.desktop/javax.swing.text.html.parser=ALL-UNNAMED" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yi" role="2hID6k">
      <property role="2eq24a" value="true" />
      <property role="26Ea6C" value="-agentlib:jdwp=transport=dt_socket,server=y,suspend=n,address=5071" />
    </node>
    <node concept="26Ea6D" id="1hKvMRdv3Yj" role="26FZ21">
      <property role="2eq24a" value="true" />
      <property role="26Ea6C" value="MPS no longer uses 32-bit version of mps.vmoptions" />
    </node>
  </node>
</model>

