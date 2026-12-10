//Maya ASCII 2027 scene
//Name: Bowl Punch.ma
//Last modified: Thu, Dec 10, 2026 01:32:37 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiAreaLight"
		 -nodeType "aiNormalMap" -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26300)";
fileInfo "UUID" "178E702B-41A8-5BE8-D29A-76B9E1861A9E";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "E88750A5-4A37-1C61-1922-C6949DD2F8AD";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -49.540524900054955 108.58845209933212 223.75461711236312 ;
	setAttr ".r" -type "double3" -20.738352729791302 346.60000000001679 -1.2260871514867033e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "37BA7451-4F78-62B1-EA02-C7B507AE8395";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 252.05633815357044;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "A98049A7-49A6-469B-A1F2-C2923B568DC1";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -4.1828778059027627e-06 -975.66794718636618 -8.3657556118055254e-06 ;
	setAttr ".r" -type "double3" 90 0 0 ;
	setAttr ".rpt" -type "double3" 0 -3.3381568099375699e-15 3.7671108984676081e-15 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "7B7275BA-4AA3-D24A-EE83-AEA731568A7B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 27.07842218965197;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".tp" -type "double3" -4.1828778059027627e-06 24.432052813633845 -8.3657556080384141e-06 ;
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "0AA398F8-45C3-E85B-4E2F-FEB7E5B8F66C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.1219648862160128 3.0640394877598744 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "91D8DA0D-4A90-0D84-223B-99BBD2A676FB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 70.604141053826126;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "E6B70B30-4B9C-39EB-C617-85B2C4360AE9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "CDE8ADDC-4056-97F1-F026-F1A1AC237E1B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Bowl";
	rename -uid "750A0E22-48F9-6035-34EF-90A8EF84292E";
	setAttr ".t" -type "double3" 0 20.642223375162246 0 ;
	setAttr ".s" -type "double3" 35.088522210356373 20.448980524035047 35.088522210356373 ;
createNode mesh -n "BowlShape" -p "Bowl";
	rename -uid "33FFCFBE-48CC-30EF-A2C6-179161F73B8B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000005960464478 0.075000002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 61 ".pt";
	setAttr ".pt[341]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[342]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[343]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[344]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[345]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[346]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[347]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[348]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[349]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[350]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[351]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[352]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[353]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[354]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[355]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[356]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[357]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[358]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[359]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[360]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[361]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[362]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[363]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[364]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[365]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[366]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[367]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[368]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[369]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[370]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[371]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[372]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[373]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[374]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[375]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[376]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[377]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[378]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[379]" -type "float3" 0 0.19486454 0 ;
	setAttr ".pt[380]" -type "float3" 0 0.15435946 0 ;
	setAttr ".pt[381]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[382]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[383]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[384]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[385]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[386]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[387]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[388]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[389]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[390]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[391]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[392]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[393]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[394]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[395]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[396]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[397]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[398]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[399]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[400]" -type "float3" 0 0.087517478 0 ;
	setAttr ".pt[421]" -type "float3" 0 0.20849201 0 ;
createNode transform -n "group";
	rename -uid "05D003BF-4E16-8159-AAEA-56AD89D36F26";
	setAttr ".rp" -type "double3" 0 228.09916594521346 0 ;
	setAttr ".sp" -type "double3" 0 228.09916594521346 0 ;
createNode transform -n "pasted__group" -p "group";
	rename -uid "916D6123-40DE-7435-D2AA-D0BC546896C3";
	setAttr ".rp" -type "double3" 0 271.78661402804511 0 ;
	setAttr ".sp" -type "double3" 0 271.78661402804511 0 ;
createNode transform -n "pasted__pasted__pPlane1" -p "pasted__group";
	rename -uid "1E07B613-4F71-E39F-6E87-2888A9E7C410";
	setAttr ".s" -type "double3" 3287.6829851725138 3287.6829851725138 3287.6829851725138 ;
createNode mesh -n "pasted__pasted__pPlaneShape1" -p "pasted__pasted__pPlane1";
	rename -uid "52D5C717-45AA-9032-C662-C6AFD81160F6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pasted__aiAreaLight1" -p "pasted__group";
	rename -uid "E616C11B-475D-1A64-DF1D-6DB70C7B086B";
	setAttr ".t" -type "double3" -158.05670308702628 269.87926318443425 0 ;
	setAttr ".r" -type "double3" 155.372773371443 -96.264792706817303 152.12873715052476 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__pasted__aiAreaLightShape1" -p "pasted__pasted__aiAreaLight1";
	rename -uid "10363DA0-4BA2-19B3-1F05-93A8B5C2B83F";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".ai_exposure" 18;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "pasted__pasted__aiAreaLight2" -p "pasted__group";
	rename -uid "BBFDE144-4302-977D-1EA2-58BBBAB4B603";
	setAttr ".t" -type "double3" 81.522428884307374 245.08056490039189 240.97136007181155 ;
	setAttr ".r" -type "double3" -36.255098131386163 358.90291418345242 0.010549125716297332 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__pasted__aiAreaLightShape2" -p "pasted__pasted__aiAreaLight2";
	rename -uid "376D60A4-4781-860E-3828-FAB5775AB549";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" 2.2204460492503131e-16 0 -4.4408920985006262e-16 ;
	setAttr ".ai_exposure" 15;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "1E8D6B82-4B33-1F38-3E89-2C9372555B64";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "ADA8E8CE-4488-D5F6-019A-D3854FC0F373";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "59539A88-4626-216C-D460-F080C7798868";
	setAttr -s 3 ".dli[1:2]"  1 2;
	setAttr -s 3 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "C55EA852-41C3-9A08-5ABF-D4A8233D4C02";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "7BB84590-44ED-FBB0-743F-BB89A8E77E3F";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "4DBE871D-4E3A-7015-25CD-CA869D6B5672";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2AAFCAC3-4F1B-F843-7250-11B9E0FB2AE2";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "1E3B92C1-4E71-794E-97C7-038DBFECA14F";
createNode displayLayer -n "layer1";
	rename -uid "AA059432-4330-2E5F-AF40-91BE2A42DB39";
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode displayLayer -n "layer2";
	rename -uid "52891A36-4FD6-6507-F081-44918EBC1F96";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 2;
createNode polySphere -n "polySphere1";
	rename -uid "9D67D32F-405C-C772-72BD-32BFECF07577";
createNode deleteComponent -n "deleteComponent1";
	rename -uid "36084F6D-4339-E1D5-8C9B-E1BFB7D4F0B4";
	setAttr ".dc" -type "componentList" 2 "f[180:359]" "f[380:399]";
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "069E7967-417E-3FF1-7CFE-4686AEBEBF79";
	setAttr ".ics" -type "componentList" 1 "f[0:199]";
	setAttr ".ix" -type "matrix" 40.77657493078047 0 0 0 0 20.679673576542825 0 0 0 0 40.77657493078047 0
		 0 20.642223375162246 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.8609463e-06 10.302386 -7.2914199e-06 ;
	setAttr ".rs" 45727;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -40.776584652673527 -0.037450201380579529 -40.776594374566578 ;
	setAttr ".cbx" -type "double3" 40.77657493078047 20.642223375162246 40.776579791726995 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "A2F55AE8-4BC8-C7C8-53BC-81938D322D27";
	setAttr ".ics" -type "componentList" 2 "f[0:59]" "f[180:199]";
	setAttr ".ix" -type "matrix" 35.088522210356373 0 0 0 0 20.448980524035047 0 0 0 0 35.088522210356373 0
		 0 20.642223375162246 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.0457195e-06 1.9458132 -4.182878e-06 ;
	setAttr ".rs" 58709;
	setAttr ".lt" -type "double3" -1.7347234759768071e-15 6.2727600891321345e-15 4.4228987610157118 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -21.123520361987715 -0.054135801395254646 -21.123528727743324 ;
	setAttr ".cbx" -type "double3" 21.123518270548814 3.945762247779232 21.123520361987715 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "96E894C2-49F5-3E8B-7F5D-5087B7247E99";
	setAttr ".uopa" yes;
	setAttr -s 221 ".tk";
	setAttr ".tk[180]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[181]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[182]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[183]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[184]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[185]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[186]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[187]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[188]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[189]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[190]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[191]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[192]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[193]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[194]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[195]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[196]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[197]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[198]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[199]" -type "float3" 0 0.17928232 0 ;
	setAttr ".tk[201]" -type "float3" 0.0035996328 -0.011799432 -0.0011695847 ;
	setAttr ".tk[202]" -type "float3" 0.0030620312 -0.011799432 -0.0022246877 ;
	setAttr ".tk[203]" -type "float3" 0.0060486631 -0.010913139 -0.0043946025 ;
	setAttr ".tk[204]" -type "float3" 0.0071106283 -0.010913139 -0.0023103761 ;
	setAttr ".tk[205]" -type "float3" 0.0022246975 -0.011799432 -0.0030620224 ;
	setAttr ".tk[206]" -type "float3" 0.0043946113 -0.010913139 -0.0060486523 ;
	setAttr ".tk[207]" -type "float3" 0.0011695941 -0.011799432 -0.003599623 ;
	setAttr ".tk[208]" -type "float3" 0.002310385 -0.010913139 -0.007110619 ;
	setAttr ".tk[209]" -type "float3" 3.605279e-09 -0.011799432 -0.0037848682 ;
	setAttr ".tk[210]" -type "float3" 3.605279e-09 -0.010913139 -0.0074765459 ;
	setAttr ".tk[211]" -type "float3" -0.0011695868 -0.011799432 -0.003599623 ;
	setAttr ".tk[212]" -type "float3" -0.0023103778 -0.010913139 -0.007110619 ;
	setAttr ".tk[213]" -type "float3" -0.0022246893 -0.011799432 -0.0030620222 ;
	setAttr ".tk[214]" -type "float3" -0.0043946025 -0.010913139 -0.0060486523 ;
	setAttr ".tk[215]" -type "float3" -0.0030620228 -0.011799432 -0.0022246873 ;
	setAttr ".tk[216]" -type "float3" -0.0060486542 -0.010913139 -0.0043946002 ;
	setAttr ".tk[217]" -type "float3" -0.0035996241 -0.011799432 -0.0011695841 ;
	setAttr ".tk[218]" -type "float3" -0.007110619 -0.010913139 -0.0023103752 ;
	setAttr ".tk[219]" -type "float3" -0.0037848696 -0.011799432 5.7684466e-09 ;
	setAttr ".tk[220]" -type "float3" -0.0074765459 -0.010913139 5.7684466e-09 ;
	setAttr ".tk[221]" -type "float3" -0.0035996241 -0.011799432 0.0011695958 ;
	setAttr ".tk[222]" -type "float3" -0.007110619 -0.010913139 0.0023103866 ;
	setAttr ".tk[223]" -type "float3" -0.0030620228 -0.011799432 0.0022246982 ;
	setAttr ".tk[224]" -type "float3" -0.0060486537 -0.010913139 0.0043946113 ;
	setAttr ".tk[225]" -type "float3" -0.0022246889 -0.011799432 0.0030620317 ;
	setAttr ".tk[226]" -type "float3" -0.0043946025 -0.010913139 0.0060486631 ;
	setAttr ".tk[227]" -type "float3" -0.0011695863 -0.011799432 0.0035996328 ;
	setAttr ".tk[228]" -type "float3" -0.0023103775 -0.010913139 0.0071106274 ;
	setAttr ".tk[229]" -type "float3" 3.4924805e-09 -0.011799432 0.0037848779 ;
	setAttr ".tk[230]" -type "float3" 3.3824608e-09 -0.010913139 0.0074765547 ;
	setAttr ".tk[231]" -type "float3" 0.0011695933 -0.011799432 0.0035996328 ;
	setAttr ".tk[232]" -type "float3" 0.0023103838 -0.010913139 0.0071106274 ;
	setAttr ".tk[233]" -type "float3" 0.0022246959 -0.011799432 0.0030620317 ;
	setAttr ".tk[234]" -type "float3" 0.0043946081 -0.010913139 0.0060486612 ;
	setAttr ".tk[235]" -type "float3" 0.0030620301 -0.011799432 0.002224698 ;
	setAttr ".tk[236]" -type "float3" 0.0060486575 -0.010913139 0.0043946113 ;
	setAttr ".tk[237]" -type "float3" 0.0035996316 -0.011799432 0.0011695956 ;
	setAttr ".tk[238]" -type "float3" 0.0071106255 -0.010913139 0.0023103864 ;
	setAttr ".tk[239]" -type "float3" 0.0037848765 -0.011799432 5.7684466e-09 ;
	setAttr ".tk[240]" -type "float3" 0.0074765529 -0.010913139 5.7684466e-09 ;
	setAttr ".tk[241]" -type "float3" 0.008886354 -0.0094602564 -0.0064563067 ;
	setAttr ".tk[242]" -type "float3" 0.010446534 -0.0094602564 -0.0033942789 ;
	setAttr ".tk[243]" -type "float3" 0.0064563155 -0.0094602564 -0.0088863447 ;
	setAttr ".tk[244]" -type "float3" 0.0033942878 -0.0094602564 -0.010446525 ;
	setAttr ".tk[245]" -type "float3" 3.605279e-09 -0.0094602564 -0.010984126 ;
	setAttr ".tk[246]" -type "float3" -0.0033942799 -0.0094602564 -0.010446525 ;
	setAttr ".tk[247]" -type "float3" -0.0064563067 -0.0094602564 -0.0088863419 ;
	setAttr ".tk[248]" -type "float3" -0.0088863447 -0.0094602564 -0.0064563057 ;
	setAttr ".tk[249]" -type "float3" -0.010446525 -0.0094602564 -0.0033942764 ;
	setAttr ".tk[250]" -type "float3" -0.010984126 -0.0094602564 5.7684466e-09 ;
	setAttr ".tk[251]" -type "float3" -0.010446525 -0.0094602564 0.0033942885 ;
	setAttr ".tk[252]" -type "float3" -0.0088863447 -0.0094602564 0.0064563151 ;
	setAttr ".tk[253]" -type "float3" -0.0064563062 -0.0094602564 0.0088863531 ;
	setAttr ".tk[254]" -type "float3" -0.0033942794 -0.0094602564 0.010446533 ;
	setAttr ".tk[255]" -type "float3" 3.2779266e-09 -0.0094602564 0.010984133 ;
	setAttr ".tk[256]" -type "float3" 0.0033942845 -0.0094602564 0.010446532 ;
	setAttr ".tk[257]" -type "float3" 0.0064563132 -0.0094602564 0.0088863522 ;
	setAttr ".tk[258]" -type "float3" 0.0088863503 -0.0094602564 0.0064563151 ;
	setAttr ".tk[259]" -type "float3" 0.010446531 -0.0094602564 0.0033942882 ;
	setAttr ".tk[260]" -type "float3" 0.010984129 -0.0094602564 5.7684466e-09 ;
	setAttr ".tk[261]" -type "float3" 0.011505233 -0.0074765477 -0.0083590355 ;
	setAttr ".tk[262]" -type "float3" 0.013525218 -0.0074765477 -0.0043946025 ;
	setAttr ".tk[263]" -type "float3" 0.0083590439 -0.0074765477 -0.011505227 ;
	setAttr ".tk[264]" -type "float3" 0.0043946109 -0.0074765477 -0.013525202 ;
	setAttr ".tk[265]" -type "float3" 3.605279e-09 -0.0074765477 -0.01422124 ;
	setAttr ".tk[266]" -type "float3" -0.004394603 -0.0074765477 -0.013525202 ;
	setAttr ".tk[267]" -type "float3" -0.0083590355 -0.0074765477 -0.011505226 ;
	setAttr ".tk[268]" -type "float3" -0.011505226 -0.0074765477 -0.0083590308 ;
	setAttr ".tk[269]" -type "float3" -0.013525201 -0.0074765477 -0.0043945992 ;
	setAttr ".tk[270]" -type "float3" -0.014221238 -0.0074765477 5.7684466e-09 ;
	setAttr ".tk[271]" -type "float3" -0.013525201 -0.0074765477 0.0043946113 ;
	setAttr ".tk[272]" -type "float3" -0.011505226 -0.0074765477 0.0083590439 ;
	setAttr ".tk[273]" -type "float3" -0.0083590336 -0.0074765477 0.011505231 ;
	setAttr ".tk[274]" -type "float3" -0.0043946025 -0.0074765477 0.013525207 ;
	setAttr ".tk[275]" -type "float3" 3.1814538e-09 -0.0074765477 0.014221244 ;
	setAttr ".tk[276]" -type "float3" 0.0043946081 -0.0074765477 0.013525207 ;
	setAttr ".tk[277]" -type "float3" 0.0083590383 -0.0074765477 0.011505231 ;
	setAttr ".tk[278]" -type "float3" 0.011505229 -0.0074765477 0.0083590392 ;
	setAttr ".tk[279]" -type "float3" 0.013525205 -0.0074765477 0.0043946113 ;
	setAttr ".tk[280]" -type "float3" 0.014221241 -0.0074765477 5.7684466e-09 ;
	setAttr ".tk[281]" -type "float3" 0.013840817 -0.0050108708 -0.010055935 ;
	setAttr ".tk[282]" -type "float3" 0.016270861 -0.0050108708 -0.005286715 ;
	setAttr ".tk[283]" -type "float3" 0.010055946 -0.0050108708 -0.01384081 ;
	setAttr ".tk[284]" -type "float3" 0.0052867238 -0.0050108708 -0.016270846 ;
	setAttr ".tk[285]" -type "float3" 3.605279e-09 -0.0050108708 -0.017108181 ;
	setAttr ".tk[286]" -type "float3" -0.0052867173 -0.0050108708 -0.016270846 ;
	setAttr ".tk[287]" -type "float3" -0.010055935 -0.0050108708 -0.013840808 ;
	setAttr ".tk[288]" -type "float3" -0.013840809 -0.0050108708 -0.01005593 ;
	setAttr ".tk[289]" -type "float3" -0.016270846 -0.0050108708 -0.0052867122 ;
	setAttr ".tk[290]" -type "float3" -0.01710818 -0.0050108708 5.7684466e-09 ;
	setAttr ".tk[291]" -type "float3" -0.016270846 -0.0050108708 0.0052867238 ;
	setAttr ".tk[292]" -type "float3" -0.013840809 -0.0050108708 0.010055945 ;
	setAttr ".tk[293]" -type "float3" -0.010055931 -0.0050108708 0.013840812 ;
	setAttr ".tk[294]" -type "float3" -0.005286715 -0.0050108708 0.01627085 ;
	setAttr ".tk[295]" -type "float3" 3.095415e-09 -0.0050108708 0.017108183 ;
	setAttr ".tk[296]" -type "float3" 0.005286721 -0.0050108708 0.01627085 ;
	setAttr ".tk[297]" -type "float3" 0.010055937 -0.0050108708 0.013840811 ;
	setAttr ".tk[298]" -type "float3" 0.01384081 -0.0050108708 0.010055941 ;
	setAttr ".tk[299]" -type "float3" 0.016270848 -0.0050108708 0.0052867238 ;
	setAttr ".tk[300]" -type "float3" 0.017108181 -0.0050108708 5.7684466e-09 ;
	setAttr ".tk[301]" -type "float3" 0.0158356 -0.0021239307 -0.011505227 ;
	setAttr ".tk[302]" -type "float3" 0.018615857 -0.0021239307 -0.0060486523 ;
	setAttr ".tk[303]" -type "float3" 0.011505233 -0.0021239307 -0.015835585 ;
	setAttr ".tk[304]" -type "float3" 0.0060486612 -0.0021239307 -0.018615844 ;
	setAttr ".tk[305]" -type "float3" 3.605279e-09 -0.0021239307 -0.019573858 ;
	setAttr ".tk[306]" -type "float3" -0.0060486547 -0.0021239307 -0.018615844 ;
	setAttr ".tk[307]" -type "float3" -0.011505227 -0.0021239307 -0.015835585 ;
	setAttr ".tk[308]" -type "float3" -0.015835583 -0.0021239307 -0.011505226 ;
	setAttr ".tk[309]" -type "float3" -0.018615844 -0.0021239307 -0.0060486495 ;
	setAttr ".tk[310]" -type "float3" -0.019573858 -0.0021239307 5.7684466e-09 ;
	setAttr ".tk[311]" -type "float3" -0.018615844 -0.0021239307 0.0060486631 ;
	setAttr ".tk[312]" -type "float3" -0.015835581 -0.0021239307 0.011505232 ;
	setAttr ".tk[313]" -type "float3" -0.011505226 -0.0021239307 0.015835587 ;
	setAttr ".tk[314]" -type "float3" -0.0060486537 -0.0021239307 0.018615853 ;
	setAttr ".tk[315]" -type "float3" 3.021932e-09 -0.0021239307 0.01957386 ;
	setAttr ".tk[316]" -type "float3" 0.006048657 -0.0021239307 0.018615853 ;
	setAttr ".tk[317]" -type "float3" 0.011505229 -0.0021239307 0.015835587 ;
	setAttr ".tk[318]" -type "float3" 0.015835585 -0.0021239307 0.011505231 ;
	setAttr ".tk[319]" -type "float3" 0.018615846 -0.0021239307 0.0060486607 ;
	setAttr ".tk[320]" -type "float3" 0.019573858 -0.0021239307 5.7684466e-09 ;
	setAttr ".tk[321]" -type "float3" 0.017440448 0.0011131817 -0.012671217 ;
	setAttr ".tk[322]" -type "float3" 0.020502474 0.0011131817 -0.0066616507 ;
	setAttr ".tk[323]" -type "float3" 0.012671229 0.0011131817 -0.01744044 ;
	setAttr ".tk[324]" -type "float3" 0.0066616591 0.0011131817 -0.020502463 ;
	setAttr ".tk[325]" -type "float3" 3.605279e-09 0.0011131817 -0.021557566 ;
	setAttr ".tk[326]" -type "float3" -0.0066616512 0.0011131817 -0.020502463 ;
	setAttr ".tk[327]" -type "float3" -0.012671217 0.0011131817 -0.017440429 ;
	setAttr ".tk[328]" -type "float3" -0.017440438 0.0011131817 -0.012671215 ;
	setAttr ".tk[329]" -type "float3" -0.020502461 0.0011131817 -0.0066616493 ;
	setAttr ".tk[330]" -type "float3" -0.021557562 0.0011131817 5.7684466e-09 ;
	setAttr ".tk[331]" -type "float3" -0.020502461 0.0011131817 0.0066616591 ;
	setAttr ".tk[332]" -type "float3" -0.017440438 0.0011131817 0.012671227 ;
	setAttr ".tk[333]" -type "float3" -0.012671216 0.0011131817 0.017440444 ;
	setAttr ".tk[334]" -type "float3" -0.0066616503 0.0011131817 0.020502465 ;
	setAttr ".tk[335]" -type "float3" 2.9628133e-09 0.0011131817 0.021557575 ;
	setAttr ".tk[336]" -type "float3" 0.0066616563 0.0011131817 0.020502465 ;
	setAttr ".tk[337]" -type "float3" 0.01267122 0.0011131817 0.01744044 ;
	setAttr ".tk[338]" -type "float3" 0.017440438 0.0011131817 0.012671227 ;
	setAttr ".tk[339]" -type "float3" 0.020502463 0.0011131817 0.0066616586 ;
	setAttr ".tk[340]" -type "float3" 0.021557562 0.0011131817 5.7684466e-09 ;
	setAttr ".tk[341]" -type "float3" 0.018615857 0.0046207607 -0.013525203 ;
	setAttr ".tk[342]" -type "float3" 0.021884259 0.0046207607 -0.007110619 ;
	setAttr ".tk[343]" -type "float3" 0.013525218 0.0046207607 -0.018615846 ;
	setAttr ".tk[344]" -type "float3" 0.0071106278 0.0046207607 -0.02188424 ;
	setAttr ".tk[345]" -type "float3" 3.605279e-09 0.0046207607 -0.023010459 ;
	setAttr ".tk[346]" -type "float3" -0.0071106199 0.0046207607 -0.02188424 ;
	setAttr ".tk[347]" -type "float3" -0.013525203 0.0046207607 -0.018615844 ;
	setAttr ".tk[348]" -type "float3" -0.018615846 0.0046207607 -0.013525201 ;
	setAttr ".tk[349]" -type "float3" -0.021884238 0.0046207607 -0.0071106171 ;
	setAttr ".tk[350]" -type "float3" -0.023010453 0.0046207607 5.7684466e-09 ;
	setAttr ".tk[351]" -type "float3" -0.021884238 0.0046207607 0.0071106278 ;
	setAttr ".tk[352]" -type "float3" -0.018615844 0.0046207607 0.013525212 ;
	setAttr ".tk[353]" -type "float3" -0.013525201 0.0046207607 0.018615853 ;
	setAttr ".tk[354]" -type "float3" -0.007110619 0.0046207607 0.021884242 ;
	setAttr ".tk[355]" -type "float3" 2.9195142e-09 0.0046207607 0.023010461 ;
	setAttr ".tk[356]" -type "float3" 0.0071106222 0.0046207607 0.021884242 ;
	setAttr ".tk[357]" -type "float3" 0.013525205 0.0046207607 0.018615853 ;
	setAttr ".tk[358]" -type "float3" 0.018615846 0.0046207607 0.013525207 ;
	setAttr ".tk[359]" -type "float3" 0.02188424 0.0046207607 0.0071106274 ;
	setAttr ".tk[360]" -type "float3" 0.023010453 0.0046207607 5.7684466e-09 ;
	setAttr ".tk[361]" -type "float3" 0.019332886 0.0083124395 -0.014046151 ;
	setAttr ".tk[362]" -type "float3" 0.022727167 0.0083124395 -0.0073844977 ;
	setAttr ".tk[363]" -type "float3" 0.014046163 0.0083124395 -0.01933288 ;
	setAttr ".tk[364]" -type "float3" 0.0073845061 0.0083124395 -0.022727162 ;
	setAttr ".tk[365]" -type "float3" 3.605279e-09 0.0083124395 -0.023896744 ;
	setAttr ".tk[366]" -type "float3" -0.0073844986 0.0083124395 -0.02272716 ;
	setAttr ".tk[367]" -type "float3" -0.014046157 0.0083124395 -0.019332873 ;
	setAttr ".tk[368]" -type "float3" -0.019332871 0.0083124395 -0.01404615 ;
	setAttr ".tk[369]" -type "float3" -0.022727156 0.0083124395 -0.0073844958 ;
	setAttr ".tk[370]" -type "float3" -0.023896743 0.0083124395 5.7684466e-09 ;
	setAttr ".tk[371]" -type "float3" -0.022727156 0.0083124395 0.0073845061 ;
	setAttr ".tk[372]" -type "float3" -0.019332871 0.0083124395 0.014046162 ;
	setAttr ".tk[373]" -type "float3" -0.014046147 0.0083124395 0.019332882 ;
	setAttr ".tk[374]" -type "float3" -0.0073844967 0.0083124395 0.022727162 ;
	setAttr ".tk[375]" -type "float3" 2.8931004e-09 0.0083124395 0.023896744 ;
	setAttr ".tk[376]" -type "float3" 0.0073845033 0.0083124395 0.022727162 ;
	setAttr ".tk[377]" -type "float3" 0.014046159 0.0083124395 0.01933288 ;
	setAttr ".tk[378]" -type "float3" 0.019332873 0.0083124395 0.014046162 ;
	setAttr ".tk[379]" -type "float3" 0.02272716 0.0083124395 0.0073845047 ;
	setAttr ".tk[380]" -type "float3" 0.023896743 0.0083124395 5.7684466e-09 ;
	setAttr ".tk[381]" -type "float3" 0.019573871 0.19137962 -0.01422124 ;
	setAttr ".tk[382]" -type "float3" 0.023010464 0.19137962 -0.0074765459 ;
	setAttr ".tk[383]" -type "float3" 0.014221253 0.19137962 -0.01957386 ;
	setAttr ".tk[384]" -type "float3" 0.0074765547 0.19137962 -0.023010459 ;
	setAttr ".tk[385]" -type "float3" 3.605279e-09 0.19137962 -0.024194622 ;
	setAttr ".tk[386]" -type "float3" -0.0074765468 0.19137962 -0.023010453 ;
	setAttr ".tk[387]" -type "float3" -0.01422124 0.19137962 -0.019573858 ;
	setAttr ".tk[388]" -type "float3" -0.019573858 0.19137962 -0.014221238 ;
	setAttr ".tk[389]" -type "float3" -0.023010453 0.19137962 -0.0074765449 ;
	setAttr ".tk[390]" -type "float3" -0.024194621 0.19137962 5.7684466e-09 ;
	setAttr ".tk[391]" -type "float3" -0.023010453 0.19137962 0.0074765547 ;
	setAttr ".tk[392]" -type "float3" -0.019573858 0.19137962 0.014221244 ;
	setAttr ".tk[393]" -type "float3" -0.014221238 0.19137962 0.01957386 ;
	setAttr ".tk[394]" -type "float3" -0.0074765459 0.19137962 0.023010461 ;
	setAttr ".tk[395]" -type "float3" 2.8842233e-09 0.19137962 0.024194622 ;
	setAttr ".tk[396]" -type "float3" 0.0074765529 0.19137962 0.023010461 ;
	setAttr ".tk[397]" -type "float3" 0.014221241 0.19137962 0.01957386 ;
	setAttr ".tk[398]" -type "float3" 0.019573858 0.19137962 0.014221244 ;
	setAttr ".tk[399]" -type "float3" 0.023010453 0.19137962 0.0074765547 ;
	setAttr ".tk[400]" -type "float3" 0.024194621 0.19137962 5.7684466e-09 ;
	setAttr ".tk[401]" -type "float3" 3.605279e-09 -0.012097309 5.7684466e-09 ;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "47B80E5C-40CD-E2AC-79C6-82B135510C19";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "D68C97A2-45A7-EB4D-762F-DB9A45BCCDEE";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode openPBRSurface -n "Bowl_Punch_Mat";
	rename -uid "42AA42AA-4E6C-3053-0E98-668AE9EDFB4C";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "1175C59C-4D05-181E-A8F0-F4980A9EB0DB";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "BD94C847-46A8-C20C-E757-6A8808101652";
createNode file -n "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1";
	rename -uid "6B0A0C33-4741-E83D-1472-96B5E5C998BC";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Bowl Punch totxt 002_Bowl_Punch_Mat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "5EC2B388-4977-E3CC-55F2-B7A808103794";
createNode file -n "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1";
	rename -uid "97BA2AD0-4AB4-1779-9B4C-C1B56A8C1C40";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Bowl Punch totxt 002_Bowl_Punch_Mat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "B44B3EAC-4028-C5C5-FB45-5AA72613EC8C";
createNode file -n "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1";
	rename -uid "30AE9760-4A49-4455-58A5-B9B7F9748A2F";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Bowl Punch totxt 002_Bowl_Punch_Mat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "84E23C93-484F-762D-8CCB-2E90CED26450";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "8E92F8FC-4102-40B1-6D52-56B25767FA17";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "87E34E71-43E2-E0AB-AF40-4EBEE20C7BDE";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.1.1";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=perspShape;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1  1;Background.Offset=0  0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1  1;Foreground.Offset=0  0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "04936009-43DF-493C-FCD3-E488CE5BE247";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "AA09F983-4649-BFD2-2399-06BAD581E02F";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "63D7A2D2-44EE-4FC5-1C8B-68A99424371B";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "417647FA-418A-F027-251A-15881E6CD4DF";
createNode polyPlane -n "pasted__pasted__polyPlane1";
	rename -uid "E73150CA-43DA-AB17-8E87-4FBA7A656426";
	setAttr ".cuv" 2;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "707A391C-4213-B88C-87B5-9F8190B5A512";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -526.84934508491006 -1429.3536283906626 ;
	setAttr ".tgi[0].vh" -type "double2" 1641.6113643869483 -143.83869921857809 ;
	setAttr -s 9 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 413.5941162109375;
	setAttr ".tgi[0].ni[0].y" -826.50152587890625;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 396.09820556640625;
	setAttr ".tgi[0].ni[1].y" -502.23175048828125;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 596.782958984375;
	setAttr ".tgi[0].ni[2].y" -1007.2091064453125;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 467.95907592773438;
	setAttr ".tgi[0].ni[3].y" -317.24563598632812;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 174.66964721679688;
	setAttr ".tgi[0].ni[4].y" -502.23175048828125;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 192.16555786132812;
	setAttr ".tgi[0].ni[5].y" -826.50152587890625;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 971.42852783203125;
	setAttr ".tgi[0].ni[6].y" -355.95236206054688;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 246.53050231933594;
	setAttr ".tgi[0].ni[7].y" -317.24563598632812;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" 746.90472412109375;
	setAttr ".tgi[0].ni[8].y" -354.76190185546875;
	setAttr ".tgi[0].ni[8].nvs" 1971;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 3 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 4 ".u";
select -ne :defaultRenderingList1;
select -ne :lightList1;
	setAttr -s 2 ".l";
select -ne :defaultTextureList1;
	setAttr -s 3 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
	setAttr -s 2 ".dsm";
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "polyExtrudeFace2.out" "BowlShape.i";
connectAttr "pasted__pasted__polyPlane1.out" "pasted__pasted__pPlaneShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "layer1.id";
connectAttr "layerManager.dli[2]" "layer2.id";
connectAttr "polySphere1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyExtrudeFace1.ip";
connectAttr "BowlShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace2.ip";
connectAttr "BowlShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.oc" "Bowl_Punch_Mat.bc"
		;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.oa" "Bowl_Punch_Mat.m"
		;
connectAttr "aiNormalMap1.out" "Bowl_Punch_Mat.n";
connectAttr "Bowl_Punch_Mat.oc" "openPBRSurface1SG.ss";
connectAttr "BowlShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Bowl_Punch_Mat.msg" "materialInfo1.m";
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.msg" "materialInfo1.t"
		 -na;
connectAttr ":defaultColorMgtGlobals.cme" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.ws"
		;
connectAttr "place2dTexture1.c" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.c"
		;
connectAttr "place2dTexture1.tf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.tf"
		;
connectAttr "place2dTexture1.rf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.rf"
		;
connectAttr "place2dTexture1.mu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.mu"
		;
connectAttr "place2dTexture1.mv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.mv"
		;
connectAttr "place2dTexture1.s" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.s"
		;
connectAttr "place2dTexture1.wu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.wu"
		;
connectAttr "place2dTexture1.wv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.wv"
		;
connectAttr "place2dTexture1.re" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.re"
		;
connectAttr "place2dTexture1.of" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.of"
		;
connectAttr "place2dTexture1.r" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.ro"
		;
connectAttr "place2dTexture1.n" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.n"
		;
connectAttr "place2dTexture1.vt1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.vc1"
		;
connectAttr "place2dTexture1.o" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.uv"
		;
connectAttr "place2dTexture1.ofs" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.ws"
		;
connectAttr "place2dTexture3.c" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.c"
		;
connectAttr "place2dTexture3.tf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.tf"
		;
connectAttr "place2dTexture3.rf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.rf"
		;
connectAttr "place2dTexture3.mu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.mu"
		;
connectAttr "place2dTexture3.mv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.mv"
		;
connectAttr "place2dTexture3.s" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.s"
		;
connectAttr "place2dTexture3.wu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.wu"
		;
connectAttr "place2dTexture3.wv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.wv"
		;
connectAttr "place2dTexture3.re" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.re"
		;
connectAttr "place2dTexture3.of" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.of"
		;
connectAttr "place2dTexture3.r" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.ro"
		;
connectAttr "place2dTexture3.n" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.n"
		;
connectAttr "place2dTexture3.vt1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.vc1"
		;
connectAttr "place2dTexture3.o" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.uv"
		;
connectAttr "place2dTexture3.ofs" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.ws"
		;
connectAttr "place2dTexture5.c" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.c"
		;
connectAttr "place2dTexture5.tf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.tf"
		;
connectAttr "place2dTexture5.rf" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.rf"
		;
connectAttr "place2dTexture5.mu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.mu"
		;
connectAttr "place2dTexture5.mv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.mv"
		;
connectAttr "place2dTexture5.s" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.s"
		;
connectAttr "place2dTexture5.wu" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.wu"
		;
connectAttr "place2dTexture5.wv" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.wv"
		;
connectAttr "place2dTexture5.re" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.re"
		;
connectAttr "place2dTexture5.of" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.of"
		;
connectAttr "place2dTexture5.r" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.ro"
		;
connectAttr "place2dTexture5.n" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.n"
		;
connectAttr "place2dTexture5.vt1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.vt1"
		;
connectAttr "place2dTexture5.vt2" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.vt2"
		;
connectAttr "place2dTexture5.vt3" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.vt3"
		;
connectAttr "place2dTexture5.vc1" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.vc1"
		;
connectAttr "place2dTexture5.o" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.uv"
		;
connectAttr "place2dTexture5.ofs" "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.fs"
		;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.oc" "aiNormalMap1.normal"
		;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "Bowl_Punch_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Bowl_Punch_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pasted__pasted__aiAreaLightShape1.ltd" ":lightList1.l" -na;
connectAttr "pasted__pasted__aiAreaLightShape2.ltd" ":lightList1.l" -na;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Bowl_Punch_totxt_002_Bowl_Punch_Mat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "pasted__pasted__pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pasted__aiAreaLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "pasted__pasted__aiAreaLight2.iog" ":defaultLightSet.dsm" -na;
// End of Bowl Punch.ma
