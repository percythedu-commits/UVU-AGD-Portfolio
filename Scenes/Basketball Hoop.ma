//Maya ASCII 2027 scene
//Name: Basketball Hoop.ma
//Last modified: Mon, Nov 30, 2026 11:24:04 AM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26200)";
fileInfo "UUID" "F87E6C7A-4135-2A72-BE78-0AAA98A74988";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "7FC7C01F-43D0-30AA-0D9F-C2B9806070BE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 313.19396041538386 209.36911134738861 603.385072466162 ;
	setAttr ".r" -type "double3" -14.138352732313644 -3202.2000000000899 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B9A186C6-4F79-61D7-5647-54B4E539B251";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 636.27192965705933;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "8DCFF95D-40CD-3AE2-66B5-CE9C63AEC711";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 55.075655261870068 1000.1 -3.6181087398308982 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "E565A7D7-41FD-226A-FE01-15B64D4D484F";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 397.51178347012285;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "ECEE1B0A-4A99-27D4-4B29-9089D8E2A0C5";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -112.68285136313847 96.162453012471985 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "24F81E60-4601-296C-3D03-B7AA87DE13D0";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 404.53542963119492;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "492DAF5F-4396-16F2-A970-8EA32CE956EA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -1017.1514528017817 93.598078207599585 -8.9412930789755762 ;
	setAttr ".r" -type "double3" 0 -89.999999999999972 0 ;
	setAttr ".rp" -type "double3" 0 1.4210854715202004e-14 0 ;
	setAttr ".rpt" -type "double3" -5.4201631909299305e-14 0 -3.3695947440079667e-15 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "A4E0F2E5-45A3-22E4-E84D-6EB7F23AC0BD";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1000000000004;
	setAttr ".ow" 542.54087634348389;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" -17.051452801781352 82.475372314452983 -117.69663958974256 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pasted__pasted__pCube21";
	rename -uid "C2375911-4E5D-617F-311E-A18A92735DBA";
	setAttr ".t" -type "double3" 0 82.475372314453196 0 ;
	setAttr ".s" -type "double3" 43.275730885075298 164.95073835594238 264.60659400870361 ;
	setAttr ".rp" -type "double3" 0 -82.475372314453196 0 ;
	setAttr ".sp" -type "double3" 0 -0.5000000190146584 0 ;
	setAttr ".spt" -type "double3" 0 -81.975372295438675 0 ;
createNode mesh -n "pasted__pasted__pCubeShape21" -p "pasted__pasted__pCube21";
	rename -uid "8BCD4ED9-47BF-2861-5014-23A9F55ECA4E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000002235174179 0.12481918511912227 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt[108:119]" -type "float3"  0.056963418 0 0 0.056963418 
		0 0 0.056963418 0 0 0.056963418 0 0 0.056963418 0 0 0.056963418 0 0 -0.056963407 
		0 0 -0.056963407 0 0 -0.056963407 0 0 -0.056963407 0 0 -0.056963407 0 0 -0.056963421 
		0 0;
createNode transform -n "pCylinder1";
	rename -uid "EBC33F27-42A8-2C2D-E1ED-C4B709517F18";
	setAttr ".t" -type "double3" 52.948022091238016 34.604316702833458 0 ;
	setAttr ".s" -type "double3" 54.348427032151385 3.1179000862037349 54.348427032151385 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "826437D2-4854-1D08-7850-92B29EF5152A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.4874998927116394 0.3125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 14 ".pt[212:225]" -type "float3"  -0.020612702 0 -0.079834938 
		-0.020612702 0 -0.079834938 -0.020612692 0 7.1080158e-10 -0.020612692 0 7.1080158e-10 
		-0.020612702 0 0.079834938 -0.020612702 0 0.079834938 -0.0088605667 0 0.066448152 
		-0.0088605667 0 0.066448152 -0.0088605667 0 -0.066448152 -0.0088605667 0 -0.066448152 
		0.020612709 0 0.032875277 0.020612709 0 0.032875288 0.020612709 0 -0.032875303 0.020612709 
		0 -0.032875303;
createNode transform -n "pCube1";
	rename -uid "660964C1-4699-5AAB-1ED8-7EA7FA6111C8";
	setAttr ".t" -type "double3" -203.18881561649459 54.443297465996807 122.61636532127847 ;
	setAttr ".s" -type "double3" 9.6696337988930434 349.74427553396379 31.526297716064075 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "C5BB1B30-4CDB-81CB-9C33-6F87A448B1E0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.74997708201408386 0.18744432926177979 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "3B18594E-415A-0B1F-BECF-2D9B5F06E3D2";
	setAttr ".t" -type "double3" -116.32739225018615 15.838410876750682 0.41664179112873256 ;
	setAttr ".r" -type "double3" 0 -58.484873434014062 0 ;
	setAttr ".s" -type "double3" 287.92161457902915 4.254170069036106 4.254170069036106 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "1FCB7FDD-4B3A-84EF-2D9A-638E6B0263C5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "FE774B66-476C-0E50-C1AA-B1ACED340329";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2E2C8E8B-4BB5-25F7-79E1-C2BC95D47C59";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "8ECE56B5-47CB-A786-D5EB-CAB2BF78E6BD";
createNode displayLayerManager -n "layerManager";
	rename -uid "1A34D192-433D-B8A3-75BF-C4B5CF323253";
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "C5C14D8D-4160-715F-6843-69A9D0942936";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "A70E7F25-4FA2-FF25-2CC0-E69EF042F960";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "DF779EA9-4E85-DA0F-462D-E99AADB9820A";
	setAttr ".g" yes;
createNode polyCube -n "pasted__pasted__polyCube10";
	rename -uid "FB38D33E-4085-035A-2721-0190A43A5A6E";
	setAttr ".cuv" 4;
createNode displayLayer -n "layer1";
	rename -uid "43ECC254-4040-FBA5-8BC9-B6906EDB103C";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode polySplit -n "polySplit1";
	rename -uid "F72D01C2-4E57-1F6B-8253-DAB6B4247C0E";
	setAttr -s 5 ".e[0:4]"  0.056497701 0.94350201 0.94350201 0.056497701
		 0.056497701;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "79DF2CAD-4A88-3629-FB84-DCB3AA71D4C0";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[1]" -type "float3" -0.78803766 0 0 ;
	setAttr ".tk[3]" -type "float3" -0.78803766 0 0 ;
	setAttr ".tk[5]" -type "float3" -0.78803766 0 0 ;
	setAttr ".tk[7]" -type "float3" -0.78803766 0 0 ;
createNode polySplit -n "polySplit2";
	rename -uid "C882D49E-4215-C267-3A72-389BD34BAE57";
	setAttr -s 7 ".e[0:6]"  0.068204097 0.068204097 0.93179601 0.93179601
		 0.93179601 0.068204097 0.068204097;
	setAttr -s 7 ".d[0:6]"  -2147483642 -2147483632 -2147483638 -2147483637 -2147483630 -2147483641 
		-2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "6BE37938-40B1-0C4A-618C-0D9680987DDE";
	setAttr -s 7 ".e[0:6]"  0.059241898 0.94075799 0.94075799 0.94075799
		 0.059241898 0.059241898 0.059241898;
	setAttr -s 7 ".d[0:6]"  -2147483638 -2147483627 -2147483628 -2147483623 -2147483630 -2147483637 
		-2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "75B5D572-4946-2E17-82F2-3FAAE4DAA1A4";
	setAttr -s 9 ".e[0:8]"  0.54780102 0.45219901 0.54780102 0.45219901
		 0.45219901 0.45219901 0.54780102 0.54780102 0.54780102;
	setAttr -s 9 ".d[0:8]"  -2147483640 -2147483609 -2147483622 -2147483636 -2147483633 -2147483618 
		-2147483607 -2147483639 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "7270C177-49F3-2171-7E5B-F29326EF9E39";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk[18:23]" -type "float3"  0 0 0.015568474 0 0 0.015568474
		 0 0 0.015568474 0 0 0.015568474 0 0 0.015568474 0 0 0.015568474;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "2F90D083-4650-D0D0-9FF4-67AB01E85B6C";
	setAttr ".ics" -type "componentList" 6 "f[0]" "f[2:3]" "f[12]" "f[21]" "f[25]" "f[29]";
	setAttr ".ix" -type "matrix" 43.275730885075298 0 0 0 0 164.95073835594238 0 0 0 0 264.60659400870361 0
		 0 82.475372314452983 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -17.051453 39.847866 0 ;
	setAttr ".rs" 61664;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -21.637865442537649 3.1364817942858281e-06 -132.3032970043518 ;
	setAttr ".cbx" -type "double3" -12.465040161025513 79.695727121993542 132.3032970043518 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "2A7ABA84-4F70-B302-6BC3-B7844208576D";
	setAttr ".ics" -type "componentList" 3 "f[30:40]" "f[42]" "f[44:45]";
	setAttr ".ix" -type "matrix" 43.275730885075298 0 0 0 0 164.95073835594238 0 0 0 0 264.60659400870361 0
		 0 82.475372314452983 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -17.051453 33.411289 0 ;
	setAttr ".rs" 46535;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -21.637865442537649 -12.873166044627638 -148.34061276791078 ;
	setAttr ".cbx" -type "double3" -12.465040161025513 79.695741869738782 148.34061276791078 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "332F1247-4BFE-68A5-C8DA-D5943B5B6934";
	setAttr ".uopa" yes;
	setAttr -s 31 ".tk";
	setAttr ".tk[20]" -type "float3" 7.6834112e-09 0 -1.8626451e-09 ;
	setAttr ".tk[21]" -type "float3" 1.4668331e-08 0 -1.8626451e-09 ;
	setAttr ".tk[22]" -type "float3" 1.4668331e-08 9.3132257e-10 -1.8626451e-09 ;
	setAttr ".tk[23]" -type "float3" 7.6834112e-09 9.3132257e-10 -1.8626451e-09 ;
	setAttr ".tk[24]" -type "float3" 7.6834112e-09 0 1.8626451e-09 ;
	setAttr ".tk[25]" -type "float3" 1.4668331e-08 0 1.8626451e-09 ;
	setAttr ".tk[26]" -type "float3" 1.4668331e-08 0 1.8626451e-09 ;
	setAttr ".tk[27]" -type "float3" 7.6834112e-09 0 1.8626451e-09 ;
	setAttr ".tk[28]" -type "float3" 7.6834112e-09 0 -9.3132257e-10 ;
	setAttr ".tk[29]" -type "float3" 1.4668331e-08 0 -9.3132257e-10 ;
	setAttr ".tk[30]" -type "float3" 1.4668331e-08 9.3132257e-10 -9.3132257e-10 ;
	setAttr ".tk[31]" -type "float3" 7.6834112e-09 -4.6566129e-10 1.8626451e-09 ;
	setAttr ".tk[32]" -type "float3" 7.6834112e-09 -0.078042522 0.060608126 ;
	setAttr ".tk[33]" -type "float3" 7.6834112e-09 -0.078042522 0.060608126 ;
	setAttr ".tk[34]" -type "float3" 1.4668331e-08 -0.059790488 0.060608126 ;
	setAttr ".tk[35]" -type "float3" 1.4668331e-08 -0.059790488 0.060608126 ;
	setAttr ".tk[36]" -type "float3" 7.6834112e-09 -0.059790365 -0.060608126 ;
	setAttr ".tk[37]" -type "float3" 7.6834112e-09 -0.059790365 -0.060608126 ;
	setAttr ".tk[38]" -type "float3" 7.6834112e-09 -0.078042522 -0.060608126 ;
	setAttr ".tk[39]" -type "float3" 7.6834112e-09 -0.078042522 -0.060608126 ;
	setAttr ".tk[40]" -type "float3" 1.4668331e-08 -0.078042522 0.052340705 ;
	setAttr ".tk[41]" -type "float3" 1.4668331e-08 -0.078042522 0.052340712 ;
	setAttr ".tk[42]" -type "float3" 1.4668331e-08 -0.078042522 -0.052029673 ;
	setAttr ".tk[43]" -type "float3" 1.4668331e-08 -0.078042522 -0.052029673 ;
	setAttr ".tk[44]" -type "float3" 0 2.9802322e-08 0.060608126 ;
	setAttr ".tk[45]" -type "float3" 0 2.9802322e-08 0.060608126 ;
	setAttr ".tk[46]" -type "float3" 0 8.9406967e-08 -0.060608126 ;
	setAttr ".tk[47]" -type "float3" 0 8.9406967e-08 -0.060608126 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "86725740-4C63-5A78-7008-5D95F540D878";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "87A40113-4EF1-9970-C5B5-EB9BEC05C675";
	setAttr ".dc" -type "componentList" 1 "f[20:59]";
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "4F811777-4099-87D1-126F-ACAA16D8504F";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 59.557907 34.604317 -9.7182565e-06 ;
	setAttr ".rs" 57086;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 5.2094753980501025 31.486416616629722 -54.348452947500881 ;
	setAttr ".cbx" -type "double3" 113.90634242002761 37.722216789037191 54.348433510988762 ;
createNode polyNormal -n "polyNormal1";
	rename -uid "9060C102-4DE9-C792-4164-689AF1455DB9";
	setAttr ".ics" -type "componentList" 1 "f[0:79]";
	setAttr ".unm" no;
createNode polyTweak -n "polyTweak4";
	rename -uid "75F63AC2-48B2-E927-49D0-4689C2194C80";
	setAttr ".uopa" yes;
	setAttr -s 42 ".tk";
	setAttr ".tk[40]" -type "float3" -0.053186949 0.055924054 0.017281475 ;
	setAttr ".tk[41]" -type "float3" -0.045243528 0.055924054 0.032871332 ;
	setAttr ".tk[42]" -type "float3" -0.045243528 -0.055924054 0.032871332 ;
	setAttr ".tk[43]" -type "float3" -0.053186949 -0.055924054 0.017281475 ;
	setAttr ".tk[44]" -type "float3" -0.032871339 0.055924054 0.045243505 ;
	setAttr ".tk[45]" -type "float3" -0.032871339 -0.055924054 0.045243505 ;
	setAttr ".tk[46]" -type "float3" -0.017281486 0.055924054 0.053186934 ;
	setAttr ".tk[47]" -type "float3" -0.017281486 -0.055924054 0.053186934 ;
	setAttr ".tk[48]" -type "float3" -6.6666623e-09 0.055924054 0.055924051 ;
	setAttr ".tk[49]" -type "float3" -6.6666623e-09 -0.055924054 0.055924051 ;
	setAttr ".tk[50]" -type "float3" 0.017281473 0.055924054 0.053186934 ;
	setAttr ".tk[51]" -type "float3" 0.017281473 -0.055924054 0.053186934 ;
	setAttr ".tk[52]" -type "float3" 0.032871328 0.055924054 0.045243502 ;
	setAttr ".tk[53]" -type "float3" 0.032871328 -0.055924054 0.045243502 ;
	setAttr ".tk[54]" -type "float3" 0.045243498 0.055924054 0.032871317 ;
	setAttr ".tk[55]" -type "float3" 0.045243498 -0.055924054 0.032871317 ;
	setAttr ".tk[56]" -type "float3" 0.053186912 0.055924054 0.017281473 ;
	setAttr ".tk[57]" -type "float3" 0.053186912 -0.055924054 0.017281473 ;
	setAttr ".tk[58]" -type "float3" 0.055924036 0.055924054 -6.6666623e-09 ;
	setAttr ".tk[59]" -type "float3" 0.055924036 -0.055924054 -6.6666623e-09 ;
	setAttr ".tk[60]" -type "float3" 0.053186912 0.055924054 -0.017281486 ;
	setAttr ".tk[61]" -type "float3" 0.053186912 -0.055924054 -0.017281486 ;
	setAttr ".tk[62]" -type "float3" 0.045243498 0.055924054 -0.032871332 ;
	setAttr ".tk[63]" -type "float3" 0.045243498 -0.055924054 -0.032871332 ;
	setAttr ".tk[64]" -type "float3" 0.032871313 0.055924054 -0.045243502 ;
	setAttr ".tk[65]" -type "float3" 0.032871313 -0.055924054 -0.045243502 ;
	setAttr ".tk[66]" -type "float3" 0.017281473 0.055924054 -0.053186923 ;
	setAttr ".tk[67]" -type "float3" 0.017281473 -0.055924054 -0.053186923 ;
	setAttr ".tk[68]" -type "float3" -6.6666623e-09 0.055924054 -0.055924051 ;
	setAttr ".tk[69]" -type "float3" -6.6666623e-09 -0.055924054 -0.055924051 ;
	setAttr ".tk[70]" -type "float3" -0.017281475 0.055924054 -0.053186912 ;
	setAttr ".tk[71]" -type "float3" -0.017281475 -0.055924054 -0.053186912 ;
	setAttr ".tk[72]" -type "float3" -0.032871332 0.055924054 -0.045243498 ;
	setAttr ".tk[73]" -type "float3" -0.032871332 -0.055924054 -0.045243498 ;
	setAttr ".tk[74]" -type "float3" -0.045243498 0.055924054 -0.032871328 ;
	setAttr ".tk[75]" -type "float3" -0.045243498 -0.055924054 -0.032871328 ;
	setAttr ".tk[76]" -type "float3" -0.053186912 0.055924054 -0.017281484 ;
	setAttr ".tk[77]" -type "float3" -0.053186912 -0.055924054 -0.017281484 ;
	setAttr ".tk[78]" -type "float3" -0.055924036 0.055924054 -6.6666623e-09 ;
	setAttr ".tk[79]" -type "float3" -0.055924036 -0.055924054 -6.6666623e-09 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "04DD6276-4801-2470-FB66-E5A817C60318";
	setAttr ".ics" -type "componentList" 20 "f[40]" "f[42]" "f[44]" "f[46]" "f[48]" "f[50]" "f[52]" "f[54]" "f[56]" "f[58]" "f[60]" "f[62]" "f[64]" "f[66]" "f[68]" "f[70]" "f[72]" "f[74]" "f[76]" "f[78]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 59.557907 31.573597 -6.4788373e-06 ;
	setAttr ".rs" 57365;
	setAttr ".off" 2;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 5.2094753980501025 31.48641364316849 -54.348452947500881 ;
	setAttr ".cbx" -type "double3" 113.90634242002761 31.660779268304427 54.348439989826133 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "9B910673-42BF-B3B6-10F6-82BE735DAF43";
	setAttr ".ics" -type "componentList" 20 "f[40]" "f[42]" "f[44]" "f[46]" "f[48]" "f[50]" "f[52]" "f[54]" "f[56]" "f[58]" "f[60]" "f[62]" "f[64]" "f[66]" "f[68]" "f[70]" "f[72]" "f[74]" "f[76]" "f[78]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 59.557907 31.573597 -6.4788373e-06 ;
	setAttr ".rs" 51583;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2275048329935956 31.541916270549891 -53.330420273138699 ;
	setAttr ".cbx" -type "double3" 112.88830974566544 31.605277755970988 53.330407315463951 ;
createNode polyNormal -n "polyNormal2";
	rename -uid "D01B1CA5-4301-17C6-776B-98B62A9EC7CF";
	setAttr ".ics" -type "componentList" 21 "f[40]" "f[42]" "f[44]" "f[46]" "f[48]" "f[50]" "f[52]" "f[54]" "f[56]" "f[58]" "f[60]" "f[62]" "f[64]" "f[66]" "f[68]" "f[70]" "f[72]" "f[74]" "f[76]" "f[78]" "f[120:159]";
	setAttr ".unm" no;
createNode polyTweak -n "polyTweak5";
	rename -uid "B60299C1-4551-0420-3F1D-978D6A6BFBAE";
	setAttr ".uopa" yes;
	setAttr -s 85 ".tk";
	setAttr ".tk[80]" -type "float3" 7.4505806e-09 -2.8610229e-06 1.8626451e-09 ;
	setAttr ".tk[81]" -type "float3" -2.2351742e-08 3.8146973e-06 -7.4505806e-09 ;
	setAttr ".tk[82]" -type "float3" -1.1175871e-08 3.8146973e-06 3.7252903e-09 ;
	setAttr ".tk[83]" -type "float3" 2.9802322e-08 -2.8610229e-06 7.4505806e-09 ;
	setAttr ".tk[84]" -type "float3" -3.7252903e-09 3.8146973e-06 1.8626451e-08 ;
	setAttr ".tk[85]" -type "float3" 7.4505806e-09 -2.8610229e-06 0 ;
	setAttr ".tk[86]" -type "float3" 3.7252903e-09 3.8146973e-06 2.9802322e-08 ;
	setAttr ".tk[87]" -type "float3" 5.5879354e-09 -2.8610229e-06 -2.2351742e-08 ;
	setAttr ".tk[88]" -type "float3" -2.6645353e-15 3.8146973e-06 1.4901161e-08 ;
	setAttr ".tk[89]" -type "float3" -2.6645353e-15 -2.8610229e-06 0 ;
	setAttr ".tk[90]" -type "float3" -1.8626451e-09 3.8146973e-06 2.2351742e-08 ;
	setAttr ".tk[91]" -type "float3" 3.7252903e-09 -2.8610229e-06 -1.4901161e-08 ;
	setAttr ".tk[92]" -type "float3" 3.7252903e-09 3.8146973e-06 1.8626451e-08 ;
	setAttr ".tk[93]" -type "float3" 0 -2.8610229e-06 0 ;
	setAttr ".tk[94]" -type "float3" 2.2351742e-08 3.8146973e-06 7.4505806e-09 ;
	setAttr ".tk[95]" -type "float3" 7.4505806e-09 -2.8610229e-06 -3.7252903e-09 ;
	setAttr ".tk[96]" -type "float3" 0 3.8146973e-06 -1.8626451e-09 ;
	setAttr ".tk[97]" -type "float3" 0 -2.8610229e-06 -3.7252903e-09 ;
	setAttr ".tk[98]" -type "float3" 0 3.8146973e-06 -1.7763568e-15 ;
	setAttr ".tk[99]" -type "float3" 7.4505806e-09 -2.8610229e-06 -2.6645353e-15 ;
	setAttr ".tk[100]" -type "float3" 0 3.8146973e-06 3.7252903e-09 ;
	setAttr ".tk[101]" -type "float3" 0 -2.8610229e-06 5.5879354e-09 ;
	setAttr ".tk[102]" -type "float3" 2.2351742e-08 3.8146973e-06 -3.7252903e-09 ;
	setAttr ".tk[103]" -type "float3" 1.4901161e-08 -2.8610229e-06 -7.4505806e-09 ;
	setAttr ".tk[104]" -type "float3" 7.4505806e-09 3.8146973e-06 -1.8626451e-08 ;
	setAttr ".tk[105]" -type "float3" 1.1175871e-08 -2.8610229e-06 -7.4505806e-09 ;
	setAttr ".tk[106]" -type "float3" -1.8626451e-09 3.8146973e-06 -2.9802322e-08 ;
	setAttr ".tk[107]" -type "float3" 3.7252903e-09 -2.8610229e-06 7.4505806e-09 ;
	setAttr ".tk[108]" -type "float3" -2.6645353e-15 3.8146973e-06 -7.4505806e-09 ;
	setAttr ".tk[109]" -type "float3" -2.6645353e-15 -2.8610229e-06 0 ;
	setAttr ".tk[110]" -type "float3" 1.8626451e-09 3.8146973e-06 -2.2351742e-08 ;
	setAttr ".tk[111]" -type "float3" -1.8626451e-09 -2.8610229e-06 7.4505806e-09 ;
	setAttr ".tk[112]" -type "float3" -3.7252903e-09 3.8146973e-06 -1.8626451e-08 ;
	setAttr ".tk[113]" -type "float3" -3.7252903e-09 -2.8610229e-06 -1.4901161e-08 ;
	setAttr ".tk[114]" -type "float3" -1.8626451e-08 3.8146973e-06 -7.4505806e-09 ;
	setAttr ".tk[115]" -type "float3" -1.4901161e-08 -2.8610229e-06 0 ;
	setAttr ".tk[116]" -type "float3" -7.4505806e-09 3.8146973e-06 7.4505806e-09 ;
	setAttr ".tk[117]" -type "float3" -7.4505806e-09 -2.8610229e-06 5.5879354e-09 ;
	setAttr ".tk[118]" -type "float3" -1.4901161e-08 3.8146973e-06 -1.7763568e-15 ;
	setAttr ".tk[119]" -type "float3" -7.4505806e-09 -2.8610229e-06 -2.6645353e-15 ;
	setAttr ".tk[120]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[121]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[122]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[123]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[124]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[125]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[126]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[127]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[128]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[129]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[130]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[131]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[132]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[133]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[134]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[135]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[136]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[137]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[138]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[139]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[140]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[141]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[142]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[143]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[144]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[145]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[146]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[147]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[148]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[149]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[150]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[151]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[152]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[153]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[154]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[155]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[156]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[157]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[158]" -type "float3" 0 -1.7710778 0 ;
	setAttr ".tk[159]" -type "float3" 0 -1.7710778 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "EFDA9BEE-42A0-0DDE-65CD-4B82B87EE414";
	setAttr ".ics" -type "componentList" 2 "f[136]" "f[138]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.532589 28.780891 0 ;
	setAttr ".rs" 55283;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.2275015935749138 26.019864245861136 -16.480008067823043 ;
	setAttr ".cbx" -type "double3" 8.8376761585840313 31.541919244011122 16.480008067823043 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "527D711C-47B5-E48B-3C92-7EB63CB5A379";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[120]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[121]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[122]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[123]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[124]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[125]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[126]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[127]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[128]" -type "float3" 0 0.4252055 0 ;
	setAttr ".tk[129]" -type "float3" 0 0.4252055 0 ;
	setAttr ".tk[148]" -type "float3" 0 0.4252055 0 ;
	setAttr ".tk[149]" -type "float3" 0 0.4252055 0 ;
	setAttr ".tk[150]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[151]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[152]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[153]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[154]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[155]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[156]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[157]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[158]" -type "float3" 0 1.0630138 0 ;
	setAttr ".tk[159]" -type "float3" 0 1.0630138 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "987963AA-40EA-F110-432A-13A9EE4DF546";
	setAttr ".ics" -type "componentList" 2 "f[136]" "f[138]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.5325871 28.780891 0 ;
	setAttr ".rs" 51495;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 6.7598223087928204 27.146043360488122 -9.7580749965628009 ;
	setAttr ".cbx" -type "double3" 8.305352203947443 30.415738642653523 9.7580749965628009 ;
createNode polyTweak -n "polyTweak7";
	rename -uid "E3C62186-415B-28CB-1CD4-A79CE53CB77B";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk[160:165]" -type "float3"  -0.0097946757 -0.36119843
		 0.1236822 -0.0097946757 0.36119843 0.1236822 0.0097946757 0.36119843 2.7192253e-09
		 0.0097946757 -0.36119843 2.7192268e-09 -0.0097946757 0.36119843 -0.1236822 -0.0097946757
		 -0.36119843 -0.1236822;
createNode polySplit -n "polySplit5";
	rename -uid "75285C07-4002-B131-C8D3-178811D444E6";
	setAttr -s 7 ".e[0:6]"  0.73291302 0.73291302 0.73291302 0.73291302
		 0.73291302 0.73291302 0.73291302;
	setAttr -s 7 ".d[0:6]"  -2147483317 -2147483312 -2147483307 -2147483309 -2147483314 -2147483316 
		-2147483317;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "3FFDAA78-4506-B4A2-4508-8E84C3FCE834";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk[166:171]" -type "float3"  -0.26607388 7.4505806e-09
		 -0.30286345 -0.26607388 -8.96774387 -0.30286345 -0.23763648 -8.96774387 5.2946007e-08
		 -0.23763648 7.4505806e-09 5.2946007e-08 -0.26607388 -8.96774387 0.30286357 -0.26607388
		 7.4505806e-09 0.30286357;
createNode polySplit -n "polySplit6";
	rename -uid "28B403A2-48F1-8823-A4C9-8AB447515C88";
	setAttr -s 27 ".e[0:26]"  0.25130901 0.25130901 0.25130901 0.25130901
		 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.74869102 0.25130901
		 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901
		 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901 0.25130901;
	setAttr -s 27 ".d[0:26]"  -2147483427 -2147483425 -2147483420 -2147483415 -2147483410 -2147483405 
		-2147483400 -2147483395 -2147483390 -2147483327 -2147483293 -2147483315 -2147483311 -2147483306 -2147483296 -2147483319 -2147483381 -2147483376 
		-2147483371 -2147483366 -2147483361 -2147483356 -2147483351 -2147483346 -2147483341 -2147483336 -2147483427;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak9";
	rename -uid "B0EB7DDE-4C29-F6F5-8064-30B0D0FD0DCD";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk[175:177]" -type "float3"  0 -2.39516783 0 0.0075951791
		 -2.39516783 0 0 -2.39516783 0;
createNode polySplit -n "polySplit7";
	rename -uid "73FCEF35-4B7A-1992-F9B4-9394E3DBE632";
	setAttr -s 9 ".e[0:8]"  0.086071298 0.086071298 0.086071298 0.91392899
		 0.086071298 0.086071298 0.086071298 0.086071298 0.086071298;
	setAttr -s 9 ".d[0:8]"  -2147483317 -2147483312 -2147483307 -2147483252 -2147483309 -2147483314 
		-2147483316 -2147483257 -2147483317;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak10";
	rename -uid "D001CF38-4630-09E0-0B56-9CA253FA78DD";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[187]" -type "float3" 0 -0.25651836 0 ;
	setAttr ".tk[193]" -type "float3" 0 -0.25651836 0 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "20691E6C-4A96-09A9-6171-4F9B7F9E59F3";
	setAttr ".ics" -type "componentList" 6 "f[136]" "f[138]" "f[174]" "f[177]" "f[206]" "f[211]";
	setAttr ".ix" -type "matrix" 54.348427032151385 0 0 0 0 3.1179000862037349 0 0 0 0 54.348427032151385 0
		 59.557915387876236 34.604316702833458 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.61888868 26.49152 3.2394187e-06 ;
	setAttr ".rs" 50526;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -6.1553512674395989 22.567301097845736 -26.218227047541717 ;
	setAttr ".cbx" -type "double3" 7.3931286621702554 30.415739014336175 26.218233526379091 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "9498B15E-445A-8F22-29C7-40835F2B276C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[54]" "e[60]" "e[85]" "e[91]" "e[121]" "e[131]";
	setAttr ".ix" -type "matrix" 43.275730885075298 0 0 0 0 164.95073835594238 0 0 0 0 264.60659400870361 0
		 0 82.475372314452983 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak11";
	rename -uid "544E0C7C-484A-65D3-CB08-58AF08823CF0";
	setAttr ".uopa" yes;
	setAttr -s 33 ".tk";
	setAttr ".tk[48]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[49]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[50]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[51]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[52]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[53]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[54]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[55]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[56]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[57]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[58]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[59]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[60]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[61]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[62]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[63]" -type "float3" 0.072610013 0 0 ;
	setAttr ".tk[64]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[65]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[66]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[67]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[68]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[69]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[70]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[71]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[72]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[73]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[74]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[75]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[76]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[77]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[78]" -type "float3" -0.072610013 0 0 ;
	setAttr ".tk[79]" -type "float3" -0.072610013 0 0 ;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "18F9CD38-425A-90CF-3583-9E844A0DEDEE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[63]" "e[67]" "e[96]" "e[101]" "e[130]" "e[135]";
	setAttr ".ix" -type "matrix" 43.275730885075298 0 0 0 0 164.95073835594238 0 0 0 0 264.60659400870361 0
		 0 82.475372314452983 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit8";
	rename -uid "7236E6DD-4223-896F-4690-C9901280D826";
	setAttr -s 9 ".e[0:8]"  0.11211 0.88788998 0.11211 0.88788998 0.88788998
		 0.88788998 0.11211 0.11211 0.11211;
	setAttr -s 9 ".d[0:8]"  -2147483642 -2147483609 -2147483626 -2147483607 -2147483606 -2147483605 
		-2147483612 -2147483641 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "F5F67D0F-46E4-4FB0-72EA-0584EF7079F5";
	setAttr ".ics" -type "componentList" 4 "f[19]" "f[22]" "f[95]" "f[99]";
	setAttr ".ix" -type "matrix" 43.275730885075298 0 0 0 0 164.95073835594238 0 0 0 0 264.60659400870361 0
		 0 82.475372314452983 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -17.051453 82.356071 0.33946788 ;
	setAttr ".rs" 39377;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -21.637865442537649 9.3193393224378269 -121.17707759166534 ;
	setAttr ".cbx" -type "double3" -12.465038871308231 155.39280153610534 121.85601337908022 ;
createNode polyTweak -n "polyTweak12";
	rename -uid "FA548FCE-4C89-C8B9-A6E8-2DBE2423385D";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[16]" -type "float3" 0 0 0.028721668 ;
	setAttr ".tk[22]" -type "float3" 0 0 -0.028721668 ;
	setAttr ".tk[29]" -type "float3" 0 0 0.028721666 ;
	setAttr ".tk[30]" -type "float3" 0 0 -0.028721668 ;
	setAttr ".tk[105]" -type "float3" 0 0 0.02872166 ;
	setAttr ".tk[106]" -type "float3" 0 0 -0.028721662 ;
createNode polyCube -n "polyCube1";
	rename -uid "20CF6851-4F31-9CB7-E388-C59B9154C16E";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit9";
	rename -uid "C44E8542-474D-9C27-EE70-7D9489DE5E0C";
	setAttr -s 5 ".e[0:4]"  0.77614701 0.22385301 0.22385301 0.77614701
		 0.77614701;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "C9AA37ED-478A-B7D7-96FD-DEADA0E87ACF";
	setAttr -s 5 ".e[0:4]"  0.96155697 0.038442999 0.038442999 0.96155697
		 0.96155697;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483635 -2147483634 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "5DD50472-4808-450A-A85F-B9961B1E038A";
	setAttr -s 5 ".e[0:4]"  0.40970099 0.59029901 0.59029901 0.40970099
		 0.40970099;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483627 -2147483626 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "02D8BDC5-496A-6E13-7EA3-33B2FD6AAA25";
	setAttr -s 5 ".e[0:4]"  0.91963702 0.0803634 0.0803634 0.91963702
		 0.91963702;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483619 -2147483618 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "A98BF61F-435A-E6D6-7E91-DB86A819FA0B";
	setAttr -s 5 ".e[0:4]"  0.067729101 0.932271 0.932271 0.067729101
		 0.067729101;
	setAttr -s 5 ".d[0:4]"  -2147483627 -2147483620 -2147483617 -2147483626 -2147483627;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit14";
	rename -uid "AE2FCC28-469B-5686-E8D3-22B638A7C860";
	setAttr -s 5 ".e[0:4]"  0.059829202 0.940171 0.940171 0.059829202
		 0.059829202;
	setAttr -s 5 ".d[0:4]"  -2147483620 -2147483604 -2147483601 -2147483617 -2147483620;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "EAA32DE6-4677-FC93-E5EA-ACAF0DA3E271";
	setAttr -s 5 ".e[0:4]"  0.51818198 0.48181799 0.48181799 0.51818198
		 0.51818198;
	setAttr -s 5 ".d[0:4]"  -2147483604 -2147483596 -2147483593 -2147483601 -2147483604;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "692A266B-4FEA-4CCC-6CF1-73926FD964BC";
	setAttr ".dc" -type "componentList" 4 "f[0]" "f[2:5]" "f[18:25]" "f[30:33]";
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "AAD7BFDA-4F90-1BB0-6BF8-BE87EBC46DE6";
	setAttr ".ics" -type "componentList" 1 "f[7]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -203.25249596807112 80.970181371655244 126.03788561406836 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -198.41768 172.33328 126.03789 ;
	setAttr ".rs" 41135;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -198.41767906862461 167.11554643279061 110.27473675603632 ;
	setAttr ".cbx" -type "double3" -198.41767906862461 177.55101660527163 141.80103447210038 ;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "59A32D67-41D9-9069-8AE9-7999AB5715FE";
	setAttr ".ics" -type "componentList" 1 "f[7]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -203.25249596807112 80.970181371655244 126.03788561406836 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -198.41768 172.33328 126.03788 ;
	setAttr ".rs" 54005;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -198.41767906862461 168.70902312627425 113.78195229067666 ;
	setAttr ".cbx" -type "double3" -198.41767906862461 175.95753991178799 138.29381142100496 ;
createNode polyTweak -n "polyTweak13";
	rename -uid "8040EC0D-44F6-CF12-EB3B-30A517C2A4E9";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[20:23]" -type "float3"  0 0.0045561157 0.11124754
		 0 0.0045561334 -0.11124754 0 -0.0045561334 0.11124754 0 -0.0045561334 -0.11124754;
createNode polySplit -n "polySplit16";
	rename -uid "B735BED5-4265-32A6-E49A-3F8E6C5B7D45";
	setAttr -s 5 ".e[0:4]"  0.153257 0.153257 0.153257 0.153257 0.153257;
	setAttr -s 5 ".d[0:4]"  -2147483612 -2147483611 -2147483607 -2147483609 -2147483612;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "1F1AD30B-4B0C-B066-ED1F-B6A0864CD820";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk";
	setAttr ".tk[6]" -type "float3" 0 0.053189043 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.053189043 0 ;
	setAttr ".tk[10]" -type "float3" 0 -0.0531887 0 ;
	setAttr ".tk[11]" -type "float3" 0 -0.05318905 0 ;
	setAttr ".tk[12]" -type "float3" 0 -0.060476452 0 ;
	setAttr ".tk[13]" -type "float3" 0 -0.060476452 0 ;
	setAttr ".tk[14]" -type "float3" 0 -0.060476452 0 ;
	setAttr ".tk[15]" -type "float3" 0 -0.060476452 0 ;
	setAttr ".tk[20]" -type "float3" 0 0 0.26218125 ;
	setAttr ".tk[21]" -type "float3" 0 0 -0.26218125 ;
	setAttr ".tk[22]" -type "float3" 0 0 0.26218125 ;
	setAttr ".tk[23]" -type "float3" 0 0 -0.26218125 ;
	setAttr ".tk[24]" -type "float3" 18.117271 0 0.26218125 ;
	setAttr ".tk[25]" -type "float3" 18.117271 0 -0.26218125 ;
	setAttr ".tk[26]" -type "float3" 18.117271 0 0.26218125 ;
	setAttr ".tk[27]" -type "float3" 18.117271 0 -0.26218125 ;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "87290EF5-4042-A62B-B33B-4C8294AE0667";
	setAttr ".ics" -type "componentList" 2 "f[7]" "f[21:28]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -232.14383828551442 58.446230489990697 126.03788561406836 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -139.71533 149.80933 126.03788 ;
	setAttr ".rs" 50659;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -227.30902138606791 127.71628149431544 112.07899603520067 ;
	setAttr ".cbx" -type "double3" -52.121641287221877 171.90236935722604 139.99676579736715 ;
createNode polyTweak -n "polyTweak15";
	rename -uid "25A41725-4D48-D9C0-839B-73A997C73A5C";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[28]" -type "float3" 0 -0.0039111916 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.0039112172 0 ;
	setAttr ".tk[30]" -type "float3" 0 0.0039112181 0 ;
	setAttr ".tk[31]" -type "float3" 0 0.0039112181 0 ;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "226317A3-4D6C-FFB0-BE39-50881BB48683";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[49:50]" "e[52]" "e[54]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -232.14383828551442 58.446230489990697 126.03788561406836 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak16";
	rename -uid "7CDC10F6-4FBB-1CD7-DA6C-EB8C457606CF";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk[24:35]" -type "float3"  0.29572538 0 0 0.29572538
		 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538
		 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538 0 0 0.29572538 0 0;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "7D8D8539-49AC-0549-9B6D-E5BD31658B36";
	setAttr ".ics" -type "componentList" 1 "vtx[0:63]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -232.14383828551442 58.446230489990697 126.03788561406836 1;
	setAttr ".am" yes;
createNode polySplit -n "polySplit17";
	rename -uid "8A20241A-40E2-5FF8-BC88-DB88A076BE5A";
	setAttr -s 15 ".e[0:14]"  0.0516553 0.0516553 0.0516553 0.0516553 0.94834501
		 0.0516553 0.0516553 0.94834501 0.0516553 0.0516553 0.0516553 0.94834501 0.0516553
		 0.0516553 0.0516553;
	setAttr -s 15 ".d[0:14]"  -2147483580 -2147483554 -2147483557 -2147483576 -2147483575 -2147483546 
		-2147483549 -2147483577 -2147483562 -2147483565 -2147483578 -2147483579 -2147483570 -2147483573 -2147483580;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "D137C129-47D0-E6D2-1C42-0F8947C7C19F";
	setAttr ".ics" -type "componentList" 2 "f[20:21]" "f[30:41]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -203.18881561649459 58.446230489990697 126.03788561406836 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -27.584017 149.80934 126.03786 ;
	setAttr ".rs" 35340;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -34.86094634258771 146.18507224460967 122.04753489459273 ;
	setAttr ".cbx" -type "double3" -20.307085875290568 153.43360987650675 130.02819123481336 ;
createNode polyTweak -n "polyTweak17";
	rename -uid "D5BA6A9C-43C9-E40A-EACB-9A9D0C89A74E";
	setAttr ".uopa" yes;
	setAttr -s 41 ".tk";
	setAttr ".tk[28]" -type "float3" 9.5367432e-07 5.8207661e-10 -4.7683716e-07 ;
	setAttr ".tk[29]" -type "float3" 9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[30]" -type "float3" 9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[31]" -type "float3" 9.5367432e-07 -6.9849193e-10 -4.7683716e-07 ;
	setAttr ".tk[33]" -type "float3" -9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[37]" -type "float3" 9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[38]" -type "float3" 9.5367432e-07 4.6566129e-10 -4.7683716e-07 ;
	setAttr ".tk[39]" -type "float3" 9.5367432e-07 -4.6566129e-10 -4.7683716e-07 ;
	setAttr ".tk[40]" -type "float3" 9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[45]" -type "float3" -9.5367432e-07 0 -4.7683716e-07 ;
	setAttr ".tk[46]" -type "float3" 9.5367432e-07 1.1641532e-10 -4.7683716e-07 ;
	setAttr ".tk[47]" -type "float3" 9.5367432e-07 -8.1490725e-10 -4.7683716e-07 ;
	setAttr ".tk[48]" -type "float3" 9.5367432e-07 -2.3283064e-10 -4.7683716e-07 ;
	setAttr ".tk[49]" -type "float3" 9.5367432e-07 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[54]" -type "float3" -9.5367432e-07 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[55]" -type "float3" 9.5367432e-07 -8.1490725e-10 -4.7683716e-07 ;
	setAttr ".tk[56]" -type "float3" 9.5367432e-07 1.1641532e-10 -4.7683716e-07 ;
	setAttr ".tk[57]" -type "float3" 9.5367432e-07 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[58]" -type "float3" 9.5367432e-07 -2.3283064e-10 -4.7683716e-07 ;
	setAttr ".tk[60]" -type "float3" -0.5692569 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[61]" -type "float3" -0.56925595 0 0 ;
	setAttr ".tk[62]" -type "float3" -0.56925595 0 0 ;
	setAttr ".tk[63]" -type "float3" -0.56925595 0 0 ;
	setAttr ".tk[64]" -type "float3" -0.56925666 0 -4.7683716e-07 ;
	setAttr ".tk[65]" -type "float3" -0.56925666 1.1641532e-10 -4.7683716e-07 ;
	setAttr ".tk[66]" -type "float3" -0.56925666 -8.1490725e-10 -4.7683716e-07 ;
	setAttr ".tk[67]" -type "float3" -0.56925666 -4.6566129e-10 -4.7683716e-07 ;
	setAttr ".tk[68]" -type "float3" -0.56925666 -2.3283064e-10 -4.7683716e-07 ;
	setAttr ".tk[69]" -type "float3" -0.56925666 -8.1490725e-10 -4.7683716e-07 ;
	setAttr ".tk[70]" -type "float3" -0.56925666 1.1641532e-10 -4.7683716e-07 ;
	setAttr ".tk[71]" -type "float3" -0.56925666 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[72]" -type "float3" -0.56925666 0 -4.7683716e-07 ;
	setAttr ".tk[73]" -type "float3" -0.56925666 4.6566129e-10 -4.7683716e-07 ;
	setAttr ".tk[74]" -type "float3" -7.5763091e-07 -4.6566129e-10 -4.7683716e-07 ;
	setAttr ".tk[75]" -type "float3" -7.5763091e-07 -6.9849193e-10 -4.7683716e-07 ;
	setAttr ".tk[76]" -type "float3" -7.5763091e-07 5.8207661e-10 -4.7683716e-07 ;
	setAttr ".tk[77]" -type "float3" -7.5763091e-07 0 -4.7683716e-07 ;
	setAttr ".tk[78]" -type "float3" -9.0012327e-07 0 -4.7683716e-07 ;
	setAttr ".tk[79]" -type "float3" -6.7288056e-07 1.4210855e-14 -4.7683716e-07 ;
	setAttr ".tk[80]" -type "float3" -7.5763091e-07 -2.910383e-11 -4.7683716e-07 ;
createNode polyMirror -n "polyMirror1";
	rename -uid "11FC2DB5-4B1A-CB82-EABB-5E80D8475708";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 9.6696337988930434 0 0 0 0 349.74427553396379 0 0 0 0 31.526297716064075 0
		 -203.18881561649459 54.443297465996807 122.61636532127847 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" 0 80.523483276367188 0 ;
	setAttr ".a" 1;
	setAttr ".mps" 80.523483276367188;
	setAttr ".mtt" 1;
	setAttr ".mt" 2.0000021457672119;
	setAttr ".cm" yes;
	setAttr ".fnf" 97;
	setAttr ".lnf" 193;
	setAttr ".pc" -type "double3" 0 80.523483276367188 0 ;
createNode polyTweak -n "polyTweak18";
	rename -uid "D26A19B2-4E17-8489-21DA-D881A00E8C78";
	setAttr ".uopa" yes;
	setAttr -s 28 ".tk[74:101]" -type "float3"  0 -0.0042050383 0.0047165444
		 -3.7252903e-09 -0.0042050383 0.0047165444 0 -0.004205015 -0.0047165444 0 -0.004205015
		 -0.0047165444 0 0.0042050374 -0.0047164476 -3.7252903e-09 0.0042050374 -0.0047162534
		 0 0.0042050374 0.0047165444 0 0.0042050374 0.0047165444 0 2.3151097e-08 -0.051361289
		 0 -0.0021027126 -0.045112062 -3.7252903e-09 -0.0021027126 -0.045112062 0 2.3151097e-08
		 -0.051361289 0 -0.0036417022 -0.028038919 -3.7252903e-09 -0.0036417022 -0.028038919
		 0 -0.0036417276 0.028038919 -3.7252903e-09 -0.0036417276 0.028038919 0 -0.0021027126
		 0.04511217 -3.7252903e-09 -0.0021027126 0.04511217 0 2.3151097e-08 0.051361289 0
		 2.3151097e-08 0.051361289 0 0.0036417518 -0.028038822 -3.7252903e-09 0.0036417518
		 -0.028038621 0 0.002102738 -0.045112062 -3.7252903e-09 0.002102738 -0.045111869 0
		 0.002102738 0.04511217 -3.7252903e-09 0.002102738 0.04511217 0 0.0036417518 0.028039113
		 -3.7252903e-09 0.0036417518 0.028038919;
createNode polySplit -n "polySplit18";
	rename -uid "B1946E17-4B47-2E5D-A451-5EB2ED304EA2";
	setAttr -s 15 ".e[0:14]"  0.050111402 0.949889 0.949889 0.949889 0.050111402
		 0.949889 0.949889 0.050111402 0.949889 0.949889 0.949889 0.949889 0.949889 0.949889
		 0.050111402;
	setAttr -s 15 ".d[0:14]"  -2147483586 -2147483543 -2147483544 -2147483545 -2147483585 -2147483546 
		-2147483547 -2147483584 -2147483548 -2147483549 -2147483550 -2147483551 -2147483541 -2147483542 -2147483586;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "3C704F53-49EC-D029-5A66-048063C21A34";
	setAttr -s 15 ".e[0:14]"  0.076926701 0.076926701 0.076926701 0.92307299
		 0.076926701 0.076926701 0.076926701 0.92307299 0.076926701 0.076926701 0.92307299
		 0.076926701 0.076926701 0.076926701 0.076926701;
	setAttr -s 15 ".d[0:14]"  -2147483313 -2147483288 -2147483290 -2147483292 -2147483294 -2147483296 
		-2147483298 -2147483300 -2147483302 -2147483304 -2147483306 -2147483308 -2147483310 -2147483312 -2147483313;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "C8CF8B1E-44C9-BB08-7EF9-C79AB2F67BC8";
	setAttr -s 15 ".e[0:14]"  0.15224899 0.15224899 0.15224899 0.84775102
		 0.15224899 0.15224899 0.15224899 0.84775102 0.15224899 0.15224899 0.84775102 0.15224899
		 0.15224899 0.15224899 0.15224899;
	setAttr -s 15 ".d[0:14]"  -2147483313 -2147483288 -2147483290 -2147483225 -2147483294 -2147483296 
		-2147483298 -2147483221 -2147483302 -2147483304 -2147483218 -2147483308 -2147483310 -2147483312 -2147483313;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit21";
	rename -uid "83E4F0A0-4914-EBC4-C3F2-0C8FF3895802";
	setAttr -s 15 ".e[0:14]"  0.15910301 0.84089702 0.84089702 0.84089702
		 0.15910301 0.84089702 0.84089702 0.15910301 0.84089702 0.84089702 0.84089702 0.84089702
		 0.84089702 0.84089702 0.15910301;
	setAttr -s 15 ".d[0:14]"  -2147483586 -2147483255 -2147483254 -2147483253 -2147483585 -2147483251 
		-2147483250 -2147483584 -2147483248 -2147483247 -2147483246 -2147483245 -2147483244 -2147483243 -2147483586;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak19";
	rename -uid "0CB3566A-428A-09CA-8178-5DAB5430E0D2";
	setAttr ".uopa" yes;
	setAttr -s 30 ".tk";
	setAttr ".tk[200]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[201]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[202]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[203]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[204]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[205]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[206]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[207]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[208]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[209]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[210]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[211]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[212]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[213]" -type "float3" 0.33124331 0 0 ;
	setAttr ".tk[242]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[243]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[244]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[245]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[246]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[247]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[248]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[249]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[250]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[251]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[252]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[253]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[254]" -type "float3" 0.05622353 0 0 ;
	setAttr ".tk[255]" -type "float3" 0.05622353 0 0 ;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "3076AC3A-4306-44F1-A3C5-ED8345CCFA64";
	setAttr ".dc" -type "componentList" 1 "f[224:226]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "CA316AAC-4FD6-E252-87D6-59B9183DF665";
	setAttr ".dc" -type "componentList" 2 "f[233:234]" "f[246]";
createNode polyCube -n "polyCube2";
	rename -uid "93B6BD9D-4BCA-BD6E-7B9C-A28AAD44E01A";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "6C30E28F-4308-7D90-34A0-5DA277928F59";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 257.69103795384393 0 0 0 0 7.13784258139209 0 0 0 0 7.13784258139209 0
		 -132.26075585506837 29.389879172074952 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "005951D0-4B12-C0C0-8364-EB94637E0556";
	setAttr ".ics" -type "componentList" 4 "e[434:436]" "e[448]" "e[450]" "e[461:463]";
createNode polyCloseBorder -n "polyCloseBorder2";
	rename -uid "85A9BE40-414C-1F26-A2DB-17B30F13209B";
	setAttr ".ics" -type "componentList" 5 "e[393]" "e[404:406]" "e[418]" "e[486:487]" "e[499]";
createNode polySplit -n "polySplit22";
	rename -uid "7DAB8129-4CB1-2D18-2432-6997346F47C5";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483162 -2147483243;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "0AC9FAED-4C15-E211-46C0-42BFB8F02F18";
	setAttr ".v[0]" -type "float3"  1.030216 0.25099999 -0.017168;
	setAttr -s 3 ".e[0:2]"  1 246 1;
	setAttr -s 3 ".d[0:2]"  -2147483149 0 -2147483230;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "7795A6F1-48DC-0092-34E3-AF9AC32EF2B4";
	setAttr -s 2 ".e[0:1]"  0.154267 1;
	setAttr -s 2 ".d[0:1]"  -2147483186 -2147483214;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "772C3BED-4CB1-2CAF-E30D-B4932EFE3846";
	setAttr -s 2 ".e[0:1]"  0.061262202 1;
	setAttr -s 2 ".d[0:1]"  -2147483185 -2147483213;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "EFDC04C7-403E-D1EA-6B93-C6B246A9FCD0";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1317\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "8C5AC1C1-4559-ECAC-4B26-24BB1F861138";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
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
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 4 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "polyExtrudeFace9.out" "pasted__pasted__pCubeShape21.i";
connectAttr "polyExtrudeFace8.out" "pCylinderShape1.i";
connectAttr "polySplit25.out" "pCubeShape1.i";
connectAttr "polyBevel4.out" "pCubeShape2.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "layer1.id";
connectAttr "polyTweak1.out" "polySplit1.ip";
connectAttr "pasted__pasted__polyCube10.out" "polyTweak1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polyTweak2.out" "polySplit4.ip";
connectAttr "polySplit3.out" "polyTweak2.ip";
connectAttr "polySplit4.out" "polyExtrudeFace1.ip";
connectAttr "pasted__pasted__pCubeShape21.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak3.out" "polyExtrudeFace2.ip";
connectAttr "pasted__pasted__pCubeShape21.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak3.ip";
connectAttr "polyCylinder1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyTweak4.out" "polyNormal1.ip";
connectAttr "polyExtrudeFace3.out" "polyTweak4.ip";
connectAttr "polyNormal1.out" "polyExtrudeFace4.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyExtrudeFace5.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyTweak5.out" "polyNormal2.ip";
connectAttr "polyExtrudeFace5.out" "polyTweak5.ip";
connectAttr "polyTweak6.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyNormal2.out" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyExtrudeFace7.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace6.out" "polyTweak7.ip";
connectAttr "polyTweak8.out" "polySplit5.ip";
connectAttr "polyExtrudeFace7.out" "polyTweak8.ip";
connectAttr "polyTweak9.out" "polySplit6.ip";
connectAttr "polySplit5.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polySplit7.ip";
connectAttr "polySplit6.out" "polyTweak10.ip";
connectAttr "polySplit7.out" "polyExtrudeFace8.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace8.mp";
connectAttr "polyTweak11.out" "polyBevel1.ip";
connectAttr "pasted__pasted__pCubeShape21.wm" "polyBevel1.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak11.ip";
connectAttr "polyBevel1.out" "polyBevel2.ip";
connectAttr "pasted__pasted__pCubeShape21.wm" "polyBevel2.mp";
connectAttr "polyBevel2.out" "polySplit8.ip";
connectAttr "polyTweak12.out" "polyExtrudeFace9.ip";
connectAttr "pasted__pasted__pCubeShape21.wm" "polyExtrudeFace9.mp";
connectAttr "polySplit8.out" "polyTweak12.ip";
connectAttr "polyCube1.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit13.out" "polySplit14.ip";
connectAttr "polySplit14.out" "polySplit15.ip";
connectAttr "polySplit15.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyExtrudeFace10.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace10.mp";
connectAttr "polyTweak13.out" "polyExtrudeFace11.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace10.out" "polyTweak13.ip";
connectAttr "polyTweak14.out" "polySplit16.ip";
connectAttr "polyExtrudeFace11.out" "polyTweak14.ip";
connectAttr "polyTweak15.out" "polyExtrudeFace12.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace12.mp";
connectAttr "polySplit16.out" "polyTweak15.ip";
connectAttr "polyTweak16.out" "polyBevel3.ip";
connectAttr "pCubeShape1.wm" "polyBevel3.mp";
connectAttr "polyExtrudeFace12.out" "polyTweak16.ip";
connectAttr "polyBevel3.out" "polyMergeVert1.ip";
connectAttr "pCubeShape1.wm" "polyMergeVert1.mp";
connectAttr "polyMergeVert1.out" "polySplit17.ip";
connectAttr "polyTweak17.out" "polyExtrudeFace13.ip";
connectAttr "pCubeShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polySplit17.out" "polyTweak17.ip";
connectAttr "polyTweak18.out" "polyMirror1.ip";
connectAttr "pCubeShape1.wm" "polyMirror1.mp";
connectAttr "polyExtrudeFace13.out" "polyTweak18.ip";
connectAttr "polyMirror1.out" "polySplit18.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit20.out" "polySplit21.ip";
connectAttr "polySplit21.out" "polyTweak19.ip";
connectAttr "polyTweak19.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "polyCube2.out" "polyBevel4.ip";
connectAttr "pCubeShape2.wm" "polyBevel4.mp";
connectAttr "deleteComponent4.og" "polyCloseBorder1.ip";
connectAttr "polyCloseBorder1.out" "polyCloseBorder2.ip";
connectAttr "polyCloseBorder2.out" "polySplit22.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pasted__pasted__pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
// End of Basketball Hoop.ma
