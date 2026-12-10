//Maya ASCII 2027 scene
//Name: Booth DJ.ma
//Last modified: Thu, Dec 10, 2026 01:30:35 PM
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
fileInfo "UUID" "0E02D7DE-44FA-F7AB-4D44-85AAA21C6012";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "B5256041-4C02-47F2-BAAC-C7AC3358DB3F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -524.68401950730618 725.20446896029318 1121.319098798162 ;
	setAttr ".r" -type "double3" -388.53835274634469 -5424.6000000023469 8.7451286026700098e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "194051C3-4DBC-47B7-BF29-EEA8DEAF82B6";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 1427.3166074847186;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "A530C25A-49E5-4307-07E3-6998AA5CE73B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 30.361930103906218 1000.1 61.660964277811445 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "6CE01C17-4597-1009-A215-BB8A3E53998F";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 681.38759160473239;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "A2F5BFB8-4C35-7CB8-CA36-D29DEF7B4DFA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "6798F984-4D11-5DD2-8E34-AEAAD0D1927A";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "9F4D8969-46D0-72E3-819D-13B6302D8BE7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "1D3BD8CD-4383-0A0D-8FCC-F4961E785606";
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
createNode transform -n "Stand";
	rename -uid "6DB5A448-43B8-7ED0-1D29-3882BD83B95C";
createNode transform -n "Table" -p "Stand";
	rename -uid "4F635165-48E9-0EB4-1988-6A956EFD37C8";
	setAttr ".t" -type "double3" 0 51.202557668002896 4.5287278311541712 ;
	setAttr ".s" -type "double3" 504.05602361725909 101.48223753512266 163.7554594878697 ;
createNode mesh -n "TableShape" -p "Table";
	rename -uid "2CA51465-42F6-EA68-BCD0-C2AC1E6BD60C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.51584964990615845 0.51548818498849869 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Barriers" -p "Stand";
	rename -uid "27E458E8-43C4-F390-925B-0897A137216D";
	setAttr ".t" -type "double3" 0 51.202557668002896 10.093656885331569 ;
	setAttr ".s" -type "double3" 528.59319322828321 142.14208040725282 163.7554594878697 ;
	setAttr ".rp" -type "double3" 0 -50.741120442660886 0 ;
	setAttr ".sp" -type "double3" 0 -0.50000001650633408 0 ;
	setAttr ".spt" -type "double3" 0 -50.241120426154573 0 ;
createNode mesh -n "BarriersShape" -p "Barriers";
	rename -uid "5355FFDC-4132-9B4B-52AA-0A9A8BAA9162";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.79466482713320741 0.73405249633820224 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode mesh -n "polySurfaceShape1" -p "Barriers";
	rename -uid "BDDA4C22-4F1F-BAD8-7486-489616845CD9";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 8 ".uvst[0].uvsp[0:7]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.875 0 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 10 ".ed[0:9]"  0 1 0 2 3 0 0 2 0 1 3 0 2 4 0 3 5 0 4 6 0
		 5 7 0 6 0 0 7 1 0;
	setAttr -s 3 -ch 12 ".fc[0:2]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 3 2
		f 4 -10 -8 -6 -4
		mu 0 4 1 4 5 3
		f 4 8 2 4 6
		mu 0 4 6 0 2 7;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "group";
	rename -uid "3814D26F-47C8-7896-F844-E0883BE620AE";
	setAttr ".rp" -type "double3" 0 271.78661402804511 0 ;
	setAttr ".sp" -type "double3" 0 271.78661402804511 0 ;
createNode transform -n "pasted__pPlane1" -p "group";
	rename -uid "A7A73B1B-4821-7242-C293-27A1932AE6CD";
	setAttr ".s" -type "double3" 3287.6829851725138 3287.6829851725138 3287.6829851725138 ;
createNode mesh -n "pasted__pPlaneShape1" -p "pasted__pPlane1";
	rename -uid "D83EB67F-4F9C-658C-A94F-73BC96D06257";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__aiAreaLight1" -p "group";
	rename -uid "ABBAEFC5-4C0F-0076-2BF7-2889BCF65B3A";
	setAttr ".t" -type "double3" -424.73889000938459 269.87926318443425 0 ;
	setAttr ".r" -type "double3" 155.372773371443 -96.264792706817303 152.12873715052476 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__aiAreaLightShape1" -p "pasted__aiAreaLight1";
	rename -uid "9ABDEF06-4B88-6F89-6E6D-8AA06BE5832D";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".ai_exposure" 18;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "pasted__aiAreaLight2" -p "group";
	rename -uid "E595EBFB-4F90-1CAF-E95E-78800A354108";
	setAttr ".t" -type "double3" 81.522428884307374 245.08056490039189 293.23403542201288 ;
	setAttr ".r" -type "double3" -36.255098131386163 358.90291418345242 0.01054912571629733 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__aiAreaLightShape2" -p "pasted__aiAreaLight2";
	rename -uid "01CB6864-42E7-7B43-6324-12817EB4A513";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" 2.2204460492503131e-16 0 -4.4408920985006262e-16 ;
	setAttr ".ai_exposure" 15;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3F4803AC-479C-8B1F-42BB-2BA5FEBAC795";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "117237AC-4F23-4C48-C7F3-3EB82D7EDC48";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "75D1E388-4FA3-6D68-C625-16BA0D6ECB07";
	setAttr ".cdl" 1;
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "61CCC319-432A-DB28-955B-6B9DBB00C210";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "FACA7C61-48EA-1036-F629-CB955330CD96";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "850694B2-406F-C392-B38D-948F0BF116AF";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "967EAFB7-4651-FF1D-EF3D-E0A4D06B6466";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "5C653530-40F7-B012-99DE-BE96044BB39B";
createNode displayLayer -n "layer1";
	rename -uid "C2D78C30-4969-1E83-FCDB-72A2C2B88977";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode polyCube -n "polyCube2";
	rename -uid "0BDA5ED2-40A4-DA85-D789-CCBB95AA2D18";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "E9F0EACC-41B4-2E2D-5F17-FF85C8772BD7";
	setAttr ".ics" -type "componentList" 1 "f[0:2]";
	setAttr ".ix" -type "matrix" 504.05602361725909 0 0 0 0 101.48223753512266 0 0 0 0 163.7554594878697 0
		 0 51.202557668002896 187.88161111500497 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 51.202557 187.88161 ;
	setAttr ".rs" 64487;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 12.099997520446777;
	setAttr ".cbn" -type "double3" -252.02801180862954 0.46143890044156421 106.00388137107012 ;
	setAttr ".cbx" -type "double3" 252.02801180862954 101.94367643556423 269.75934085893982 ;
createNode polySplit -n "polySplit1";
	rename -uid "92689C90-48B5-7690-42CA-B08767DBB505";
	setAttr -s 5 ".e[0:4]"  0.49239901 0.49239901 0.49239901 0.49239901
		 0.49239901;
	setAttr -s 5 ".d[0:4]"  -2147483648 -2147483636 -2147483632 -2147483647 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "01DEA9A8-4F86-E80B-D4EC-84AB4C40273F";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[4]" -type "float3" 0 -0.28503689 0 ;
	setAttr ".tk[5]" -type "float3" 0 -0.28503689 0 ;
	setAttr ".tk[13]" -type "float3" 0 -0.28503689 0 ;
	setAttr ".tk[15]" -type "float3" 0 -0.28503689 0 ;
createNode polySplit -n "polySplit2";
	rename -uid "551D244D-43FA-8D60-FFC0-8CBE62B695D0";
	setAttr -s 5 ".e[0:4]"  0.061062399 0.061062399 0.061062399 0.061062399
		 0.061062399;
	setAttr -s 5 ".d[0:4]"  -2147483620 -2147483619 -2147483618 -2147483617 -2147483620;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "0550A5E6-49C4-50A9-E144-87B6C23255C7";
	setAttr -s 13 ".e[0:12]"  0.935794 0.064206101 0.064206101 0.935794
		 0.064206101 0.064206101 0.935794 0.935794 0.935794 0.935794 0.064206101 0.064206101
		 0.935794;
	setAttr -s 13 ".d[0:12]"  -2147483646 -2147483613 -2147483605 -2147483645 -2147483641 -2147483627 
		-2147483634 -2147483607 -2147483615 -2147483631 -2147483621 -2147483642 -2147483646;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "CF801A33-46D8-89C0-B6E4-71B5B3BE9D9C";
	setAttr -s 7 ".e[0:6]"  0.0603409 0.0603409 0.939659 0.0603409 0.0603409
		 0.0603409 0.0603409;
	setAttr -s 7 ".d[0:6]"  -2147483648 -2147483636 -2147483584 -2147483632 -2147483647 -2147483592 
		-2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "04EEEAAF-4716-9A7B-BF4E-C5BBFF51ECAC";
	setAttr -s 7 ".e[0:6]"  0.095984198 0.095984198 0.095984198 0.90401602
		 0.90401602 0.90401602 0.095984198;
	setAttr -s 7 ".d[0:6]"  -2147483644 -2147483622 -2147483583 -2147483624 -2147483640 -2147483581 
		-2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "1CFFCFAE-47F3-3E21-9A64-72B8799B915E";
	setAttr -s 7 ".e[0:6]"  0.94626701 0.94626701 0.053732902 0.94626701
		 0.94626701 0.94626701 0.94626701;
	setAttr -s 7 ".d[0:6]"  -2147483612 -2147483611 -2147483586 -2147483610 -2147483609 -2147483590 
		-2147483612;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "BA98DDEE-448E-3C79-8F3E-EABFA2825D30";
	setAttr -s 7 ".e[0:6]"  0.062885299 0.062885299 0.93711501 0.93711501
		 0.93711501 0.062885299 0.062885299;
	setAttr -s 7 ".d[0:6]"  -2147483643 -2147483589 -2147483639 -2147483629 -2147483587 -2147483626 
		-2147483643;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "6CBA85C8-462C-B18D-00B9-2BB9F314AB96";
	setAttr ".ics" -type "componentList" 15 "f[0:2]" "f[7]" "f[10]" "f[12]" "f[15:16]" "f[20]" "f[22:25]" "f[27:31]" "f[33]" "f[36:38]" "f[40:41]" "f[45]" "f[47:50]" "f[52]" "f[56:57]";
	setAttr ".ix" -type "matrix" 528.59319322828321 0 0 0 0 142.14208040725282 0 0 0 0 163.7554594878697 0
		 0 71.532479775213076 10.093656885331569 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 71.532478 16.143658 ;
	setAttr ".rs" 40420;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 6.9000000953674316;
	setAttr ".cbn" -type "double3" -276.98563154265094 0.46143957158666637 -71.784082619189277 ;
	setAttr ".cbx" -type "double3" 276.98563154265094 142.60351997883947 104.07139963341334 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "33DC7574-4A85-69C6-C882-B592D8CE29A3";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk[54:59]" -type "float3"  0 2.1094237e-15 -0.028601294
		 0 2.1094237e-15 -0.028601294 0 2.1094237e-15 -0.028601294 0 2.1094237e-15 -0.028601294
		 0 2.1094237e-15 -0.028601294 0 2.1094237e-15 -0.028601294;
createNode polySplit -n "polySplit8";
	rename -uid "C8FB9087-4865-9E5C-0D58-9B846E9C49DC";
	setAttr -s 5 ".e[0:4]"  0.90138 0.098619998 0.098619998 0.90138 0.90138;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "B168716E-47C9-3551-A024-A0A654F7B984";
	setAttr ".ics" -type "componentList" 2 "f[0]" "f[2:5]";
	setAttr ".ix" -type "matrix" 504.05602361725909 0 0 0 0 101.48223753512266 0 0 0 0 163.7554594878697 0
		 0 51.202557668002896 4.5287278311541712 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 46.198467 4.528728 ;
	setAttr ".rs" 53583;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -252.02801180862954 0.46143890044156421 -77.349001912780679 ;
	setAttr ".cbx" -type "double3" 252.02801180862954 91.935498423416661 86.406457575089021 ;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "32712F70-446F-5AFC-FD23-5090C6C511E1";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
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
	rename -uid "409F8BA9-4FC5-C78C-3263-0BB8BAE2551C";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "FB26A756-446E-4692-1632-508B868CB258";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[16]" "e[20]" "e[26:27]";
createNode polyTweak -n "polyTweak3";
	rename -uid "57F14A12-4596-FC4A-E24A-AFAE95DC7749";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[8:15]" -type "float3"  0.015479778 -1.1175871e-08
		 -0.1125764 -0.015479778 -1.1175871e-08 -0.1125764 -0.015479778 1.1175871e-08 -0.1125764
		 0.015479778 1.1175871e-08 -0.1125764 0.015479778 1.1175871e-08 0.1125764 -0.015479778
		 1.1175871e-08 0.1125764 -0.015479778 -1.1175871e-08 0.1125764 0.015479778 -1.1175871e-08
		 0.1125764;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "C8319625-400F-FACB-0541-41A37E2F2FE5";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk";
	setAttr ".uvtk[2]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[3]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[4]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[5]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[11]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[13]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[14]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[15]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[16]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[17]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[18]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[19]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[21]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[23]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[24]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[27]" -type "float2" -0.67460752 0.13081743 ;
	setAttr ".uvtk[28]" -type "float2" -0.67460752 0.13081741 ;
	setAttr ".uvtk[31]" -type "float2" -0.67460752 0.13081741 ;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "C20A54C9-493C-83B0-8C41-A484E3A20946";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[1]" "f[6:13]";
	setAttr ".ix" -type "matrix" 504.05602361725909 0 0 0 0 101.48223753512266 0 0 0 0 163.7554594878697 0
		 0 51.202557668002896 4.5287278311541712 1;
	setAttr ".s" -type "double3" 504.05602361725909 504.05602361725909 504.05602361725909 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "D520176A-4EA2-4876-7F25-F491920C41DF";
	setAttr ".uopa" yes;
	setAttr -s 28 ".uvtk[14:41]" -type "float2" -1.30126548 0.1744307 -1.30126548
		 0.1744307 -1.30126548 0.1744307 -1.30126548 0.1744307 -0.8171196 -0.32168436 -0.8171196
		 0.6705457 -0.91489971 0.6705457 -0.91489971 -0.32168436 -0.74899393 0.17442323 -0.74899393
		 0.17442323 -0.74899393 0.17442322 -0.74899393 0.17442322 -0.74899393 0.17442319 -0.74899393
		 0.17442319 -0.74899393 0.17442319 -0.74899393 0.17442319 -0.74899393 0.17442325 -0.74899393
		 0.17442325 -0.74899393 0.17442325 -0.74899393 0.17442325 -1.307235 0.17451262 -0.81112015
		 0.67056799 -0.86006987 0.71952361 -1.35618472 0.22346824 -1.41701424 -0.37060422
		 -0.92089921 0.12551084 -0.96981907 0.1744307 -1.46593404 -0.32168436;
createNode polyMapSewMove -n "polyMapSewMove1";
	rename -uid "E870377D-4190-A2BE-8FE3-BAB80CEFCE1A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "150DD581-472C-ACCD-06D2-4B944B422718";
	setAttr ".uopa" yes;
	setAttr -s 8 ".uvtk[22:29]" -type "float2" -0.43895236 -1.04490602 -0.43895239
		 -1.04490602 -0.43895239 -1.04490602 -0.43895236 -1.04490602 -0.43895239 -1.044906139
		 -0.43895239 -1.044906139 -0.43895236 -1.044906139 -0.43895236 -1.044906139;
createNode polyMapSewMove -n "polyMapSewMove2";
	rename -uid "0126E04F-4E7A-185F-D02F-84BA1424616C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[11]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "4E15442E-4ED7-8E5E-4B75-118DF439593B";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk[14:31]" -type "float2" 0.18354173 0.735901 0.18237282
		 0.93442684 0.15164052 0.93435544 0.15280937 0.73582947 0.5408324 0.93068618 0.54200137
		 0.73216009 0.57270384 0.73223162 0.57153487 0.93075764 0.57146347 0.96148992 0.15156911
		 0.96508771 0.15793987 0.98738152 0.56482953 0.98389494 0.15040021 1.1636138 0.1570342
		 1.14120865 0.57029462 1.16001594 0.56392378 1.13772213 0.5727753 0.7014637 0.15288077
		 0.70506155;
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "8EBC76A9-4339-2D79-3E35-219088CA9AFB";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "f[0]" "f[2:5]";
	setAttr ".ix" -type "matrix" 504.05602361725909 0 0 0 0 101.48223753512266 0 0 0 0 163.7554594878697 0
		 0 51.202557668002896 4.5287278311541712 1;
	setAttr ".s" -type "double3" 488.45067768220298 488.45067768220298 488.45067768220298 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "FF000FE8-4939-1096-E762-6990A48DD8E0";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[18:33]" -type "float2" 0.36989391 -0.34923166 0.36990631
		 -0.34923166 0.36990631 -0.34921724 0.36989391 -0.34921724 0.64992762 -0.32841355
		 0.64996082 -0.32841355 0.64996082 -0.32837492 0.64992762 -0.32837492 0.088171661
		 -0.3491953 0.088171661 -0.34923685 0.088204861 -0.34923685 0.088204861 -0.3491953
		 0.92650837 2.5980291e-05 0.92650837 -1.5571597e-05 0.92654699 -1.5571597e-05 0.92654699
		 2.5980291e-05;
createNode polyMapSewMove -n "polyMapSewMove3";
	rename -uid "D6FE8D65-4CA7-DA03-7D59-AF99E034D511";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[12]" "e[22]" "e[24:25]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "DEE68B85-4C7B-0EEF-CC5E-9F8297C25DFA";
	setAttr ".uopa" yes;
	setAttr -s 30 ".uvtk[0:29]" -type "float2" 0.67578661 -0.43360433 0.67636108
		 -0.28734216 0.66742206 -0.28730705 0.66684765 -0.43356916 0.20827334 -0.2855036 0.20769896
		 -0.43176576 0.21663789 -0.43180093 0.21721239 -0.28553876 0.21724752 -0.27659974
		 0.66745722 -0.27836797 0.66055322 -0.26187494 0.22428092 -0.26016137 0.66803169 -0.13210593
		 0.66099828 -0.14854424 0.21782194 -0.13033764 0.22472601 -0.14683066 0.21660279 -0.44073996
		 0.66681254 -0.44250819 -0.41865218 0.57574069 -0.14183819 0.4669542 -0.063411951
		 0.78885198 -0.34022593 0.89763832 -0.56061602 0.12014544 -0.83743 0.22893189 -0.91585612
		 -0.092990011 -0.63904214 -0.20177647 -0.74056888 0.65416682 -1.1593467 0.30735812
		 -0.2387431 0.041719414 0.18003464 0.38852808;
createNode polyMapCut -n "polyMapCut2";
	rename -uid "C1A9E6DF-4678-0E1B-B341-D1AE80BC50D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[32:35]" "e[40]" "e[43]" "e[50]" "e[57]" "e[61]";
createNode polyTweak -n "polyTweak4";
	rename -uid "FC527B9A-411E-D683-91BD-5986398E0DE9";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[54]" -type "float3" 0.0050384616 -0.028220251 0 ;
	setAttr ".tk[55]" -type "float3" 0 -0.028220251 0.016463894 ;
	setAttr ".tk[58]" -type "float3" -0.004599385 -0.028220251 -0.004862003 ;
	setAttr ".tk[59]" -type "float3" 0 -0.028220251 0.014952503 ;
createNode polyMapCut -n "polyMapCut3";
	rename -uid "5488C62B-4D14-1FD0-1190-61B03CB78DD4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[36]";
createNode polyMapCut -n "polyMapCut4";
	rename -uid "A69B5CE5-4C47-282B-85E5-1D9184E9E024";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[37]";
createNode polyMapCut -n "polyMapCut5";
	rename -uid "F74D559F-48F4-5DD1-8D58-7F9103775A87";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[66]";
createNode polyMapCut -n "polyMapCut6";
	rename -uid "00652408-4B12-13C9-E134-EFA3DEFC4FDA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[56]" "e[59]";
createNode polyMapCut -n "polyMapCut7";
	rename -uid "3320528B-4DD0-5481-BC28-6F82A2705545";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[25]";
createNode polyMapCut -n "polyMapCut8";
	rename -uid "AB519B88-4989-396E-A9B6-5FAAC3FDFF21";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[55]" "e[63]";
createNode polyMapCut -n "polyMapCut9";
	rename -uid "9D270597-4006-0A67-2B75-F48DB568BF3D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[19]";
createNode polyMapCut -n "polyMapCut10";
	rename -uid "F34939E4-4484-DECD-665F-189ABFA0B60A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[9]" "e[48]";
createNode polyMapCut -n "polyMapCut11";
	rename -uid "D6403B04-4306-5D07-41D9-B5B4F079E38C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[38]";
createNode polyMapCut -n "polyMapCut12";
	rename -uid "6A0A780E-4076-36CE-C584-91BE0064DBA8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[45]";
createNode polyMapCut -n "polyMapCut13";
	rename -uid "1574755C-4302-6D98-7D25-E981AC986C45";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[38]";
createNode polyMapCut -n "polyMapCut14";
	rename -uid "E6BC3C6A-4F92-E7F1-3715-03B82181B913";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[21]";
createNode polyMapCut -n "polyMapCut15";
	rename -uid "3F3DE4B4-4D5C-CDC4-6C14-DBBE11EABB33";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[47]" "e[51]";
createNode polyMapCut -n "polyMapCut16";
	rename -uid "5593C92C-4EF2-4783-7B7B-78A3AE9E8EE0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[39]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "0BACE448-42AA-CE4A-5915-8681FF308C85";
	setAttr ".uopa" yes;
	setAttr -s 142 ".uvtk[0:141]" -type "float2" -0.13181344 0.1632037 0.2306864
		 0.28965622 -0.38790995 0.43101102 -0.38790995 0.43101102 0.0023806319 0.099786282
		 -0.38790995 0.43101102 0.17344311 -0.019870199 -0.38790995 0.43101102 0.48515987
		 -0.21672693 -0.43935251 -0.21918237 -0.38619262 0.47909653 -0.38619262 0.47909653
		 -0.89831305 -0.21994293 -0.38619262 0.47909653 0.94412041 -0.21596625 -0.38619262
		 0.47909653 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101102 -0.38790995
		 0.43101102 0.012786176 0.10902189 -0.38790995 0.43101102 0.16023758 -0.015499242
		 -0.38790995 0.43101102 0.046693284 0.2254397 0.029930875 -0.21793598 -0.38790995
		 0.43101105 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38790995 0.43101102 0.057931446
		 0.22935987 0.0012753457 -0.21801203 -0.38790995 0.43101105 -0.38790995 0.43101102
		 -0.38619262 0.47909653 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38619262
		 0.47909653 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38619262 0.47909653 0.12121128
		 -0.14431727 -0.38790995 0.43101102 -0.38790995 0.43101105 -0.38790995 0.43101105
		 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101102 -0.38790995
		 0.43101102 -0.38619262 0.47909653 -0.12106024 0.16695864 0.45769095 -0.21679986 -0.38790995
		 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38790995
		 0.43101102 -0.38619262 0.47909653 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38790995
		 0.43101102 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.10263097 0.14487331 0.52921271
		 -0.21665391 -0.38619262 0.47909653 0.22143283 0.28642929 -0.4156763 -0.21911943 -0.38790995
		 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38790995
		 0.43101102 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38790995 0.43101102 -0.38619262
		 0.47909653 -0.47419083 -0.21925196 0.21728334 0.27162465 -0.38790995 0.43101105 -0.38790995
		 0.43101105 -0.38790995 0.43101102 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995
		 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995
		 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995 0.43101105 -0.38790995
		 0.43101105 -0.38790995 0.43101105 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38619262
		 0.47909653 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38619262
		 0.47909653 -0.38790995 0.43101105 -0.38619262 0.47909653 -0.38790995 0.43101102 -0.38790995
		 0.43101102 -0.38790995 0.43101102 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38790995
		 0.43101105 -0.38619262 0.47909653 -0.38619262 0.47909653 -0.38790995 0.43101102 -0.38790995
		 0.43101102 -0.38790995 0.43101102 -0.47479779 -0.28650787 -0.89875478 -0.3325372
		 -0.41629416 -0.28333297 -0.43997043 -0.28339592 0.52861178 -0.28551123 0.48454189
		 -0.28094044 0.45707297 -0.28101346 0.02931302 -0.28214949 0.94367862 -0.32856053
		 0.00065737963 -0.28222561 -0.38790995 0.43101102 0.12488292 -0.12885353 0.38313523
		 0.068731874 0.20064393 0.22351998 0.023883037 0.16371244 0.23090234 0.28866333 0.24263039
		 0.30678192 0.23248425 0.30333263 0.055723272 0.24352333 -0.14952165 0.17420056 -0.13778107
		 0.17812783 -0.16958837 0.098322086 0.043575961 0.23941541 0.011768218 0.15961111
		 -0.26565346 -0.12640724 -0.1217453 0.1546628 0.058889098 -0.29742095 0.068376377
		 -0.31017157;
createNode polyMapCut -n "polyMapCut17";
	rename -uid "DA55628F-4627-6674-AA0C-5CA9E0CCDF66";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[7]";
createNode polyMapCut -n "polyMapCut18";
	rename -uid "BAAE7800-4489-98A0-8EE6-FCA9372A02E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[8]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "AAD822BA-4414-E344-D8FA-22A270A6FC7E";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[1]" -type "float2" -0.66998911 -0.50886655 ;
	setAttr ".uvtk[24]" -type "float2" -0.016762435 -0.44337571 ;
	setAttr ".uvtk[30]" -type "float2" -0.056656063 -0.44737193 ;
	setAttr ".uvtk[50]" -type "float2" 0.57873714 -0.38379818 ;
	setAttr ".uvtk[66]" -type "float2" -0.63709533 -0.50558269 ;
	setAttr ".uvtk[127]" -type "float2" -0.63097274 -0.86184335 ;
	setAttr ".uvtk[128]" -type "float2" -0.022673547 -0.80084074 ;
	setAttr ".uvtk[131]" -type "float2" -0.66344762 -0.53798366 ;
	setAttr ".uvtk[132]" -type "float2" -0.055148005 -0.47697753 ;
	setAttr ".uvtk[133]" -type "float2" 0.65100616 -0.40638173 ;
	setAttr ".uvtk[134]" -type "float2" 0.61073744 -0.4103536 ;
	setAttr ".uvtk[135]" -type "float2" 0.64314312 -0.73422039 ;
	setAttr ".uvtk[136]" -type "float2" -0.013344109 -0.47278982 ;
	setAttr ".uvtk[137]" -type "float2" 0.019062281 -0.79665983 ;
	setAttr ".uvtk[142]" -type "float2" 0.61693799 -0.37996927 ;
	setAttr ".uvtk[145]" -type "float2" -0.69822478 -0.54153365 ;
createNode polyMapSewMove -n "polyMapSewMove4";
	rename -uid "E244A1AE-401B-3FB6-94B9-EA8A931D7CD5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[18]" "e[22]" "e[41]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "5419A337-4714-FF88-D571-7AA1B93F2294";
	setAttr ".uopa" yes;
	setAttr -s 50 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.63515413 -0.064526692 ;
	setAttr ".uvtk[1]" -type "float2" 0.40475488 0.32331702 ;
	setAttr ".uvtk[4]" -type "float2" -0.38373426 -0.014300954 ;
	setAttr ".uvtk[6]" -type "float2" 0.65645516 0.11107752 ;
	setAttr ".uvtk[8]" -type "float2" 0.0015892461 0.32183796 ;
	setAttr ".uvtk[9]" -type "float2" 0.40478474 0.3233057 ;
	setAttr ".uvtk[12]" -type "float2" 0.52969265 0.32376036 ;
	setAttr ".uvtk[14]" -type "float2" -0.12331873 0.32138327 ;
	setAttr ".uvtk[20]" -type "float2" -0.39018479 -0.027495977 ;
	setAttr ".uvtk[22]" -type "float2" 0.66601348 0.10246351 ;
	setAttr ".uvtk[24]" -type "float2" 0.20012231 0.322557 ;
	setAttr ".uvtk[29]" -type "float2" 0.21261944 0.32260251 ;
	setAttr ".uvtk[39]" -type "float2" -0.50382698 -0.052102134 ;
	setAttr ".uvtk[48]" -type "float2" 0.01357305 0.3218888 ;
	setAttr ".uvtk[60]" -type "float2" 0.63758016 -0.047072958 ;
	setAttr ".uvtk[61]" -type "float2" -0.01039999 0.3217943 ;
	setAttr ".uvtk[63]" -type "float2" 0.39445496 0.32327548 ;
	setAttr ".uvtk[73]" -type "float2" 0.41621208 0.3233473 ;
	setAttr ".uvtk[74]" -type "float2" -0.29581684 -0.17428726 ;
	setAttr ".uvtk[110]" -type "float2" 0.41657484 0.22370541 ;
	setAttr ".uvtk[111]" -type "float2" 0.5299567 0.25121984 ;
	setAttr ".uvtk[112]" -type "float2" 0.39482844 0.2218076 ;
	setAttr ".uvtk[113]" -type "float2" 0.40515411 0.22184524 ;
	setAttr ".uvtk[114]" -type "float2" -0.010040693 0.22310966 ;
	setAttr ".uvtk[115]" -type "float2" 0.0019586757 0.22037745 ;
	setAttr ".uvtk[116]" -type "float2" 0.013938248 0.22042111 ;
	setAttr ".uvtk[117]" -type "float2" 0.20049162 0.22110018 ;
	setAttr ".uvtk[118]" -type "float2" -0.12305456 0.24884278 ;
	setAttr ".uvtk[119]" -type "float2" 0.21298881 0.22114566 ;
	setAttr ".uvtk[121]" -type "float2" -0.50120223 -0.068673775 ;
	setAttr ".uvtk[122]" -type "float2" -0.44526869 -0.27120379 ;
	setAttr ".uvtk[123]" -type "float2" 0.4032166 0.4340007 ;
	setAttr ".uvtk[124]" -type "float2" 0.2126577 0.43328443 ;
	setAttr ".uvtk[125]" -type "float2" -0.30227143 -0.19639084 ;
	setAttr ".uvtk[126]" -type "float2" -0.29109746 -0.21247664 ;
	setAttr ".uvtk[127]" -type "float2" 0.403597 0.3325468 ;
	setAttr ".uvtk[128]" -type "float2" 0.2130378 0.33182955 ;
	setAttr ".uvtk[129]" -type "float2" -0.0081690475 0.3310664 ;
	setAttr ".uvtk[130]" -type "float2" 0.0044437721 0.33109322 ;
	setAttr ".uvtk[131]" -type "float2" 0.004085131 0.43254718 ;
	setAttr ".uvtk[132]" -type "float2" 0.19994225 0.33178172 ;
	setAttr ".uvtk[133]" -type "float2" 0.19958343 0.43323675 ;
	setAttr ".uvtk[134]" -type "float2" 0.78953481 -0.07609605 ;
	setAttr ".uvtk[135]" -type "float2" 0.65012705 -0.062474009 ;
	setAttr ".uvtk[136]" -type "float2" 0.76969302 0.105394 ;
	setAttr ".uvtk[137]" -type "float2" 0.76640093 0.11972188 ;
	setAttr ".uvtk[138]" -type "float2" 0.0016102865 0.3218517 ;
	setAttr ".uvtk[139]" -type "float2" 0.64606118 -0.080427252 ;
	setAttr ".uvtk[140]" -type "float2" -0.28631318 -0.19096074 ;
	setAttr ".uvtk[141]" -type "float2" 0.41449332 0.33260712 ;
createNode polyMapCut -n "polyMapCut19";
	rename -uid "1BDDF164-409A-EC1E-6FAE-C9BDA4407140";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[89]" "e[137]";
createNode polyMapCut -n "polyMapCut20";
	rename -uid "36C4610D-4C9D-48CB-7DEE-538DDFB692A9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[70]";
createNode polyMapCut -n "polyMapCut21";
	rename -uid "2E0A0674-4735-2AF5-EA22-E3BED80A2E6D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[81]";
createNode polyMapCut -n "polyMapCut22";
	rename -uid "B6CCF341-4243-4BF3-1425-71A36C6F0AD0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[97:98]";
createNode polyMapCut -n "polyMapCut23";
	rename -uid "A7E3F88D-49CB-809A-7C79-A9BCA8E2D428";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[97:98]" "e[133]" "e[135]" "e[158]";
createNode polyMapCut -n "polyMapCut24";
	rename -uid "A2233E92-4ADD-B6B7-0F07-B6B0FE7C52A1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[77]";
createNode polyMapCut -n "polyMapCut25";
	rename -uid "4938BAA2-4B51-044F-61D6-A9B9FE67B20D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[165]" "e[169:170]" "e[173]";
createNode polyMapCut -n "polyMapCut26";
	rename -uid "6BB8FCED-4090-6A2E-1F98-9392258BD943";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[74:75]" "e[159]";
createNode polyMapCut -n "polyMapCut27";
	rename -uid "02937F6B-4B7D-3A6F-75D2-CDBE3CECE794";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[100]" "e[102]";
createNode polyMapCut -n "polyMapCut28";
	rename -uid "9E186581-40FB-8A77-2053-2D9FCCCBAA33";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[67:68]" "e[82]";
createNode polyMapSew -n "polyMapSew1";
	rename -uid "90CC1065-48AB-14B3-A566-A3B6478EE50D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[158]";
createNode polyMapSew -n "polyMapSew2";
	rename -uid "E59084D7-444A-426E-AF1E-A8944A8DB474";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[135]";
createNode polyMapCut -n "polyMapCut29";
	rename -uid "9DDDD738-4776-19BE-E489-34B7B858ACEB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[135]" "e[162]";
createNode polyMapCut -n "polyMapCut30";
	rename -uid "E1058998-4242-9779-E038-759569B4E5FD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[132]" "e[136]";
createNode polyAutoProj -n "polyAutoProj3";
	rename -uid "3C44AD9C-4D8A-1194-D5C5-DD9266BD6484";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 14 "f[0:2]" "f[7]" "f[10]" "f[12]" "f[15:16]" "f[20]" "f[22:33]" "f[36:38]" "f[40:41]" "f[45]" "f[47:50]" "f[52]" "f[56:83]" "f[85:87]";
	setAttr ".ix" -type "matrix" 528.59319322828321 0 0 0 0 142.14208040725282 0 0 0 0 163.7554594878697 0
		 0 71.532479775213076 10.093656885331569 1;
	setAttr ".s" -type "double3" 567.78738395592188 567.78738395592188 567.78738395592188 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "55A97CB6-4590-4B97-A5B9-61AC1E24B760";
	setAttr ".uopa" yes;
	setAttr -s 175 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[51]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[52]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[53]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[54]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[55]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[56]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[57]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[58]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[59]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[60]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[61]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[62]" -type "float2" -0.33459899 0.22217377 ;
	setAttr ".uvtk[63]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[64]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[65]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[66]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[67]" -type "float2" -0.33459899 0.22217377 ;
	setAttr ".uvtk[68]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[69]" -type "float2" -0.33459899 0.22217377 ;
	setAttr ".uvtk[70]" -type "float2" -0.33459899 0.22217377 ;
	setAttr ".uvtk[71]" -type "float2" -0.33459899 0.22217374 ;
	setAttr ".uvtk[72]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[73]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[74]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[75]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[76]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[77]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[78]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[79]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[80]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[81]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[82]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[83]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[84]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[85]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[86]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[87]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[88]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[89]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[90]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[91]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[92]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[93]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[94]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[95]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[96]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[97]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[98]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[99]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[100]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[101]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[102]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[103]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[104]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[105]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[106]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[107]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[108]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[109]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[110]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[111]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[112]" -type "float2" -0.33459902 0.22217375 ;
	setAttr ".uvtk[113]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[114]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[115]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[116]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[117]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[118]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[119]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[120]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[121]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[122]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[123]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[124]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[125]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[126]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[127]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[128]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[129]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[130]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[131]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[132]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[133]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[134]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[135]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[136]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[137]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[138]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[139]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[140]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[141]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[142]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[143]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[144]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[145]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[146]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[147]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[148]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[149]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[150]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[151]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[152]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[153]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[154]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[155]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[156]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[157]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[158]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[159]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[160]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[161]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[162]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[163]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[164]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[165]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[166]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[167]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[168]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[169]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[170]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[171]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[172]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[173]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[174]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[175]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[176]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[177]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[178]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[179]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[180]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[181]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[182]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[183]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[184]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[185]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[186]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[187]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[188]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[189]" -type "float2" -0.33459902 0.22217374 ;
	setAttr ".uvtk[190]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[191]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[192]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[193]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[194]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[195]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[196]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[197]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[198]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[199]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[200]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[201]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[202]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[203]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[204]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[205]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[206]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[207]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[208]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[209]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[210]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[211]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[212]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[213]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[214]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[215]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[216]" -type "float2" -0.33459905 0.22217377 ;
	setAttr ".uvtk[217]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[218]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[219]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[220]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[221]" -type "float2" -0.33459902 0.22217377 ;
	setAttr ".uvtk[222]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[223]" -type "float2" -0.33459902 0.22217371 ;
	setAttr ".uvtk[224]" -type "float2" -0.33459902 0.22217377 ;
createNode polyMapCut -n "polyMapCut31";
	rename -uid "79486689-4C3E-9935-416E-7685AE51FC30";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[90]";
createNode polyMapCut -n "polyMapCut32";
	rename -uid "78378319-4A22-DF6B-15C5-28BECDAD8BAA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[96]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "2DA75562-4568-5F9A-8159-AAA0F12BF7B2";
	setAttr ".uopa" yes;
	setAttr -s 18 ".uvtk";
	setAttr ".uvtk[66]" -type "float2" 0.066154778 0.44359624 ;
	setAttr ".uvtk[70]" -type "float2" 0.066368639 0.44039929 ;
	setAttr ".uvtk[71]" -type "float2" 0.073134184 0.44206357 ;
	setAttr ".uvtk[100]" -type "float2" 0.99576676 0.78965372 ;
	setAttr ".uvtk[101]" -type "float2" 0.9957667 0.78965366 ;
	setAttr ".uvtk[102]" -type "float2" 0.99576664 0.78965366 ;
	setAttr ".uvtk[103]" -type "float2" 0.99576664 0.78965372 ;
	setAttr ".uvtk[104]" -type "float2" 0.9957667 0.78965372 ;
	setAttr ".uvtk[105]" -type "float2" 0.9957667 0.78965366 ;
	setAttr ".uvtk[106]" -type "float2" 0.9957667 0.78965372 ;
	setAttr ".uvtk[107]" -type "float2" 0.9957667 0.78965366 ;
	setAttr ".uvtk[108]" -type "float2" 0.99576664 0.78965372 ;
	setAttr ".uvtk[109]" -type "float2" 0.99576676 0.78965366 ;
	setAttr ".uvtk[110]" -type "float2" 0.9957667 0.78965366 ;
	setAttr ".uvtk[111]" -type "float2" 0.99576664 0.78965372 ;
	setAttr ".uvtk[112]" -type "float2" 0.99576676 0.78965366 ;
	setAttr ".uvtk[226]" -type "float2" 0.9957667 0.78965366 ;
	setAttr ".uvtk[227]" -type "float2" 0.050749481 0.44039923 ;
createNode polyMapSewMove -n "polyMapSewMove5";
	rename -uid "4B05803A-46C9-BAC4-5377-72A7FF06A0EC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[88]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "30B9B54B-4B13-EB8F-DAD0-C2AC0C6477A9";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[66]" -type "float2" -0.28421718 0.26565579 ;
	setAttr ".uvtk[70]" -type "float2" -0.26734263 0.26531973 ;
	setAttr ".uvtk[71]" -type "float2" -0.26777405 0.25464049 ;
	setAttr ".uvtk[100]" -type "float2" -0.26939255 0.28710261 ;
	setAttr ".uvtk[101]" -type "float2" -0.26354378 0.2651954 ;
	setAttr ".uvtk[102]" -type "float2" -0.28093284 0.28848854 ;
	setAttr ".uvtk[103]" -type "float2" -0.15202619 0.28386623 ;
	setAttr ".uvtk[104]" -type "float2" -0.15163846 0.26219609 ;
	setAttr ".uvtk[105]" -type "float2" -0.14417601 0.28366607 ;
	setAttr ".uvtk[106]" -type "float2" -0.14414656 0.26200393 ;
	setAttr ".uvtk[107]" -type "float2" -0.030004095 0.28073636 ;
	setAttr ".uvtk[108]" -type "float2" -0.035200551 0.259213 ;
	setAttr ".uvtk[109]" -type "float2" -0.032137405 0.25915006 ;
	setAttr ".uvtk[110]" -type "float2" -0.020766795 0.28046432 ;
	setAttr ".uvtk[111]" -type "float2" -0.019732058 0.25782961 ;
	setAttr ".uvtk[225]" -type "float2" -0.032042395 0.25475135 ;
createNode polyMapCut -n "polyMapCut33";
	rename -uid "25AE1232-46F9-31B6-B251-6E920B77BD45";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[72]" "e[99]" "e[158]";
createNode polyMapCut -n "polyMapCut34";
	rename -uid "B318D102-46C5-50CF-8ABB-ADB87AB03B88";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[72]" "e[79]" "e[99]" "e[130]" "e[158]";
createNode polyMapCut -n "polyMapCut35";
	rename -uid "AC5AF857-4E98-B785-263F-FFA355B0B716";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[72]" "e[79]" "e[85]" "e[99]" "e[130]" "e[139]" "e[158]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "DB34DEA2-46D0-7D1C-C8AA-EF8FD692F7BB";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[174]" -type "float2" 0.13186634 0.33520234 ;
	setAttr ".uvtk[175]" -type "float2" 0.12216035 0.41034698 ;
	setAttr ".uvtk[176]" -type "float2" 0.098918468 0.39609969 ;
	setAttr ".uvtk[177]" -type "float2" 0.42207661 0.49440277 ;
	setAttr ".uvtk[178]" -type "float2" 0.38814476 0.55625796 ;
	setAttr ".uvtk[180]" -type "float2" 0.40596613 0.5660342 ;
	setAttr ".uvtk[183]" -type "float2" 0.6991623 0.64640379 ;
	setAttr ".uvtk[184]" -type "float2" 0.66523045 0.70825875 ;
	setAttr ".uvtk[185]" -type "float2" 0.72104925 0.65841031 ;
	setAttr ".uvtk[186]" -type "float2" 0.68719673 0.71818364 ;
	setAttr ".uvtk[229]" -type "float2" 0.43989798 0.50417912 ;
	setAttr ".uvtk[231]" -type "float2" 0.1560922 0.34849179 ;
createNode polyMapSewMove -n "polyMapSewMove6";
	rename -uid "5D27EF93-47A2-20BC-B99F-B49ECFF76F06";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[108]" "e[111]" "e[144]";
createNode polyMapSew -n "polyMapSew3";
	rename -uid "D5920919-485B-6EEB-935A-D7960CF16BE1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[89]" "e[162]";
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "A71E3BAC-4C8D-4F5A-D4B4-45835C8381B0";
	setAttr ".uopa" yes;
	setAttr -s 30 ".uvtk";
	setAttr ".uvtk[66]" -type "float2" -0.12726757 -0.0070450306 ;
	setAttr ".uvtk[70]" -type "float2" -0.114364 -0.0044542551 ;
	setAttr ".uvtk[71]" -type "float2" -0.11565876 0.0005800724 ;
	setAttr ".uvtk[100]" -type "float2" -0.11543918 -0.016030908 ;
	setAttr ".uvtk[101]" -type "float2" -0.11019719 -0.0045499802 ;
	setAttr ".uvtk[102]" -type "float2" -0.1250644 -0.016201854 ;
	setAttr ".uvtk[103]" -type "float2" -0.0025217533 -0.016022205 ;
	setAttr ".uvtk[104]" -type "float2" -0.0024304986 -0.0045795441 ;
	setAttr ".uvtk[105]" -type "float2" 0.0050515532 -0.016034245 ;
	setAttr ".uvtk[106]" -type "float2" 0.0047963858 -0.0045945644 ;
	setAttr ".uvtk[107]" -type "float2" 0.11519575 -0.01634717 ;
	setAttr ".uvtk[108]" -type "float2" 0.10999781 -0.004940033 ;
	setAttr ".uvtk[109]" -type "float2" 0.1129629 -0.004978776 ;
	setAttr ".uvtk[110]" -type "float2" 0.12413645 -0.015812635 ;
	setAttr ".uvtk[111]" -type "float2" 0.12475687 -0.0044690371 ;
	setAttr ".uvtk[155]" -type "float2" 0.26078391 0.15703648 ;
	setAttr ".uvtk[156]" -type "float2" 0.63030243 0.29888499 ;
	setAttr ".uvtk[157]" -type "float2" 0.61764711 0.3318522 ;
	setAttr ".uvtk[158]" -type "float2" 0.24812865 0.19000345 ;
	setAttr ".uvtk[159]" -type "float2" -0.1233438 0.15670228 ;
	setAttr ".uvtk[160]" -type "float2" 0.25574964 0.3024289 ;
	setAttr ".uvtk[161]" -type "float2" 0.24308699 0.33536929 ;
	setAttr ".uvtk[162]" -type "float2" -0.13600641 0.18964267 ;
	setAttr ".uvtk[174]" -type "float2" -0.12545535 0.022398591 ;
	setAttr ".uvtk[175]" -type "float2" -0.0019803643 0.022108316 ;
	setAttr ".uvtk[179]" -type "float2" 0.11584806 0.021847606 ;
	setAttr ".uvtk[180]" -type "float2" 0.12521887 0.022162795 ;
	setAttr ".uvtk[219]" -type "float2" 0.11298138 -0.0026632547 ;
	setAttr ".uvtk[223]" -type "float2" 0.005592525 0.022095919 ;
	setAttr ".uvtk[225]" -type "float2" -0.11509088 0.022161603 ;
createNode polyMapSewMove -n "polyMapSewMove7";
	rename -uid "161D6F0E-4623-6E5D-33AB-8C934034719D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[134]" "e[143]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "87D76B6B-4FA3-522E-B2BE-3BB40D73EBB5";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk[181:192]" -type "float2" 0.31676051 0.12146366 0.28288817
		 0.2096107 0.26987234 0.20460927 0.30268756 0.11921322 0.64457738 0.34859765 0.67844981
		 0.2604506 0.66881001 0.3579098 0.70268244 0.2697624 1.055165529 0.40521181 1.021293163
		 0.49335897 1.031134129 0.49714053 1.063868046 0.41195607;
createNode polyMapSewMove -n "polyMapSewMove8";
	rename -uid "2BC3E4B7-4FC1-500E-E75B-28ACE7F1B905";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[106]" "e[110]" "e[145]";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "CED145E6-4DAC-F4D9-2C91-76A0949B97A4";
	setAttr ".uopa" yes;
	setAttr -s 34 ".uvtk";
	setAttr ".uvtk[66]" -type "float2" -0.15179995 0.012725234 ;
	setAttr ".uvtk[70]" -type "float2" -0.1375446 0.013114691 ;
	setAttr ".uvtk[71]" -type "float2" -0.13782692 0.019102693 ;
	setAttr ".uvtk[100]" -type "float2" -0.13883516 -0.00045919418 ;
	setAttr ".uvtk[101]" -type "float2" -0.13290346 0.013387442 ;
	setAttr ".uvtk[102]" -type "float2" -0.15102455 -0.00082266331 ;
	setAttr ".uvtk[103]" -type "float2" -0.0030360818 0.0027657747 ;
	setAttr ".uvtk[104]" -type "float2" -0.0032678246 0.016507626 ;
	setAttr ".uvtk[105]" -type "float2" 0.00606215 0.0029824972 ;
	setAttr ".uvtk[106]" -type "float2" 0.0054144859 0.01671505 ;
	setAttr ".uvtk[107]" -type "float2" 0.13841212 0.0061410666 ;
	setAttr ".uvtk[108]" -type "float2" 0.13181973 0.019686937 ;
	setAttr ".uvtk[109]" -type "float2" 0.13529396 0.019797802 ;
	setAttr ".uvtk[110]" -type "float2" 0.14915812 0.0062946081 ;
	setAttr ".uvtk[111]" -type "float2" 0.14945447 0.020897627 ;
	setAttr ".uvtk[155]" -type "float2" 0.0065573454 0.013593316 ;
	setAttr ".uvtk[156]" -type "float2" 0.13893938 0.016757369 ;
	setAttr ".uvtk[157]" -type "float2" 0.13864625 -0.002348423 ;
	setAttr ".uvtk[158]" -type "float2" 0.0062641501 -0.0055119991 ;
	setAttr ".uvtk[159]" -type "float2" -0.13837728 0.010127425 ;
	setAttr ".uvtk[160]" -type "float2" -0.0025590658 0.013351321 ;
	setAttr ".uvtk[161]" -type "float2" -0.002834022 -0.0057274103 ;
	setAttr ".uvtk[162]" -type "float2" -0.13865232 -0.0089517832 ;
	setAttr ".uvtk[174]" -type "float2" -0.15104866 -0.0091661215 ;
	setAttr ".uvtk[178]" -type "float2" 0.14984202 -0.0019650459 ;
	setAttr ".uvtk[181]" -type "float2" -0.13370144 -0.042594075 ;
	setAttr ".uvtk[182]" -type "float2" -0.13837501 -0.042698264 ;
	setAttr ".uvtk[183]" -type "float2" -0.1376532 0.011487722 ;
	setAttr ".uvtk[184]" -type "float2" -0.0040345192 -0.039428949 ;
	setAttr ".uvtk[185]" -type "float2" 0.0046485066 -0.039221168 ;
	setAttr ".uvtk[186]" -type "float2" 0.13112772 -0.036296129 ;
	setAttr ".uvtk[187]" -type "float2" 0.13461983 -0.036211967 ;
	setAttr ".uvtk[188]" -type "float2" 0.13535333 0.017846823 ;
	setAttr ".uvtk[213]" -type "float2" 0.13524449 0.022581816 ;
createNode polyMapCut -n "polyMapCut36";
	rename -uid "073076C7-42F2-CC04-63CE-05ABF1388714";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[114]";
createNode polyMapCut -n "polyMapCut37";
	rename -uid "84FC368D-4954-0D48-8560-E6B4A9B432D1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[127]";
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "956F065A-44D6-9047-0769-6788D9FBFC69";
	setAttr ".uopa" yes;
	setAttr -s 12 ".uvtk";
	setAttr ".uvtk[135]" -type "float2" 0.50014359 0.19870642 ;
	setAttr ".uvtk[138]" -type "float2" 0.50014359 0.16688171 ;
	setAttr ".uvtk[141]" -type "float2" 0.84962499 0.19870642 ;
	setAttr ".uvtk[142]" -type "float2" 0.84962499 0.16688171 ;
	setAttr ".uvtk[145]" -type "float2" 0.87302673 0.19870642 ;
	setAttr ".uvtk[146]" -type "float2" 0.87302673 0.16688171 ;
	setAttr ".uvtk[147]" -type "float2" 1.2136636 0.19870642 ;
	setAttr ".uvtk[148]" -type "float2" 1.2136636 0.16688171 ;
	setAttr ".uvtk[149]" -type "float2" 1.2330139 0.19870642 ;
	setAttr ".uvtk[150]" -type "float2" 1.223147 0.16688171 ;
	setAttr ".uvtk[227]" -type "float2" 0.47771329 0.19870642 ;
	setAttr ".uvtk[228]" -type "float2" 0.48756725 0.16688171 ;
createNode polyMapSewMove -n "polyMapSewMove9";
	rename -uid "3767C518-4B95-9B6D-A4F6-59B4AD6A409E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[119]" "e[124]" "e[146]";
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "B049C942-4530-B219-2979-64AAF8D25AEB";
	setAttr ".uopa" yes;
	setAttr -s 81 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[51]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[52]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[53]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[57]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[58]" -type "float2" 0.82552487 0.41337621 ;
	setAttr ".uvtk[59]" -type "float2" 0.82125217 0.0021498988 ;
	setAttr ".uvtk[60]" -type "float2" 0.87121874 1.0111768 ;
	setAttr ".uvtk[61]" -type "float2" 0.81940591 1.0020419 ;
	setAttr ".uvtk[66]" -type "float2" 1.1475686 -0.0078510046 ;
	setAttr ".uvtk[70]" -type "float2" 1.0342106 -0.0080947876 ;
	setAttr ".uvtk[71]" -type "float2" 1.0352588 -0.055732727 ;
	setAttr ".uvtk[72]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[73]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[74]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[75]" -type "float2" 0.82125229 0.0021498988 ;
	setAttr ".uvtk[76]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[77]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[100]" -type "float2" 1.0472136 0.099515557 ;
	setAttr ".uvtk[101]" -type "float2" 0.99696124 -0.0095630884 ;
	setAttr ".uvtk[102]" -type "float2" 1.1441358 0.099965096 ;
	setAttr ".uvtk[103]" -type "float2" -0.032580256 0.10072517 ;
	setAttr ".uvtk[104]" -type "float2" -0.033539474 -0.0084006786 ;
	setAttr ".uvtk[105]" -type "float2" -0.10491967 0.10082352 ;
	setAttr ".uvtk[106]" -type "float2" -0.102575 -0.008305192 ;
	setAttr ".uvtk[107]" -type "float2" -1.1573389 0.10263062 ;
	setAttr ".uvtk[108]" -type "float2" -1.107071 -0.0066018105 ;
	setAttr ".uvtk[109]" -type "float2" -1.1352326 -0.0065271854 ;
	setAttr ".uvtk[110]" -type "float2" -1.2427461 0.10355544 ;
	setAttr ".uvtk[111]" -type "float2" -1.2479829 -0.012439728 ;
	setAttr ".uvtk[112]" -type "float2" 1.1433678 0.65202916 ;
	setAttr ".uvtk[113]" -type "float2" 1.0588601 0.65204984 ;
	setAttr ".uvtk[114]" -type "float2" 1.0590504 0.65657026 ;
	setAttr ".uvtk[135]" -type "float2" 0.99710315 -0.13711429 ;
	setAttr ".uvtk[138]" -type "float2" 0.99702245 -0.077114224 ;
	setAttr ".uvtk[141]" -type "float2" -0.033685565 -0.13587224 ;
	setAttr ".uvtk[142]" -type "float2" -0.033637583 -0.075912118 ;
	setAttr ".uvtk[145]" -type "float2" -0.10272473 -0.13577533 ;
	setAttr ".uvtk[146]" -type "float2" -0.10267645 -0.07581532 ;
	setAttr ".uvtk[147]" -type "float2" -1.1074432 -0.1341536 ;
	setAttr ".uvtk[148]" -type "float2" -1.1072958 -0.074153662 ;
	setAttr ".uvtk[149]" -type "float2" -1.1644917 -0.13406479 ;
	setAttr ".uvtk[150]" -type "float2" -1.1353583 -0.074133754 ;
	setAttr ".uvtk[151]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[152]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[153]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[154]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[155]" -type "float2" -0.10478157 0.19743204 ;
	setAttr ".uvtk[156]" -type "float2" -1.1574099 0.19920981 ;
	setAttr ".uvtk[157]" -type "float2" -1.1574509 0.17013788 ;
	setAttr ".uvtk[158]" -type "float2" -0.1048224 0.16835976 ;
	setAttr ".uvtk[159]" -type "float2" 1.0474676 0.19610739 ;
	setAttr ".uvtk[160]" -type "float2" -0.032450676 0.19732368 ;
	setAttr ".uvtk[161]" -type "float2" -0.032489538 0.16825163 ;
	setAttr ".uvtk[162]" -type "float2" 1.0474288 0.1670357 ;
	setAttr ".uvtk[167]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[168]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[169]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[170]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[174]" -type "float2" 1.1459845 0.16626179 ;
	setAttr ".uvtk[178]" -type "float2" -1.2465068 0.16933334 ;
	setAttr ".uvtk[181]" -type "float2" 1.0340188 -0.077137232 ;
	setAttr ".uvtk[182]" -type "float2" 1.034095 -0.011670589 ;
	setAttr ".uvtk[183]" -type "float2" -1.1351749 -0.074071884 ;
	setAttr ".uvtk[184]" -type "float2" -1.135041 -0.0087883472 ;
	setAttr ".uvtk[185]" -type "float2" 0.54515451 0.30088055 ;
	setAttr ".uvtk[186]" -type "float2" 0.54499292 0.30052924 ;
	setAttr ".uvtk[187]" -type "float2" 0.54566395 0.30022085 ;
	setAttr ".uvtk[188]" -type "float2" 0.54582542 0.30057228 ;
	setAttr ".uvtk[189]" -type "float2" 0.54634219 0.29967797 ;
	setAttr ".uvtk[190]" -type "float2" 0.54653257 0.3004781 ;
	setAttr ".uvtk[191]" -type "float2" 0.54524189 0.30107105 ;
	setAttr ".uvtk[208]" -type "float2" 1.1454995 0.65654916 ;
	setAttr ".uvtk[209]" -type "float2" -1.135397 -0.028658986 ;
	setAttr ".uvtk[216]" -type "float2" 0.82125229 0.0021498988 ;
	setAttr ".uvtk[217]" -type "float2" 0.88704741 0.41342932 ;
	setAttr ".uvtk[218]" -type "float2" 0.82125223 0.0021498988 ;
	setAttr ".uvtk[223]" -type "float2" 1.0632604 -0.13719451 ;
	setAttr ".uvtk[224]" -type "float2" 1.0342345 -0.07718122 ;
	setAttr ".uvtk[225]" -type "float2" 0.82125223 0.0021498392 ;
	setAttr ".uvtk[226]" -type "float2" 0.82125223 0.0021498392 ;
createNode polyMapSewMove -n "polyMapSewMove10";
	rename -uid "3F4C061B-40D2-E94F-A814-2B87E408A08F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[168]" "e[174:175]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "57E491E3-4D6C-95E4-4AA4-BC911A837B40";
	setAttr ".uopa" yes;
	setAttr -s 19 ".uvtk";
	setAttr ".uvtk[58]" -type "float2" -0.21329173 -0.42172521 ;
	setAttr ".uvtk[60]" -type "float2" -0.13639399 -0.46337774 ;
	setAttr ".uvtk[61]" -type "float2" -0.13203487 -0.45421961 ;
	setAttr ".uvtk[72]" -type "float2" -0.23939225 -0.42047894 ;
	setAttr ".uvtk[73]" -type "float2" -0.22814068 -0.41476977 ;
	setAttr ".uvtk[74]" -type "float2" -0.23253849 -0.41327822 ;
	setAttr ".uvtk[75]" -type "float2" -0.24152574 -0.41905171 ;
	setAttr ".uvtk[76]" -type "float2" -0.15209725 -0.44538811 ;
	setAttr ".uvtk[77]" -type "float2" -0.15952304 -0.45114085 ;
	setAttr ".uvtk[164]" -type "float2" 0.15381467 -0.70132494 ;
	setAttr ".uvtk[165]" -type "float2" 0.1447289 -0.1349473 ;
	setAttr ".uvtk[166]" -type "float2" 0.1371814 -0.13506836 ;
	setAttr ".uvtk[167]" -type "float2" 0.14626718 -0.70144606 ;
	setAttr ".uvtk[182]" -type "float2" -0.13704196 -0.46068081 ;
	setAttr ".uvtk[183]" -type "float2" -0.15011969 -0.45953259 ;
	setAttr ".uvtk[184]" -type "float2" -0.15119973 -0.45573083 ;
	setAttr ".uvtk[185]" -type "float2" -0.13815847 -0.45685354 ;
	setAttr ".uvtk[186]" -type "float2" -0.12991062 -0.46137801 ;
	setAttr ".uvtk[211]" -type "float2" -0.21991429 -0.43199807 ;
createNode polyMapSewMove -n "polyMapSewMove11";
	rename -uid "B49D8AF3-46AE-BEFA-B3C1-6DB894FD8341";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[171]";
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "787D5F6A-424A-9278-A4D5-75909CE5D43C";
	setAttr ".uopa" yes;
	setAttr -s 6 ".uvtk";
	setAttr ".uvtk[148]" -type "float2" 0.059628069 -0.66365278 ;
	setAttr ".uvtk[149]" -type "float2" 0.067210317 -0.66364247 ;
	setAttr ".uvtk[150]" -type "float2" 0.058916211 -0.13632473 ;
	setAttr ".uvtk[151]" -type "float2" 0.066498518 -0.13631454 ;
	setAttr ".uvtk[217]" -type "float2" 0.059699714 -0.71674907 ;
	setAttr ".uvtk[218]" -type "float2" 0.067249 -0.6922825 ;
createNode polyMapSewMove -n "polyMapSewMove12";
	rename -uid "CC83F5C6-4ABE-434C-A576-F5A7DFC76528";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[166]";
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "B7E9E381-4FAE-75AD-213D-5CB833CDD8E9";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" -0.082815766 -0.16946995 ;
	setAttr ".uvtk[51]" -type "float2" -0.082815766 -0.16946995 ;
	setAttr ".uvtk[52]" -type "float2" -0.082815766 -0.1632849 ;
	setAttr ".uvtk[53]" -type "float2" -0.082815766 -0.1632849 ;
	setAttr ".uvtk[58]" -type "float2" -0.0010874271 0.010070384 ;
	setAttr ".uvtk[60]" -type "float2" -0.0035951138 -0.00826931 ;
	setAttr ".uvtk[61]" -type "float2" -0.0021646023 -0.0081887841 ;
	setAttr ".uvtk[72]" -type "float2" 0.0019279122 0.0095535517 ;
	setAttr ".uvtk[73]" -type "float2" 0.0037260652 0.0086389184 ;
	setAttr ".uvtk[74]" -type "float2" 0.0037484765 0.0095941424 ;
	setAttr ".uvtk[75]" -type "float2" 0.0020755529 0.010130584 ;
	setAttr ".uvtk[76]" -type "float2" 0.0024110675 -0.0086559057 ;
	setAttr ".uvtk[77]" -type "float2" 0.00083816051 -0.0083697438 ;
	setAttr ".uvtk[148]" -type "float2" -0.0031263232 0.0085577369 ;
	setAttr ".uvtk[149]" -type "float2" -0.0044410229 -0.0087371469 ;
	setAttr ".uvtk[162]" -type "float2" 0.0041031241 0.01060611 ;
	setAttr ".uvtk[163]" -type "float2" 0.0032734871 -0.0079731941 ;
	setAttr ".uvtk[164]" -type "float2" -0.0027654767 0.010310113 ;
	setAttr ".uvtk[179]" -type "float2" -0.0015588403 -0.0097099543 ;
	setAttr ".uvtk[180]" -type "float2" -0.00012528896 -0.0098810196 ;
	setAttr ".uvtk[181]" -type "float2" -3.9696693e-05 -0.0091440678 ;
	setAttr ".uvtk[182]" -type "float2" -0.0014680028 -0.0089770555 ;
	setAttr ".uvtk[183]" -type "float2" -0.0023358464 -0.0096135139 ;
	setAttr ".uvtk[215]" -type "float2" -0.0032283068 0.010647595 ;
	setAttr ".uvtk[216]" -type "float2" 0.003798902 0.0093992949 ;
createNode polyMapSewMove -n "polyMapSewMove13";
	rename -uid "3C5EDCF5-4D58-8AF3-FF06-3CA3F152E016";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[167]";
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "A54DA443-4EAF-9BA5-7A79-78BA1A13770F";
	setAttr ".uopa" yes;
	setAttr -s 26 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" -0.00063544512 0.00091046095 ;
	setAttr ".uvtk[51]" -type "float2" -0.0057458878 -0.0049464107 ;
	setAttr ".uvtk[52]" -type "float2" -0.012128413 0.0026125312 ;
	setAttr ".uvtk[53]" -type "float2" -0.0021341443 0.0010763407 ;
	setAttr ".uvtk[57]" -type "float2" -0.15455738 -0.081357032 ;
	setAttr ".uvtk[58]" -type "float2" 0.0038081408 0.0009739995 ;
	setAttr ".uvtk[59]" -type "float2" -0.21140066 -0.087094605 ;
	setAttr ".uvtk[60]" -type "float2" -0.0022183657 0.00075370073 ;
	setAttr ".uvtk[61]" -type "float2" -0.0021125078 0.00029891729 ;
	setAttr ".uvtk[72]" -type "float2" 0.0038107038 -2.2768974e-05 ;
	setAttr ".uvtk[73]" -type "float2" 0.0036175251 -0.00065135956 ;
	setAttr ".uvtk[74]" -type "float2" 0.0039255023 -0.00060516596 ;
	setAttr ".uvtk[75]" -type "float2" 0.0040042996 -3.7908554e-05 ;
	setAttr ".uvtk[76]" -type "float2" -0.0020089746 -0.0011953712 ;
	setAttr ".uvtk[147]" -type "float2" 0.0036421418 -0.00090515614 ;
	setAttr ".uvtk[148]" -type "float2" -0.0019843578 -0.0014492273 ;
	setAttr ".uvtk[161]" -type "float2" 0.0037588477 0.0017790198 ;
	setAttr ".uvtk[162]" -type "float2" -0.0022507906 0.0010065436 ;
	setAttr ".uvtk[163]" -type "float2" 0.0037913322 0.0015260577 ;
	setAttr ".uvtk[178]" -type "float2" -0.0025840998 1.8537045e-05 ;
	setAttr ".uvtk[179]" -type "float2" -0.0023275614 3.1352043e-05 ;
	setAttr ".uvtk[180]" -type "float2" -0.0025915504 0.00028377771 ;
	setAttr ".uvtk[204]" -type "float2" -0.15309307 -0.0088821948 ;
	setAttr ".uvtk[205]" -type "float2" -0.20629832 0.00054571033 ;
	setAttr ".uvtk[212]" -type "float2" 0.0042006373 -0.00085675716 ;
	setAttr ".uvtk[213]" -type "float2" 0.0039274693 -0.00062137842 ;
createNode polyMapSewMove -n "polyMapSewMove14";
	rename -uid "6E4D6F86-4225-0E8A-5AE9-BFB7159DDFF4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[130]";
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "68F45589-45DF-5458-FE53-FEA7DD2241C6";
	setAttr ".uopa" yes;
	setAttr -s 60 ".uvtk";
	setAttr ".uvtk[7]" -type "float2" -0.95621371 0.24129704 ;
	setAttr ".uvtk[51]" -type "float2" -0.93487418 0.26392066 ;
	setAttr ".uvtk[52]" -type "float2" -0.93572617 0.22134544 ;
	setAttr ".uvtk[53]" -type "float2" -0.95657635 0.2216443 ;
	setAttr ".uvtk[57]" -type "float2" -1.0852228 0.8130284 ;
	setAttr ".uvtk[58]" -type "float2" -1.0315396 0.74693328 ;
	setAttr ".uvtk[59]" -type "float2" -1.039314 0.82463568 ;
	setAttr ".uvtk[60]" -type "float2" -1.0524062 0.25558949 ;
	setAttr ".uvtk[61]" -type "float2" -1.0147635 0.26126832 ;
	setAttr ".uvtk[62]" -type "float2" 0.78327066 0.22108799 ;
	setAttr ".uvtk[67]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[68]" -type "float2" 0.76749665 -0.37286559 ;
	setAttr ".uvtk[69]" -type "float2" 0.71535307 -0.36389706 ;
	setAttr ".uvtk[72]" -type "float2" -0.95049727 0.74073917 ;
	setAttr ".uvtk[73]" -type "float2" -0.9006598 0.72100431 ;
	setAttr ".uvtk[74]" -type "float2" -0.90243614 0.74632686 ;
	setAttr ".uvtk[75]" -type "float2" -0.94802189 0.75637013 ;
	setAttr ".uvtk[76]" -type "float2" -0.89255989 0.26025063 ;
	setAttr ".uvtk[77]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[78]" -type "float2" 1.1374846 -0.3488923 ;
	setAttr ".uvtk[79]" -type "float2" 1.1374846 -0.3488923 ;
	setAttr ".uvtk[80]" -type "float2" 1.1374843 -0.3488923 ;
	setAttr ".uvtk[81]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[82]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[111]" -type "float2" 1.291481 -0.054488182 ;
	setAttr ".uvtk[112]" -type "float2" 1.2544672 -0.09293741 ;
	setAttr ".uvtk[113]" -type "float2" 1.1744227 -0.64774543 ;
	setAttr ".uvtk[114]" -type "float2" 1.205367 -0.65098107 ;
	setAttr ".uvtk[132]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[133]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[135]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[136]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[139]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[140]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[147]" -type "float2" -0.87987506 0.72136956 ;
	setAttr ".uvtk[148]" -type "float2" -0.87177515 0.26061606 ;
	setAttr ".uvtk[157]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[158]" -type "float2" 1.1374844 -0.3488923 ;
	setAttr ".uvtk[159]" -type "float2" 1.1374846 -0.3488923 ;
	setAttr ".uvtk[160]" -type "float2" 1.1374846 -0.34889227 ;
	setAttr ".uvtk[161]" -type "float2" -1.0972855 0.74809927 ;
	setAttr ".uvtk[162]" -type "float2" -1.0731694 0.25457478 ;
	setAttr ".uvtk[163]" -type "float2" -1.0765224 0.74911362 ;
	setAttr ".uvtk[178]" -type "float2" -0.99488378 0.22250779 ;
	setAttr ".uvtk[179]" -type "float2" -0.99437904 0.24213621 ;
	setAttr ".uvtk[180]" -type "float2" -1.0157232 0.22312184 ;
	setAttr ".uvtk[181]" -type "float2" 0.69896644 -0.39647731 ;
	setAttr ".uvtk[182]" -type "float2" 0.69813627 -0.42497396 ;
	setAttr ".uvtk[183]" -type "float2" 0.71304661 -0.4254083 ;
	setAttr ".uvtk[184]" -type "float2" 0.71387666 -0.39691159 ;
	setAttr ".uvtk[185]" -type "float2" 0.69180769 -0.36387768 ;
	setAttr ".uvtk[186]" -type "float2" 0.69003493 -0.42473793 ;
	setAttr ".uvtk[187]" -type "float2" 0.72114807 -0.42564434 ;
	setAttr ".uvtk[188]" -type "float2" 0.72275192 -0.37058416 ;
	setAttr ".uvtk[198]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[204]" -type "float2" 0.72300738 0.23259598 ;
	setAttr ".uvtk[205]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[207]" -type "float2" 1.1374844 -0.34889227 ;
	setAttr ".uvtk[210]" -type "float2" -0.88021684 0.76707131 ;
	setAttr ".uvtk[211]" -type "float2" -0.90110588 0.74638516 ;
createNode polyMapSewMove -n "polyMapSewMove15";
	rename -uid "298B3435-4236-32B7-4CB8-47B4F1D4C6ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[148]" "e[150:151]";
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "5A51A585-47D8-36B1-14A8-7C9DFCDA7B91";
	setAttr ".uopa" yes;
	setAttr -s 26 ".uvtk";
	setAttr ".uvtk[62]" -type "float2" -0.19985683 -0.0054256907 ;
	setAttr ".uvtk[68]" -type "float2" -0.13587828 0.02772367 ;
	setAttr ".uvtk[69]" -type "float2" -0.13114102 0.020040989 ;
	setAttr ".uvtk[77]" -type "float2" -0.21342774 -0.017275512 ;
	setAttr ".uvtk[78]" -type "float2" -0.20909138 -0.015809596 ;
	setAttr ".uvtk[79]" -type "float2" -0.21793385 -0.010917543 ;
	setAttr ".uvtk[80]" -type "float2" -0.22218485 -0.013290702 ;
	setAttr ".uvtk[81]" -type "float2" -0.15114887 0.01566726 ;
	setAttr ".uvtk[82]" -type "float2" -0.15849002 0.019807756 ;
	setAttr ".uvtk[111]" -type "float2" -0.19450529 -0.014377116 ;
	setAttr ".uvtk[129]" -type "float2" 0.25156593 -0.015581578 ;
	setAttr ".uvtk[130]" -type "float2" 0.25036383 -0.014347106 ;
	setAttr ".uvtk[132]" -type "float2" 0.24986196 -0.012241989 ;
	setAttr ".uvtk[133]" -type "float2" 0.24940801 -0.012473613 ;
	setAttr ".uvtk[136]" -type "float2" 0.23381197 0.01921311 ;
	setAttr ".uvtk[137]" -type "float2" 0.23335791 0.018981546 ;
	setAttr ".uvtk[154]" -type "float2" -0.18776101 0.01185751 ;
	setAttr ".uvtk[155]" -type "float2" -0.16199976 -0.023521423 ;
	setAttr ".uvtk[156]" -type "float2" -0.16152424 -0.02317524 ;
	setAttr ".uvtk[157]" -type "float2" -0.1872856 0.012203693 ;
	setAttr ".uvtk[178]" -type "float2" -0.15081663 0.023691833 ;
	setAttr ".uvtk[179]" -type "float2" -0.15036137 0.027512133 ;
	setAttr ".uvtk[180]" -type "float2" -0.13726754 0.027296901 ;
	setAttr ".uvtk[181]" -type "float2" -0.13779767 0.023467183 ;
	setAttr ".uvtk[182]" -type "float2" -0.15748854 0.027715027 ;
	setAttr ".uvtk[183]" -type "float2" -0.13013633 0.027252614 ;
createNode polyMapSewMove -n "polyMapSewMove16";
	rename -uid "93A1FFFA-43B5-E021-597C-F2951DE188B9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[153]" "e[156]";
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "FB912BA2-4718-0D62-7021-5FBC5DE94F09";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk";
	setAttr ".uvtk[67]" -type "float2" -0.61623847 0.65047938 ;
	setAttr ".uvtk[189]" -type "float2" -0.60907078 0.56713903 ;
	setAttr ".uvtk[195]" -type "float2" -0.55415487 0.56459093 ;
	setAttr ".uvtk[197]" -type "float2" -0.55781806 0.64297748 ;
createNode polyMapSewMove -n "polyMapSewMove17";
	rename -uid "055FBB41-4222-990D-3C9E-58857752D1ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[139]";
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "27D7C035-459D-700F-F353-ACA9EE5DE296";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk";
	setAttr ".uvtk[62]" -type "float2" 0.19178613 0.42368242 ;
	setAttr ".uvtk[63]" -type "float2" 0.58070284 -0.29432884 ;
	setAttr ".uvtk[64]" -type "float2" 0.58070284 -0.29432884 ;
	setAttr ".uvtk[65]" -type "float2" 0.58070284 -0.29432884 ;
	setAttr ".uvtk[67]" -type "float2" 0.19185646 0.42410251 ;
	setAttr ".uvtk[68]" -type "float2" 0.21251591 0.44074675 ;
	setAttr ".uvtk[69]" -type "float2" 0.21368225 0.43900797 ;
	setAttr ".uvtk[77]" -type "float2" 0.19803782 0.41668919 ;
	setAttr ".uvtk[78]" -type "float2" 0.19937392 0.41752228 ;
	setAttr ".uvtk[79]" -type "float2" 0.19731063 0.41938207 ;
	setAttr ".uvtk[80]" -type "float2" 0.19592007 0.41813609 ;
	setAttr ".uvtk[81]" -type "float2" 0.21821292 0.4340876 ;
	setAttr ".uvtk[82]" -type "float2" 0.21651228 0.43566599 ;
	setAttr ".uvtk[83]" -type "float2" 0.54778105 -0.67001522 ;
	setAttr ".uvtk[84]" -type "float2" 0.83513021 -0.95736444 ;
	setAttr ".uvtk[85]" -type "float2" 0.84805787 -0.94443679 ;
	setAttr ".uvtk[86]" -type "float2" 0.5607087 -0.65708756 ;
	setAttr ".uvtk[111]" -type "float2" 0.19309671 0.42164406 ;
	setAttr ".uvtk[112]" -type "float2" 0.39952853 -0.67917418 ;
	setAttr ".uvtk[113]" -type "float2" 0.38996789 -0.68873119 ;
	setAttr ".uvtk[114]" -type "float2" 0.4029009 -0.70166922 ;
	setAttr ".uvtk[115]" -type "float2" 0.41646764 -0.68810773 ;
	setAttr ".uvtk[116]" -type "float2" 0.36789188 -0.64752531 ;
	setAttr ".uvtk[117]" -type "float2" 0.37189797 -0.64352083 ;
	setAttr ".uvtk[129]" -type "float2" 0.19005556 0.41539696 ;
	setAttr ".uvtk[130]" -type "float2" 0.19824286 0.41727409 ;
	setAttr ".uvtk[132]" -type "float2" 0.1925015 0.41716394 ;
	setAttr ".uvtk[135]" -type "float2" 0.21134074 0.4337292 ;
	setAttr ".uvtk[152]" -type "float2" 0.21940787 0.44087932 ;
	setAttr ".uvtk[153]" -type "float2" 0.19867952 0.42381743 ;
	setAttr ".uvtk[157]" -type "float2" 0.90849775 -0.62479436 ;
	setAttr ".uvtk[158]" -type "float2" 0.90849775 -0.62479448 ;
	setAttr ".uvtk[159]" -type "float2" 0.90849769 -0.62479448 ;
	setAttr ".uvtk[174]" -type "float2" 0.21664603 0.43735883 ;
	setAttr ".uvtk[175]" -type "float2" 0.21743365 0.43809387 ;
	setAttr ".uvtk[176]" -type "float2" 0.21599515 0.43962279 ;
	setAttr ".uvtk[177]" -type "float2" 0.21521373 0.4388831 ;
	setAttr ".uvtk[178]" -type "float2" 0.21820982 0.43725601 ;
	setAttr ".uvtk[179]" -type "float2" 0.21520706 0.44044951 ;
	setAttr ".uvtk[184]" -type "float2" 0.58070284 -0.29432881 ;
	setAttr ".uvtk[185]" -type "float2" 0.58070284 -0.29432887 ;
	setAttr ".uvtk[186]" -type "float2" 0.58070284 -0.29432887 ;
	setAttr ".uvtk[187]" -type "float2" 0.58070284 -0.29432881 ;
	setAttr ".uvtk[192]" -type "float2" 0.90849769 -0.62479436 ;
	setAttr ".uvtk[194]" -type "float2" 0.58070284 -0.29432884 ;
	setAttr ".uvtk[195]" -type "float2" 0.19054671 0.42610595 ;
createNode polyMapSewMove -n "polyMapSewMove18";
	rename -uid "969FBC10-40C8-FC02-A18E-9681A582E55A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[69]" "e[71]" "e[73]";
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "47B21269-4D61-E6FD-4962-5AAFA0EA2807";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[63]" -type "float2" -0.10739607 0.30848134 ;
	setAttr ".uvtk[64]" -type "float2" -0.067829669 0.35296571 ;
	setAttr ".uvtk[65]" -type "float2" -0.35460532 0.57429039 ;
	setAttr ".uvtk[83]" -type "float2" -0.01748009 0.37932464 ;
	setAttr ".uvtk[84]" -type "float2" -0.30425572 0.60064924 ;
	setAttr ".uvtk[85]" -type "float2" -0.31573665 0.58775139 ;
	setAttr ".uvtk[86]" -type "float2" -0.028960884 0.36642665 ;
	setAttr ".uvtk[112]" -type "float2" -0.04344523 0.34545928 ;
	setAttr ".uvtk[113]" -type "float2" -0.016057625 0.35494539 ;
	setAttr ".uvtk[114]" -type "float2" -0.011881366 0.31737304 ;
	setAttr ".uvtk[115]" -type "float2" -0.023362577 0.3133983 ;
	setAttr ".uvtk[179]" -type "float2" -0.22639355 0.21911806 ;
	setAttr ".uvtk[180]" -type "float2" -0.22695121 -0.27566046 ;
	setAttr ".uvtk[181]" -type "float2" -0.21985945 -0.27566844 ;
	setAttr ".uvtk[182]" -type "float2" -0.21930185 0.21911007 ;
	setAttr ".uvtk[188]" -type "float2" -0.38633126 0.5237509 ;
createNode polyMapSewMove -n "polyMapSewMove19";
	rename -uid "8CD825B1-4900-5A4E-EAAE-B88ACEC2060E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[83]";
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "15EA14D2-4731-719F-8E17-5BB066D672F0";
	setAttr ".uopa" yes;
	setAttr -s 30 ".uvtk";
	setAttr ".uvtk[63]" -type "float2" 0.48768938 0.8513478 ;
	setAttr ".uvtk[64]" -type "float2" 0.48610461 0.85154784 ;
	setAttr ".uvtk[65]" -type "float2" 0.48498535 0.8426826 ;
	setAttr ".uvtk[83]" -type "float2" 0.48408782 0.85180247 ;
	setAttr ".uvtk[84]" -type "float2" 0.48296869 0.84293699 ;
	setAttr ".uvtk[85]" -type "float2" 0.48342848 0.84287906 ;
	setAttr ".uvtk[86]" -type "float2" 0.48454767 0.85174453 ;
	setAttr ".uvtk[87]" -type "float2" 0.53581625 -0.12430935 ;
	setAttr ".uvtk[88]" -type "float2" 0.53581625 -0.12430935 ;
	setAttr ".uvtk[89]" -type "float2" 0.53581625 -0.12430935 ;
	setAttr ".uvtk[90]" -type "float2" 0.53581625 -0.12430935 ;
	setAttr ".uvtk[91]" -type "float2" 0.53838825 -0.12430935 ;
	setAttr ".uvtk[92]" -type "float2" 0.53838825 -0.12430935 ;
	setAttr ".uvtk[93]" -type "float2" 0.53838825 -0.12430935 ;
	setAttr ".uvtk[94]" -type "float2" 0.53838825 -0.12430935 ;
	setAttr ".uvtk[112]" -type "float2" 0.48570275 0.8520658 ;
	setAttr ".uvtk[113]" -type "float2" 0.48460579 0.8522042 ;
	setAttr ".uvtk[114]" -type "float2" 0.48584473 0.85319078 ;
	setAttr ".uvtk[115]" -type "float2" 0.4863047 0.85313284 ;
	setAttr ".uvtk[122]" -type "float2" 0.34165213 -0.13725412 ;
	setAttr ".uvtk[123]" -type "float2" 0.34165737 -0.13725412 ;
	setAttr ".uvtk[124]" -type "float2" 0.34165737 -0.13724738 ;
	setAttr ".uvtk[125]" -type "float2" 0.34165213 -0.13724738 ;
	setAttr ".uvtk[156]" -type "float2" 0.63952315 0.35420591 ;
	setAttr ".uvtk[157]" -type "float2" 0.9168961 0.056880355 ;
	setAttr ".uvtk[158]" -type "float2" 0.92687243 0.066856682 ;
	setAttr ".uvtk[179]" -type "float2" 0.47866541 0.84268868 ;
	setAttr ".uvtk[180]" -type "float2" 0.47975355 0.85131145 ;
	setAttr ".uvtk[181]" -type "float2" 0.48660105 0.8427248 ;
	setAttr ".uvtk[185]" -type "float2" 0.62954682 0.34422958 ;
createNode polyMapSewMove -n "polyMapSewMove20";
	rename -uid "101474FE-4D8B-45D9-995A-AEAB5D71519A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[101]" "e[103:104]";
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "6E3CD921-48EE-5C96-A3F1-50AFAB4C47C2";
	setAttr ".uopa" yes;
	setAttr -s 24 ".uvtk";
	setAttr ".uvtk[87]" -type "float2" -0.27495316 0.60838598 ;
	setAttr ".uvtk[88]" -type "float2" -0.27253011 0.68709487 ;
	setAttr ".uvtk[89]" -type "float2" -0.27464536 0.68721855 ;
	setAttr ".uvtk[90]" -type "float2" -0.27706817 0.60851163 ;
	setAttr ".uvtk[91]" -type "float2" -0.25979403 0.68765885 ;
	setAttr ".uvtk[92]" -type "float2" -0.26221636 0.60894996 ;
	setAttr ".uvtk[93]" -type "float2" -0.26011166 0.60882431 ;
	setAttr ".uvtk[94]" -type "float2" -0.25768921 0.68753517 ;
	setAttr ".uvtk[95]" -type "float2" -0.080626369 -0.61513793 ;
	setAttr ".uvtk[96]" -type "float2" -0.3679859 -0.32778877 ;
	setAttr ".uvtk[97]" -type "float2" -0.38092393 -0.34072727 ;
	setAttr ".uvtk[98]" -type "float2" -0.093564391 -0.62807643 ;
	setAttr ".uvtk[116]" -type "float2" -0.49273193 -0.37850243 ;
	setAttr ".uvtk[117]" -type "float2" -0.52225137 -0.34898394 ;
	setAttr ".uvtk[118]" -type "float2" -0.52625227 -0.35298502 ;
	setAttr ".uvtk[119]" -type "float2" -0.48379436 -0.39544153 ;
	setAttr ".uvtk[120]" -type "float2" -0.48448068 -0.37025088 ;
	setAttr ".uvtk[121]" -type "float2" -0.47154221 -0.38318896 ;
	setAttr ".uvtk[122]" -type "float2" -0.27450421 0.68933636 ;
	setAttr ".uvtk[123]" -type "float2" -0.25754794 0.68966097 ;
	setAttr ".uvtk[155]" -type "float2" 0.040830165 -0.0044265389 ;
	setAttr ".uvtk[156]" -type "float2" 0.040830165 -0.0044269562 ;
	setAttr ".uvtk[178]" -type "float2" 0.040840521 -0.0044269562 ;
	setAttr ".uvtk[179]" -type "float2" 0.040840521 -0.0044265389 ;
createNode polyMapSewMove -n "polyMapSewMove21";
	rename -uid "E546E57D-4A24-17AE-7B48-99B20C7E2803";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[80]" "e[160:161]";
createNode polyTweakUV -n "polyTweakUV30";
	rename -uid "CF0CE811-4B56-72E3-88A4-91BF04D32A66";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk[166:169]" -type "float2" -0.38832825 -0.68168384 -0.10612309
		 -0.39947879 -0.11012399 -0.39547789 -0.39232916 -0.67768294;
createNode polyMapSewMove -n "polyMapSewMove22";
	rename -uid "CB30EB38-4CEB-32B4-8EC6-1FBFD4AC06A0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[78]";
createNode polyTweakUV -n "polyTweakUV31";
	rename -uid "F02AA991-43D6-B17F-0BF3-9D9F23539720";
	setAttr ".uopa" yes;
	setAttr -s 178 ".uvtk[0:177]" -type "float2" -0.073100403 0.083305299
		 -0.34844083 0.088506974 -0.44102728 0.070688598 0.00012021512 0.076161198 -0.088968813
		 0.08945889 -0.34845996 0.088514231 -0.42884904 0.088221669 0.81065869 -0.45489636
		 -0.0085797384 0.089751534 -0.43724465 0.066901758 -0.0033679679 0.072103083 -0.21674198
		 0.088996135 -0.22478506 0.088966839 -0.44223431 0.024822578 -0.096681535 0.089426167
		 -0.06581974 0.082466856 -0.081252873 0.089486964 -0.34181195 0.088533685 -0.35581452
		 0.088487469 -0.37547338 0.082024083 -0.35604802 0.15261564 -0.42901897 0.13490775
		 -0.34205231 0.15383708 -0.34869769 0.15381289 -0.08148402 0.15299907 -0.089206517
		 0.15475753 -0.096916616 0.15472943 -0.2169798 0.15429235 -0.0087497309 0.13643762
		 -0.22502282 0.15426308 -0.43621236 0.023762971 -0.35978812 0.019033909 -0.34745082
		 0.017272487 -0.22480968 0.01773341 -0.36862117 0.077179924 -0.36175346 0.079124108
		 -0.34769556 0.082566783 -0.22505435 0.083028436 -0.08268851 0.083519548 -0.090805948
		 0.08350233 -0.090575039 0.018207937 -0.21662623 0.083059192 -0.21639526 0.017764121
		 -0.076405168 0.019003905 -0.072100893 0.07709989 -0.0011384562 0.029023588 0.0047867224
		 0.030532092 -0.088982403 0.089450009 -0.079605162 0.078615345 -0.36860105 0.083322972
		 -0.35470831 0.08252798 0.80569351 -0.45999625 0.80604261 -0.45025662 0.81081164 -0.4504002
		 0.73194593 0.23905225 0.75012016 0.28180066 0.46626067 0.38665357 0.83866328 -0.5870561
		 0.8260842 -0.57086694 0.82823002 -0.58974379 0.83261764 -0.45851061 0.82398373 -0.45967534
		 -0.47836971 -0.56144565 -0.42691863 -0.67607719 -0.44612563 -0.67612654 -0.44584966
		 -0.78356636 -0.23315282 -0.58768231 -0.46912074 -0.58055347 -0.4760648 -0.44891909
		 -0.46734953 -0.44995508 -0.19510825 -0.58764768 -0.19544084 -0.5716601 0.80756193
		 -0.56915969 0.79622859 -0.56446546 0.79654443 -0.57026619 0.8069396 -0.5727275 0.79602408
		 -0.45900503 -0.43904889 -0.56065446 -0.43805087 -0.55412847 -0.44960165 -0.55561721
		 -0.44943297 -0.56344217 -0.43932819 -0.44897351 -0.44899154 -0.45007423 -0.47056687
		 -0.67618936 -0.4702909 -0.783629 -0.46471763 -0.78361475 -0.46499372 -0.67617506
		 0.1861365 -0.80282897 0.1849115 -0.69732344 0.17943849 -0.69738698 0.1806636 -0.80289251
		 0.16034621 -0.69760859 0.16157132 -0.80311406 0.16704428 -0.80305052 0.16581917 -0.69754505
		 0.42043787 0.32027343 0.70948195 0.21350671 0.7150203 0.2265325 0.42597634 0.33329919
		 -0.19952638 -0.62375826 -0.18260528 -0.58717257 -0.23205097 -0.62386888 0.16285175
		 -0.62457085 0.16321784 -0.58794755 0.18712763 -0.62463403 0.18638672 -0.58800834
		 0.54032433 -0.62570453 0.52347922 -0.58902633 0.53293175 -0.58905953 0.56898278 -0.6260488
		 0.57077599 -0.58711892 -0.46829534 -0.56285745 -0.4517132 -0.67056757 -0.4650079
		 -0.67060173 -0.45174825 -0.65693378 -0.44617498 -0.65691954 0.73943353 0.22942542
		 0.76915228 0.21678962 0.77469063 0.22087805 0.72804624 0.22099425 0.17937495 -0.69191402
		 0.16575563 -0.69207215 -0.18257244 -0.55475521 -0.43293607 -0.56523085 -0.43797076
		 -0.5607298 -0.18258192 -0.56451166 -0.43327594 -0.55407047 0.16330409 -0.55553001
		 0.16327775 -0.5652864 -0.43455315 -0.44891545 0.1864747 -0.55559069 0.18644829 -0.56534737
		 0.52360845 -0.55660951 0.52356923 -0.56636554 0.54274321 -0.5566653 0.53296006 -0.56639528
		 0.79147124 -0.56447464 0.7912668 -0.45901421 0.18704005 -0.65705484 0.5402928 -0.65811682
		 0.54031914 -0.64836031 0.18706621 -0.64729822 -0.1996422 -0.65617394 0.1627695 -0.6569891
		 0.16279417 -0.64723265 -0.19961764 -0.64641756 -0.48083913 -0.44882128 -0.48314404
		 -0.5613479 0.8411243 -0.57136923 0.8373723 -0.45835271 0.83636951 -0.57152712 -0.23269542
		 -0.64611799 0.57021129 -0.64812785 -0.19502909 -0.56448513 -0.19506855 -0.58645833
		 0.53295279 -0.56639999 0.53286773 -0.58830976 0.81957364 -0.45073488 0.81938744 -0.45522454
		 0.82433939 -0.45094976 -0.45401192 -0.44502756 -0.45420098 -0.44051591 -0.46299207
		 -0.44091865 -0.46277153 -0.44542387 -0.44941604 -0.44033316 -0.46777332 -0.44116899
		 0.75565851 0.28588882 0.47179902 0.39074185 -0.42107677 -0.78056324 -0.42134535 -0.67606288
		 -0.42665017 -0.78057748 0.53299612 -0.58163214 0.44290191 0.34581885 -0.4797163 -0.57803959
		 -0.204771 -0.55470514 -0.19504119 -0.56448656 0.79138583 -0.57493347 0.79623979 -0.57027483;
createNode openPBRSurface -n "Stand_Mat";
	rename -uid "A55581AD-4A9B-982B-9266-3AB32D292AEA";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "F683E01E-4177-728E-DCAF-C4A5A76725C0";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "97600FBE-448E-E115-6C0A-35BFA55FE0E1";
createNode file -n "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1";
	rename -uid "522A8C18-4486-C0F9-7EE0-0F8C3E737584";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Booth Dj totxt 002_Stand_Mat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "178A35FF-468B-87C4-BC90-B3980C37DBD6";
createNode file -n "Booth_Dj_totxt_002_Stand_Mat_Metallic_1";
	rename -uid "70521783-40DE-6431-3867-1AA9548B516B";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Booth Dj totxt 002_Stand_Mat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "5956BCFD-466A-19EE-DEDE-51B4B7D506F2";
createNode file -n "Booth_Dj_totxt_002_Stand_Mat_Normal_1";
	rename -uid "173B940A-4753-88C5-FF6D-C7AABE167CC4";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Booth Dj totxt 002_Stand_Mat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "489B2285-4FE2-1C50-D84B-4D95FD26DBEF";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "B95A0F03-4F43-A33F-D031-5F9B6E83D4CB";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "A6871E19-46BF-8BB0-8D2E-75B524F881A4";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.1.1";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=perspShape;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1  1;Background.Offset=0  0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1  1;Foreground.Offset=0  0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "B92850E9-4328-D3C7-E179-BE91EDB9433E";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "DAC5DD89-45D6-DB2F-0D71-6E9E31ED9C60";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "35C65785-427C-FEFE-B2FC-0A800A0D6F21";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "59C8AE81-4B57-51FF-0F15-199937B3CE4A";
createNode polyPlane -n "pasted__polyPlane1";
	rename -uid "6001E708-4AA7-E3C8-6022-5C8AE62A1368";
	setAttr ".cuv" 2;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "41AEB768-422B-80EB-F15F-90A271106B55";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -506.37216032970605 -1023.8094831269902 ;
	setAttr ".tgi[0].vh" -type "double2" 1092.1114854254436 -76.190473162938829 ;
	setAttr -s 9 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -180.03907775878906;
	setAttr ".tgi[0].ni[0].y" -726.92535400390625;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 167.85716247558594;
	setAttr ".tgi[0].ni[1].y" -269.047607421875;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 100.79399108886719;
	setAttr ".tgi[0].ni[2].y" -730.05322265625;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -53.571407318115234;
	setAttr ".tgi[0].ni[3].y" -269.047607421875;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 459.99996948242188;
	setAttr ".tgi[0].ni[4].y" -280.95236206054688;
	setAttr ".tgi[0].ni[4].nvs" 1971;
	setAttr ".tgi[0].ni[5].x" -23.809469223022461;
	setAttr ".tgi[0].ni[5].y" -564.28570556640625;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 197.61909484863281;
	setAttr ".tgi[0].ni[6].y" -564.28570556640625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 685.71429443359375;
	setAttr ".tgi[0].ni[7].y" -280.95236206054688;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -401.4676513671875;
	setAttr ".tgi[0].ni[8].y" -726.92535400390625;
	setAttr ".tgi[0].ni[8].nvs" 1923;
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
	setAttr -s 2 ".dsm";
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
connectAttr "polyTweakUV6.out" "TableShape.i";
connectAttr "polyTweakUV6.uvtk[0]" "TableShape.uvst[0].uvtw";
connectAttr "polyTweakUV31.out" "BarriersShape.i";
connectAttr "polyTweakUV31.uvtk[0]" "BarriersShape.uvst[0].uvtw";
connectAttr "pasted__polyPlane1.out" "pasted__pPlaneShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "layer1.id";
connectAttr "polySurfaceShape1.o" "polyExtrudeFace1.ip";
connectAttr "BarriersShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak1.out" "polySplit1.ip";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak2.out" "polyExtrudeFace2.ip";
connectAttr "BarriersShape.wm" "polyExtrudeFace2.mp";
connectAttr "polySplit7.out" "polyTweak2.ip";
connectAttr "polyCube2.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polyExtrudeFace3.ip";
connectAttr "TableShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyTweak3.out" "polyMapCut1.ip";
connectAttr "polyExtrudeFace3.out" "polyTweak3.ip";
connectAttr "polyMapCut1.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyAutoProj1.ip";
connectAttr "TableShape.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSewMove1.ip";
connectAttr "polyMapSewMove1.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapSewMove2.ip";
connectAttr "polyMapSewMove2.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyAutoProj2.ip";
connectAttr "TableShape.wm" "polyAutoProj2.mp";
connectAttr "polyAutoProj2.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapSewMove3.ip";
connectAttr "polyMapSewMove3.out" "polyTweakUV6.ip";
connectAttr "polyTweak4.out" "polyMapCut2.ip";
connectAttr "polyExtrudeFace2.out" "polyTweak4.ip";
connectAttr "polyMapCut2.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyMapCut10.ip";
connectAttr "polyMapCut10.out" "polyMapCut11.ip";
connectAttr "polyMapCut11.out" "polyMapCut12.ip";
connectAttr "polyMapCut12.out" "polyMapCut13.ip";
connectAttr "polyMapCut13.out" "polyMapCut14.ip";
connectAttr "polyMapCut14.out" "polyMapCut15.ip";
connectAttr "polyMapCut15.out" "polyMapCut16.ip";
connectAttr "polyMapCut16.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapCut17.ip";
connectAttr "polyMapCut17.out" "polyMapCut18.ip";
connectAttr "polyMapCut18.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapSewMove4.ip";
connectAttr "polyMapSewMove4.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyMapCut19.ip";
connectAttr "polyMapCut19.out" "polyMapCut20.ip";
connectAttr "polyMapCut20.out" "polyMapCut21.ip";
connectAttr "polyMapCut21.out" "polyMapCut22.ip";
connectAttr "polyMapCut22.out" "polyMapCut23.ip";
connectAttr "polyMapCut23.out" "polyMapCut24.ip";
connectAttr "polyMapCut24.out" "polyMapCut25.ip";
connectAttr "polyMapCut25.out" "polyMapCut26.ip";
connectAttr "polyMapCut26.out" "polyMapCut27.ip";
connectAttr "polyMapCut27.out" "polyMapCut28.ip";
connectAttr "polyMapCut28.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyMapCut29.ip";
connectAttr "polyMapCut29.out" "polyMapCut30.ip";
connectAttr "polyMapCut30.out" "polyAutoProj3.ip";
connectAttr "BarriersShape.wm" "polyAutoProj3.mp";
connectAttr "polyAutoProj3.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyMapCut31.ip";
connectAttr "polyMapCut31.out" "polyMapCut32.ip";
connectAttr "polyMapCut32.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyMapSewMove5.ip";
connectAttr "polyMapSewMove5.out" "polyTweakUV12.ip";
connectAttr "polyTweakUV12.out" "polyMapCut33.ip";
connectAttr "polyMapCut33.out" "polyMapCut34.ip";
connectAttr "polyMapCut34.out" "polyMapCut35.ip";
connectAttr "polyMapCut35.out" "polyTweakUV13.ip";
connectAttr "polyTweakUV13.out" "polyMapSewMove6.ip";
connectAttr "polyMapSewMove6.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV14.ip";
connectAttr "polyTweakUV14.out" "polyMapSewMove7.ip";
connectAttr "polyMapSewMove7.out" "polyTweakUV15.ip";
connectAttr "polyTweakUV15.out" "polyMapSewMove8.ip";
connectAttr "polyMapSewMove8.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyMapCut36.ip";
connectAttr "polyMapCut36.out" "polyMapCut37.ip";
connectAttr "polyMapCut37.out" "polyTweakUV17.ip";
connectAttr "polyTweakUV17.out" "polyMapSewMove9.ip";
connectAttr "polyMapSewMove9.out" "polyTweakUV18.ip";
connectAttr "polyTweakUV18.out" "polyMapSewMove10.ip";
connectAttr "polyMapSewMove10.out" "polyTweakUV19.ip";
connectAttr "polyTweakUV19.out" "polyMapSewMove11.ip";
connectAttr "polyMapSewMove11.out" "polyTweakUV20.ip";
connectAttr "polyTweakUV20.out" "polyMapSewMove12.ip";
connectAttr "polyMapSewMove12.out" "polyTweakUV21.ip";
connectAttr "polyTweakUV21.out" "polyMapSewMove13.ip";
connectAttr "polyMapSewMove13.out" "polyTweakUV22.ip";
connectAttr "polyTweakUV22.out" "polyMapSewMove14.ip";
connectAttr "polyMapSewMove14.out" "polyTweakUV23.ip";
connectAttr "polyTweakUV23.out" "polyMapSewMove15.ip";
connectAttr "polyMapSewMove15.out" "polyTweakUV24.ip";
connectAttr "polyTweakUV24.out" "polyMapSewMove16.ip";
connectAttr "polyMapSewMove16.out" "polyTweakUV25.ip";
connectAttr "polyTweakUV25.out" "polyMapSewMove17.ip";
connectAttr "polyMapSewMove17.out" "polyTweakUV26.ip";
connectAttr "polyTweakUV26.out" "polyMapSewMove18.ip";
connectAttr "polyMapSewMove18.out" "polyTweakUV27.ip";
connectAttr "polyTweakUV27.out" "polyMapSewMove19.ip";
connectAttr "polyMapSewMove19.out" "polyTweakUV28.ip";
connectAttr "polyTweakUV28.out" "polyMapSewMove20.ip";
connectAttr "polyMapSewMove20.out" "polyTweakUV29.ip";
connectAttr "polyTweakUV29.out" "polyMapSewMove21.ip";
connectAttr "polyMapSewMove21.out" "polyTweakUV30.ip";
connectAttr "polyTweakUV30.out" "polyMapSewMove22.ip";
connectAttr "polyMapSewMove22.out" "polyTweakUV31.ip";
connectAttr "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.oc" "Stand_Mat.bc";
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.oa" "Stand_Mat.m";
connectAttr "aiNormalMap1.out" "Stand_Mat.n";
connectAttr "Stand_Mat.oc" "openPBRSurface1SG.ss";
connectAttr "BarriersShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "TableShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Stand_Mat.msg" "materialInfo1.m";
connectAttr "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.msg" "materialInfo1.t" -na
		;
connectAttr ":defaultColorMgtGlobals.cme" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.ws"
		;
connectAttr "place2dTexture2.c" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.c";
connectAttr "place2dTexture2.tf" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.tf";
connectAttr "place2dTexture2.rf" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.rf";
connectAttr "place2dTexture2.mu" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.mu";
connectAttr "place2dTexture2.mv" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.mv";
connectAttr "place2dTexture2.s" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.s";
connectAttr "place2dTexture2.wu" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.wu";
connectAttr "place2dTexture2.wv" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.wv";
connectAttr "place2dTexture2.re" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.re";
connectAttr "place2dTexture2.of" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.of";
connectAttr "place2dTexture2.r" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.ro";
connectAttr "place2dTexture2.n" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.n";
connectAttr "place2dTexture2.vt1" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.vt1"
		;
connectAttr "place2dTexture2.vt2" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.vt2"
		;
connectAttr "place2dTexture2.vt3" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.vt3"
		;
connectAttr "place2dTexture2.vc1" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.vc1"
		;
connectAttr "place2dTexture2.o" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.uv";
connectAttr "place2dTexture2.ofs" "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.ws"
		;
connectAttr "place2dTexture4.c" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.c";
connectAttr "place2dTexture4.tf" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.tf";
connectAttr "place2dTexture4.rf" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.rf";
connectAttr "place2dTexture4.mu" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.mu";
connectAttr "place2dTexture4.mv" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.mv";
connectAttr "place2dTexture4.s" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.s";
connectAttr "place2dTexture4.wu" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.wu";
connectAttr "place2dTexture4.wv" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.wv";
connectAttr "place2dTexture4.re" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.re";
connectAttr "place2dTexture4.of" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.of";
connectAttr "place2dTexture4.r" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.ro";
connectAttr "place2dTexture4.n" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.n";
connectAttr "place2dTexture4.vt1" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.vt1";
connectAttr "place2dTexture4.vt2" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.vt2";
connectAttr "place2dTexture4.vt3" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.vt3";
connectAttr "place2dTexture4.vc1" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.vc1";
connectAttr "place2dTexture4.o" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.uv";
connectAttr "place2dTexture4.ofs" "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.ws"
		;
connectAttr "place2dTexture5.c" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.c";
connectAttr "place2dTexture5.tf" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.tf";
connectAttr "place2dTexture5.rf" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.rf";
connectAttr "place2dTexture5.mu" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.mu";
connectAttr "place2dTexture5.mv" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.mv";
connectAttr "place2dTexture5.s" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.s";
connectAttr "place2dTexture5.wu" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.wu";
connectAttr "place2dTexture5.wv" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.wv";
connectAttr "place2dTexture5.re" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.re";
connectAttr "place2dTexture5.of" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.of";
connectAttr "place2dTexture5.r" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.ro";
connectAttr "place2dTexture5.n" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.n";
connectAttr "place2dTexture5.vt1" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.vt1";
connectAttr "place2dTexture5.vt2" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.vt2";
connectAttr "place2dTexture5.vt3" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.vt3";
connectAttr "place2dTexture5.vc1" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.vc1";
connectAttr "place2dTexture5.o" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.uv";
connectAttr "place2dTexture5.ofs" "Booth_Dj_totxt_002_Stand_Mat_Normal_1.fs";
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "Stand_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Stand_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pasted__aiAreaLightShape1.ltd" ":lightList1.l" -na;
connectAttr "pasted__aiAreaLightShape2.ltd" ":lightList1.l" -na;
connectAttr "Booth_Dj_totxt_002_Stand_Mat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Booth_Dj_totxt_002_Stand_Mat_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "pasted__pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__aiAreaLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "pasted__aiAreaLight2.iog" ":defaultLightSet.dsm" -na;
// End of Booth DJ.ma
