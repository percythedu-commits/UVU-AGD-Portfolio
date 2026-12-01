//Maya ASCII 2027 scene
//Name: Basketball Hoop.ma
//Last modified: Tue, Dec 01, 2026 10:56:54 AM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "9775D9C6-4445-FCF9-DD4B-479AD1CFC1FD";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "7FC7C01F-43D0-30AA-0D9F-C2B9806070BE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 156.23648796212012 497.45799066955885 -268.23170219566589 ;
	setAttr ".r" -type "double3" -54.938352735273853 -4187.399999996459 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B9A186C6-4F79-61D7-5647-54B4E539B251";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 635.87451326361588;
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
	setAttr ".ow" 584.76474917272799;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "ECEE1B0A-4A99-27D4-4B29-9089D8E2A0C5";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -113.90091627459236 93.655399378903681 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "24F81E60-4601-296C-3D03-B7AA87DE13D0";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 559.58859181428329;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "492DAF5F-4396-16F2-A970-8EA32CE956EA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 889.36844951336957 90.691707610508146 129.3290208332449 ;
	setAttr ".r" -type "double3" 0 89.999999999999972 0 ;
	setAttr ".rp" -type "double3" 0 1.4210854715202004e-14 -1.1368683772161603e-13 ;
	setAttr ".rpt" -type "double3" -1.4988978940675618e-13 1.9284679813962732e-14 1.6580539036348604e-13 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "A4E0F2E5-45A3-22E4-E84D-6EB7F23AC0BD";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1000000000006;
	setAttr ".ow" 352.19025430308403;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" -110.73155048663102 90.691707610508161 129.3290208332447 ;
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
	setAttr ".pv" -type "double2" 0.63304123282432556 0.19004059582948685 ;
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
	setAttr ".pv" -type "double2" 0.26481491052757367 0.50000095367431641 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube3";
	rename -uid "FC1BD21E-45BC-8B8E-7DA6-80A61F33EE01";
	setAttr ".t" -type "double3" -110.73155048663074 79.192709178440865 122.71440286309283 ;
	setAttr ".r" -type "double3" 0 0 48.214235397444689 ;
	setAttr ".s" -type "double3" 7.6242802875722617 200.0735676251474 7.6242802875722617 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "9315AFBD-4C86-88F8-15B6-43BC269C8CF4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.72953126968911519 0.65013559615404193 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "7417D37E-4EDD-13B9-4DC6-308096F08A90";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "304DD7AE-402A-6AE8-B707-DC93E982761B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "9AD6F2E1-4ECA-9A91-293F-68A8C59F29F8";
createNode displayLayerManager -n "layerManager";
	rename -uid "FA829623-496C-E72A-0381-22966E22C4EA";
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "C5C14D8D-4160-715F-6843-69A9D0942936";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "04A252B9-461B-A3A0-51B4-26A9FA1C316B";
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
	setAttr -s 28 ".tk[20:47]" -type "float3"  7.6834112e-09 0 -1.8626451e-09
		 1.4668331e-08 0 -1.8626451e-09 1.4668331e-08 9.3132257e-10 -1.8626451e-09 7.6834112e-09
		 9.3132257e-10 -1.8626451e-09 7.6834112e-09 0 1.8626451e-09 1.4668331e-08 0 1.8626451e-09
		 1.4668331e-08 0 1.8626451e-09 7.6834112e-09 0 1.8626451e-09 7.6834112e-09 0 -9.3132257e-10
		 1.4668331e-08 0 -9.3132257e-10 1.4668331e-08 9.3132257e-10 -9.3132257e-10 7.6834112e-09
		 -4.6566129e-10 1.8626451e-09 7.6834112e-09 -0.078042522 0.060608126 7.6834112e-09
		 -0.078042522 0.060608126 1.4668331e-08 -0.059790488 0.060608126 1.4668331e-08 -0.059790488
		 0.060608126 7.6834112e-09 -0.059790365 -0.060608126 7.6834112e-09 -0.059790365 -0.060608126
		 7.6834112e-09 -0.078042522 -0.060608126 7.6834112e-09 -0.078042522 -0.060608126 1.4668331e-08
		 -0.078042522 0.052340705 1.4668331e-08 -0.078042522 0.052340712 1.4668331e-08 -0.078042522
		 -0.052029673 1.4668331e-08 -0.078042522 -0.052029673 0 2.9802322e-08 0.060608126
		 0 2.9802322e-08 0.060608126 0 8.9406967e-08 -0.060608126 0 8.9406967e-08 -0.060608126;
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
	setAttr -s 40 ".tk[40:79]" -type "float3"  -0.053186949 0.055924054 0.017281475
		 -0.045243528 0.055924054 0.032871332 -0.045243528 -0.055924054 0.032871332 -0.053186949
		 -0.055924054 0.017281475 -0.032871339 0.055924054 0.045243505 -0.032871339 -0.055924054
		 0.045243505 -0.017281486 0.055924054 0.053186934 -0.017281486 -0.055924054 0.053186934
		 -6.6666623e-09 0.055924054 0.055924051 -6.6666623e-09 -0.055924054 0.055924051 0.017281473
		 0.055924054 0.053186934 0.017281473 -0.055924054 0.053186934 0.032871328 0.055924054
		 0.045243502 0.032871328 -0.055924054 0.045243502 0.045243498 0.055924054 0.032871317
		 0.045243498 -0.055924054 0.032871317 0.053186912 0.055924054 0.017281473 0.053186912
		 -0.055924054 0.017281473 0.055924036 0.055924054 -6.6666623e-09 0.055924036 -0.055924054
		 -6.6666623e-09 0.053186912 0.055924054 -0.017281486 0.053186912 -0.055924054 -0.017281486
		 0.045243498 0.055924054 -0.032871332 0.045243498 -0.055924054 -0.032871332 0.032871313
		 0.055924054 -0.045243502 0.032871313 -0.055924054 -0.045243502 0.017281473 0.055924054
		 -0.053186923 0.017281473 -0.055924054 -0.053186923 -6.6666623e-09 0.055924054 -0.055924051
		 -6.6666623e-09 -0.055924054 -0.055924051 -0.017281475 0.055924054 -0.053186912 -0.017281475
		 -0.055924054 -0.053186912 -0.032871332 0.055924054 -0.045243498 -0.032871332 -0.055924054
		 -0.045243498 -0.045243498 0.055924054 -0.032871328 -0.045243498 -0.055924054 -0.032871328
		 -0.053186912 0.055924054 -0.017281484 -0.053186912 -0.055924054 -0.017281484 -0.055924036
		 0.055924054 -6.6666623e-09 -0.055924036 -0.055924054 -6.6666623e-09;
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
	setAttr -s 80 ".tk[80:159]" -type "float3"  7.4505806e-09 -2.8610229e-06
		 1.8626451e-09 -2.2351742e-08 3.8146973e-06 -7.4505806e-09 -1.1175871e-08 3.8146973e-06
		 3.7252903e-09 2.9802322e-08 -2.8610229e-06 7.4505806e-09 -3.7252903e-09 3.8146973e-06
		 1.8626451e-08 7.4505806e-09 -2.8610229e-06 0 3.7252903e-09 3.8146973e-06 2.9802322e-08
		 5.5879354e-09 -2.8610229e-06 -2.2351742e-08 -2.6645353e-15 3.8146973e-06 1.4901161e-08
		 -2.6645353e-15 -2.8610229e-06 0 -1.8626451e-09 3.8146973e-06 2.2351742e-08 3.7252903e-09
		 -2.8610229e-06 -1.4901161e-08 3.7252903e-09 3.8146973e-06 1.8626451e-08 0 -2.8610229e-06
		 0 2.2351742e-08 3.8146973e-06 7.4505806e-09 7.4505806e-09 -2.8610229e-06 -3.7252903e-09
		 0 3.8146973e-06 -1.8626451e-09 0 -2.8610229e-06 -3.7252903e-09 0 3.8146973e-06 -1.7763568e-15
		 7.4505806e-09 -2.8610229e-06 -2.6645353e-15 0 3.8146973e-06 3.7252903e-09 0 -2.8610229e-06
		 5.5879354e-09 2.2351742e-08 3.8146973e-06 -3.7252903e-09 1.4901161e-08 -2.8610229e-06
		 -7.4505806e-09 7.4505806e-09 3.8146973e-06 -1.8626451e-08 1.1175871e-08 -2.8610229e-06
		 -7.4505806e-09 -1.8626451e-09 3.8146973e-06 -2.9802322e-08 3.7252903e-09 -2.8610229e-06
		 7.4505806e-09 -2.6645353e-15 3.8146973e-06 -7.4505806e-09 -2.6645353e-15 -2.8610229e-06
		 0 1.8626451e-09 3.8146973e-06 -2.2351742e-08 -1.8626451e-09 -2.8610229e-06 7.4505806e-09
		 -3.7252903e-09 3.8146973e-06 -1.8626451e-08 -3.7252903e-09 -2.8610229e-06 -1.4901161e-08
		 -1.8626451e-08 3.8146973e-06 -7.4505806e-09 -1.4901161e-08 -2.8610229e-06 0 -7.4505806e-09
		 3.8146973e-06 7.4505806e-09 -7.4505806e-09 -2.8610229e-06 5.5879354e-09 -1.4901161e-08
		 3.8146973e-06 -1.7763568e-15 -7.4505806e-09 -2.8610229e-06 -2.6645353e-15 0 -1.77107775
		 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0
		 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0
		 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775
		 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0
		 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0
		 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775
		 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0 0 -1.77107775 0
		 0 -1.77107775 0 0 -1.77107775 0;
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
	setAttr -s 22 ".tk";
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
	setAttr -s 2 ".tk";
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
	setAttr -s 32 ".tk[48:79]" -type "float3"  0.072610013 0 0 0.072610013
		 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0
		 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0
		 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 0.072610013 0 0 -0.072610013 0 0
		 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013
		 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013
		 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013 0 0 -0.072610013
		 0 0;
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
	setAttr -s 4 ".tk[28:31]" -type "float3"  0 -0.0039111916 0 0 -0.0039112172
		 0 0 0.0039112181 0 0 0.0039112181 0;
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
	setAttr -s 40 ".tk";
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
	setAttr -s 28 ".tk";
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
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 349\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 348\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 655\n            -height 348\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 700\n            -height 832\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 700\\n    -height 832\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 700\\n    -height 832\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "8C5AC1C1-4559-ECAC-4B26-24BB1F861138";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "3467D45B-4B48-B4D5-5710-80A513FFB569";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode polyCube -n "polyCube3";
	rename -uid "637254FF-46DD-E296-CF51-C886AAC17EB2";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "AB404DE1-49CB-D445-2374-98B42EE7761D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4:5]" "e[8:9]";
	setAttr ".ix" -type "matrix" 5.2397061316787426 5.5385132984503302 0 0 -144.63080726524964 136.82786098381544 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polySplit -n "polySplit26";
	rename -uid "FFB2FC80-4FFE-A4EF-F618-5A99A128D8C1";
	setAttr -s 17 ".e[0:16]"  0.91773403 0.082266398 0.082266398 0.082266398
		 0.91773403 0.082266398 0.082266398 0.082266398 0.91773403 0.082266398 0.91773403
		 0.91773403 0.91773403 0.082266398 0.91773403 0.91773403 0.91773403;
	setAttr -s 17 ".d[0:16]"  -2147483640 -2147483636 -2147483615 -2147483612 -2147483635 -2147483634 
		-2147483607 -2147483604 -2147483633 -2147483637 -2147483620 -2147483623 -2147483638 -2147483639 -2147483628 -2147483631 -2147483640;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "FBADA51C-4E54-9914-A43E-8F9C229972C1";
	setAttr -s 17 ".e[0:16]"  0.92351198 0.076487698 0.076487698 0.076487698
		 0.92351198 0.076487698 0.92351198 0.92351198 0.92351198 0.076487698 0.92351198 0.92351198
		 0.92351198 0.076487698 0.076487698 0.076487698 0.92351198;
	setAttr -s 17 ".d[0:16]"  -2147483639 -2147483588 -2147483589 -2147483590 -2147483637 -2147483592 
		-2147483604 -2147483607 -2147483634 -2147483596 -2147483612 -2147483615 -2147483636 -2147483600 -2147483585 -2147483586 -2147483639;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "8E4721F7-4DD6-6BEC-74A5-29B99C1EF377";
	setAttr ".ics" -type "componentList" 2 "vtx[4:5]" "vtx[17:18]";
	setAttr ".ix" -type "matrix" 7.6242478180361601 0.02225112657417469 0 0 -0.58105816950635159 199.09695206860343 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".d" 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak20";
	rename -uid "4EBD2A37-46C7-3786-4EE6-CD916B78EF80";
	setAttr ".uopa" yes;
	setAttr -s 33 ".tk";
	setAttr ".tk[4]" -type "float3" 0 0 -3.7209316e-05 ;
	setAttr ".tk[5]" -type "float3" 0 0 -0.1840606 ;
	setAttr ".tk[6]" -type "float3" 0 0 -0.31877571 ;
	setAttr ".tk[7]" -type "float3" 0 0 -0.36808404 ;
	setAttr ".tk[12]" -type "float3" 0 0 -3.7209316e-05 ;
	setAttr ".tk[13]" -type "float3" 0 0 -0.36808404 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.31877571 ;
	setAttr ".tk[15]" -type "float3" 0 0 -0.1840606 ;
	setAttr ".tk[16]" -type "float3" 0 0 0.31877422 ;
	setAttr ".tk[17]" -type "float3" 0 0 0.18405981 ;
	setAttr ".tk[18]" -type "float3" 0 0 3.580526e-05 ;
	setAttr ".tk[19]" -type "float3" 0 0 0.36808404 ;
	setAttr ".tk[24]" -type "float3" 0 0 0.18405981 ;
	setAttr ".tk[25]" -type "float3" 0 0 0.31877422 ;
	setAttr ".tk[26]" -type "float3" 0 0 0.36808404 ;
	setAttr ".tk[27]" -type "float3" 0 0 3.580526e-05 ;
	setAttr ".tk[48]" -type "float3" 0 0 -0.36808404 ;
	setAttr ".tk[49]" -type "float3" 0 0 -0.36808404 ;
	setAttr ".tk[50]" -type "float3" 0 0 -0.31877571 ;
	setAttr ".tk[51]" -type "float3" 0 0 -0.1840606 ;
	setAttr ".tk[52]" -type "float3" 0 0 -3.7209316e-05 ;
	setAttr ".tk[53]" -type "float3" 0 0 3.580526e-05 ;
	setAttr ".tk[54]" -type "float3" 0 0 0.18405981 ;
	setAttr ".tk[55]" -type "float3" 0 0 0.31877422 ;
	setAttr ".tk[56]" -type "float3" 0 0 0.36808404 ;
	setAttr ".tk[57]" -type "float3" 0 0 0.36808404 ;
	setAttr ".tk[58]" -type "float3" 0 0 0.31877422 ;
	setAttr ".tk[59]" -type "float3" 0 0 0.18405981 ;
	setAttr ".tk[60]" -type "float3" 0 0 3.580526e-05 ;
	setAttr ".tk[61]" -type "float3" 0 0 -3.7209316e-05 ;
	setAttr ".tk[62]" -type "float3" 0 0 -0.1840606 ;
	setAttr ".tk[63]" -type "float3" 0 0 -0.31877571 ;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "DE190F43-48C0-F0EC-2E7C-A3A5AA833FCB";
	setAttr ".ics" -type "componentList" 4 "vtx[11]" "vtx[14]" "vtx[21]" "vtx[24]";
	setAttr ".ix" -type "matrix" 7.6242478180361601 0.02225112657417469 0 0 -0.58105816950635159 199.09695206860343 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".d" 1;
	setAttr ".am" yes;
createNode polySplit -n "polySplit28";
	rename -uid "2A4E6CC5-4211-F6B4-2402-E4881F0A11C1";
	setAttr -s 17 ".e[0:16]"  0.55242801 0.44757199 0.44757199 0.44757199
		 0.55242801 0.44757199 0.44757199 0.44757199 0.55242801 0.44757199 0.55242801 0.55242801
		 0.55242801 0.44757199 0.55242801 0.55242801 0.55242801;
	setAttr -s 17 ".d[0:16]"  -2147483642 -2147483605 -2147483604 -2147483603 -2147483637 -2147483601 
		-2147483600 -2147483599 -2147483635 -2147483597 -2147483623 -2147483626 -2147483640 -2147483593 -2147483631 -2147483633 -2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "22D34F40-4041-A8D6-132A-A180CAA9C642";
	setAttr ".dc" -type "componentList" 2 "f[0:15]" "f[17]";
createNode polyMirror -n "polyMirror2";
	rename -uid "DA573F10-4CC2-8667-79FF-7EAEB179DDC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 7.6242478180361601 0.02225112657417469 0 0 -0.58105816950635159 199.09695206860343 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" 0 82.09716796875 0 ;
	setAttr ".a" 1;
	setAttr ".mps" 82.09716796875;
	setAttr ".mtt" 1;
	setAttr ".mt" 0.44824066758155823;
	setAttr ".cm" yes;
	setAttr ".fnf" 49;
	setAttr ".lnf" 97;
	setAttr ".pc" -type "double3" 0 82.09716796875 0 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "A28FCD04-4E24-7F75-8E55-4DA4BC615399";
	setAttr ".uopa" yes;
	setAttr -s 134 ".uvtk[0:133]" -type "float2" -0.19265255 0.57148194 -0.19265257
		 0.57148194 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265255
		 0.571482 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265254 0.571482 -0.19265255
		 0.57148194 -0.19265254 0.57148194 -0.19265255 0.57148194 -0.19265254 0.57148194 -0.19265255
		 0.57148194 -0.19265255 0.57148194 -0.19265255 0.57148194 -0.19265255 0.571482 -0.19265255
		 0.571482 -0.19265257 0.571482 -0.19265254 0.571482 -0.19265254 0.571482 -0.19265254
		 0.571482 -0.19265257 0.57148194 -0.19265257 0.57148194 -0.19265257 0.57148194 -0.19265254
		 0.57148194 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265257 0.57148194 -0.19265255
		 0.57148194 -0.19265255 0.57148194 -0.19265257 0.57148194 -0.19265254 0.57148194 -0.19265254
		 0.57148194 -0.19265254 0.57148194 -0.19265257 0.57148194 -0.19265257 0.57148194 -0.19265254
		 0.571482 -0.19265257 0.57148194 -0.19265254 0.571482 -0.19265254 0.571482 -0.19265257
		 0.571482 -0.19265255 0.571482 -0.19265255 0.57148194 -0.19265255 0.571482 -0.19265255
		 0.57148194 -0.19265255 0.57148194 -0.19265255 0.57148194 -0.19265255 0.57148194 -0.19265255
		 0.57148194 -0.19265255 0.57148194 -0.19265255 0.57148194 -0.19265255 0.57148194 -0.19265254
		 0.571482 -0.19265254 0.57148194 -0.19265254 0.57148188 -0.19265257 0.57148194 -0.19265257
		 0.57148194 -0.19265254 0.57148194 -0.19265255 0.57148194 -0.19265254 0.57148194 -0.19265257
		 0.57148194 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265254 0.57148194 -0.19265255
		 0.57148194 -0.19265255 0.57148194 -0.064757183 -0.037235364 -0.064757153 -0.037235364
		 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153
		 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364
		 -0.064757153 -0.037235364 -0.064757168 -0.037235364 -0.064757168 -0.037235364 -0.064757168
		 -0.037235364 -0.064757161 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364
		 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757183
		 -0.037235364 -0.064757183 -0.037235364 -0.064757183 -0.037235364 -0.064757183 -0.037235364
		 -0.064757183 -0.037235364 -0.064757183 -0.037235364 -0.064757153 -0.037235364 -0.064757183
		 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364
		 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153
		 -0.037235364 -0.064757183 -0.037235364 -0.064757183 -0.037235364 -0.064757183 -0.037235364
		 -0.064757183 -0.037235364 -0.064757183 -0.037235364 -0.064757153 -0.037235364 -0.064757153
		 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364
		 -0.064757161 -0.037235364 -0.064757168 -0.037235364 -0.064757168 -0.037235364 -0.064757153
		 -0.037235364 -0.064757153 -0.037235364 -0.064757168 -0.037235372 -0.064757168 -0.037235372
		 -0.064757161 -0.037235372 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757153
		 -0.037235364 -0.064757153 -0.037235364 -0.064757153 -0.037235364 -0.064757183 -0.037235364
		 -0.064757183 -0.037235372 -0.064757183 -0.037235372 -0.064757183 -0.037235372 -0.064757153
		 -0.037235372 -0.064757153 -0.037235372 -0.064757183 -0.037235372 -0.064757153 -0.037235372
		 -0.064757153 -0.037235372 -0.064757153 -0.037235372;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "708A9B7E-416C-1419-AEBF-F5BE244ED1C5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[49:97]";
	setAttr ".ix" -type "matrix" 5.0804180714914304 5.6849803977081814 0 0 -149.18317102041939 133.31846813756425 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -76.970245361328125 48.669082641601562 122.71438217163086 ;
	setAttr ".ro" -type "double3" -0.096906175136612857 -0.031853927064145138 47.635306081142787 ;
	setAttr ".ps" -type "double2" 150.82826882442077 9.7630678957781942 ;
	setAttr ".r" 76.972320556640625;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "B9A6A405-4F6D-2F1B-E845-D4A7738A575E";
	setAttr ".uopa" yes;
	setAttr -s 63 ".uvtk";
	setAttr ".uvtk[67]" -type "float2" -0.23812521 4.8525462 ;
	setAttr ".uvtk[68]" -type "float2" -0.10094029 4.8533626 ;
	setAttr ".uvtk[69]" -type "float2" 0.26093471 4.8541698 ;
	setAttr ".uvtk[70]" -type "float2" 0.26123953 4.854167 ;
	setAttr ".uvtk[71]" -type "float2" 0.74398446 4.8549337 ;
	setAttr ".uvtk[72]" -type "float2" 0.90765554 4.8554635 ;
	setAttr ".uvtk[73]" -type "float2" 1.0811752 4.8546481 ;
	setAttr ".uvtk[74]" -type "float2" -0.73252398 4.8538375 ;
	setAttr ".uvtk[75]" -type "float2" -0.73226225 4.8538404 ;
	setAttr ".uvtk[76]" -type "float2" -0.38358945 4.8530769 ;
	setAttr ".uvtk[77]" -type "float2" 0.90437615 3.3825717 ;
	setAttr ".uvtk[78]" -type "float2" 0.90439546 3.382566 ;
	setAttr ".uvtk[79]" -type "float2" 0.96154463 3.3822713 ;
	setAttr ".uvtk[80]" -type "float2" 1.0714719 3.3816433 ;
	setAttr ".uvtk[81]" -type "float2" -0.75264907 3.380842 ;
	setAttr ".uvtk[82]" -type "float2" -0.75238407 3.3808353 ;
	setAttr ".uvtk[83]" -type "float2" -0.38417155 3.380074 ;
	setAttr ".uvtk[84]" -type "float2" -0.28840142 3.3795609 ;
	setAttr ".uvtk[85]" -type "float2" -0.23540759 3.3794417 ;
	setAttr ".uvtk[86]" -type "float2" -0.23538941 3.3794355 ;
	setAttr ".uvtk[87]" -type "float2" -0.18368453 3.3797326 ;
	setAttr ".uvtk[88]" -type "float2" -0.093215048 3.3803654 ;
	setAttr ".uvtk[89]" -type "float2" 0.28692079 3.3811712 ;
	setAttr ".uvtk[90]" -type "float2" 0.28721267 3.3811626 ;
	setAttr ".uvtk[91]" -type "float2" 0.74470514 3.3819337 ;
	setAttr ".uvtk[92]" -type "float2" 0.84868771 3.3824446 ;
	setAttr ".uvtk[93]" -type "float2" 0.32279611 3.2596345 ;
	setAttr ".uvtk[94]" -type "float2" 0.32287288 3.2596259 ;
	setAttr ".uvtk[95]" -type "float2" 0.13379748 3.2587638 ;
	setAttr ".uvtk[96]" -type "float2" -0.051941562 3.2579668 ;
	setAttr ".uvtk[97]" -type "float2" -0.23517478 3.2574377 ;
	setAttr ".uvtk[98]" -type "float2" -0.23524445 3.2574449 ;
	setAttr ".uvtk[99]" -type "float2" -0.41725457 3.2573323 ;
	setAttr ".uvtk[100]" -type "float2" -0.59955007 3.2576761 ;
	setAttr ".uvtk[101]" -type "float2" 1.2876257 3.2592468 ;
	setAttr ".uvtk[102]" -type "float2" 1.0973754 3.2600446 ;
	setAttr ".uvtk[103]" -type "float2" 0.90420616 3.2605658 ;
	setAttr ".uvtk[104]" -type "float2" 0.90413183 3.2605739 ;
	setAttr ".uvtk[105]" -type "float2" 0.70941299 3.2606773 ;
	setAttr ".uvtk[106]" -type "float2" 0.51506609 3.2603354 ;
	setAttr ".uvtk[107]" -type "float2" 0.89154243 -4.5546455 ;
	setAttr ".uvtk[108]" -type "float2" 0.89161032 -4.5546455 ;
	setAttr ".uvtk[109]" -type "float2" 1.0703899 -4.5553131 ;
	setAttr ".uvtk[110]" -type "float2" 1.2531381 -4.5565124 ;
	setAttr ".uvtk[111]" -type "float2" -0.81653827 -4.5579209 ;
	setAttr ".uvtk[112]" -type "float2" -0.42268085 -4.5599031 ;
	setAttr ".uvtk[113]" -type "float2" -0.22205555 -4.5599451 ;
	setAttr ".uvtk[114]" -type "float2" -0.22197831 -4.5599451 ;
	setAttr ".uvtk[115]" -type "float2" 0.35516089 -4.5566716 ;
	setAttr ".uvtk[116]" -type "float2" 0.35523248 -4.5566707 ;
	setAttr ".uvtk[117]" -type "float2" -0.023942403 -4.559278 ;
	setAttr ".uvtk[118]" -type "float2" 0.16869974 -4.5580788 ;
	setAttr ".uvtk[119]" -type "float2" 0.53645813 -4.5554295 ;
	setAttr ".uvtk[120]" -type "float2" 0.71442157 -4.5546885 ;
	setAttr ".uvtk[121]" -type "float2" -1.1770136 4.8546481 ;
	setAttr ".uvtk[122]" -type "float2" -1.186717 3.3816433 ;
	setAttr ".uvtk[123]" -type "float2" -0.81661308 -4.55792 ;
	setAttr ".uvtk[124]" -type "float2" -0.97056335 3.2592468 ;
	setAttr ".uvtk[125]" -type "float2" -1.0050509 -4.5565124 ;
	setAttr ".uvtk[126]" -type "float2" -0.78358519 3.2583756 ;
	setAttr ".uvtk[127]" -type "float2" -0.62195057 -4.5591612 ;
	setAttr ".uvtk[128]" -type "float2" -0.78365916 3.2583816 ;
createNode polyCylProj -n "polyCylProj2";
	rename -uid "79476E1E-4424-1A28-5EB1-C98C748DC55A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:48]";
	setAttr ".ix" -type "matrix" 5.0804180714914304 5.6849803977081814 0 0 -149.18317102041939 133.31846813756425 0 0
		 0 0 7.6242802875722617 0 -110.73155048663074 79.192709178440865 122.71440286309283 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -149.02626037597656 113.40331268310547 122.71437835693359 ;
	setAttr ".ro" -type "double3" 0 0 47.068157308940542 ;
	setAttr ".ps" -type "double2" 180 11.750632898571373 ;
	setAttr ".r" 77.333892822265625;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "0324F2FE-4D05-D355-469C-B99E4887F1C8";
	setAttr ".uopa" yes;
	setAttr -s 72 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.28804725 -3.7356429 ;
	setAttr ".uvtk[1]" -type "float2" -0.51070648 -3.733006 ;
	setAttr ".uvtk[2]" -type "float2" 0.88877797 -3.7299716 ;
	setAttr ".uvtk[3]" -type "float2" 0.88865101 -3.7299669 ;
	setAttr ".uvtk[4]" -type "float2" 0.73624957 -3.7269342 ;
	setAttr ".uvtk[5]" -type "float2" 0.64843965 -3.7242992 ;
	setAttr ".uvtk[6]" -type "float2" 0.5606311 -3.7269342 ;
	setAttr ".uvtk[7]" -type "float2" 0.40822437 -3.7299669 ;
	setAttr ".uvtk[8]" -type "float2" 0.40809742 -3.7299716 ;
	setAttr ".uvtk[9]" -type "float2" -0.065391153 -3.733006 ;
	setAttr ".uvtk[10]" -type "float2" 0.64844614 -2.5127132 ;
	setAttr ".uvtk[11]" -type "float2" 0.64843291 -2.5127172 ;
	setAttr ".uvtk[12]" -type "float2" 0.68607932 -2.5135255 ;
	setAttr ".uvtk[13]" -type "float2" 0.74595791 -2.5157528 ;
	setAttr ".uvtk[14]" -type "float2" 0.94326985 -2.5187948 ;
	setAttr ".uvtk[15]" -type "float2" 0.94343913 -2.518791 ;
	setAttr ".uvtk[16]" -type "float2" -0.34416875 -2.5240526 ;
	setAttr ".uvtk[17]" -type "float2" -0.28805679 -2.5248744 ;
	setAttr ".uvtk[18]" -type "float2" -0.28803796 -2.5248668 ;
	setAttr ".uvtk[19]" -type "float2" -0.23192494 -2.5240605 ;
	setAttr ".uvtk[20]" -type "float2" -0.10604779 -2.5218322 ;
	setAttr ".uvtk[21]" -type "float2" 0.35344055 -2.518796 ;
	setAttr ".uvtk[22]" -type "float2" 0.3536022 -2.5187881 ;
	setAttr ".uvtk[23]" -type "float2" 0.55092245 -2.5157568 ;
	setAttr ".uvtk[24]" -type "float2" 0.61079872 -2.5135314 ;
	setAttr ".uvtk[25]" -type "float2" 0.22949454 -2.4184768 ;
	setAttr ".uvtk[26]" -type "float2" 0.22943434 -2.4184837 ;
	setAttr ".uvtk[27]" -type "float2" 0.070729584 -2.4215193 ;
	setAttr ".uvtk[28]" -type "float2" -0.10295293 -2.4237471 ;
	setAttr ".uvtk[29]" -type "float2" -0.28801018 -2.4245555 ;
	setAttr ".uvtk[30]" -type "float2" -0.28808182 -2.4245613 ;
	setAttr ".uvtk[31]" -type "float2" -0.47314081 -2.4237401 ;
	setAttr ".uvtk[32]" -type "float2" -0.64682478 -2.4215143 ;
	setAttr ".uvtk[33]" -type "float2" 1.0674461 -2.4184759 ;
	setAttr ".uvtk[34]" -type "float2" 1.0673839 -2.4184802 ;
	setAttr ".uvtk[35]" -type "float2" 0.92110187 -2.4154377 ;
	setAttr ".uvtk[36]" -type "float2" 0.78286493 -2.413213 ;
	setAttr ".uvtk[37]" -type "float2" 0.64846402 -2.4123974 ;
	setAttr ".uvtk[38]" -type "float2" 0.64841288 -2.4124043 ;
	setAttr ".uvtk[39]" -type "float2" 0.51401263 -2.4132183 ;
	setAttr ".uvtk[40]" -type "float2" 0.37577587 -2.4154465 ;
	setAttr ".uvtk[41]" -type "float2" 0.64847773 4.0136709 ;
	setAttr ".uvtk[42]" -type "float2" 0.64839751 4.0136709 ;
	setAttr ".uvtk[43]" -type "float2" 0.85324627 4.0129771 ;
	setAttr ".uvtk[44]" -type "float2" 1.0349536 4.0110784 ;
	setAttr ".uvtk[45]" -type "float2" -0.68144602 4.0084844 ;
	setAttr ".uvtk[46]" -type "float2" -0.41299304 4.0039935 ;
	setAttr ".uvtk[47]" -type "float2" -0.28807098 4.0032992 ;
	setAttr ".uvtk[48]" -type "float2" -0.28802305 4.0032992 ;
	setAttr ".uvtk[49]" -type "float2" 0.10540709 4.0084853 ;
	setAttr ".uvtk[50]" -type "float2" 0.10534969 4.0084844 ;
	setAttr ".uvtk[51]" -type "float2" -0.16310124 4.0039935 ;
	setAttr ".uvtk[52]" -type "float2" -0.033806533 4.0058932 ;
	setAttr ".uvtk[53]" -type "float2" 0.26192659 4.0110784 ;
	setAttr ".uvtk[54]" -type "float2" 0.44363117 4.0129757 ;
	setAttr ".uvtk[117]" -type "float2" -0.98432523 -3.7299669 ;
	setAttr ".uvtk[118]" -type "float2" -1.1367266 -3.7269342 ;
	setAttr ".uvtk[119]" -type "float2" -1.2245369 -3.7242992 ;
	setAttr ".uvtk[120]" -type "float2" -1.3123453 -3.7269342 ;
	setAttr ".uvtk[121]" -type "float2" -1.464752 -3.7299669 ;
	setAttr ".uvtk[122]" -type "float2" -1.464879 -3.7299716 ;
	setAttr ".uvtk[123]" -type "float2" -1.9383674 -3.733006 ;
	setAttr ".uvtk[124]" -type "float2" -2.1610239 -3.7356429 ;
	setAttr ".uvtk[125]" -type "float2" -0.98419839 -3.7299716 ;
	setAttr ".uvtk[126]" -type "float2" -0.47004983 -2.5218289 ;
	setAttr ".uvtk[127]" -type "float2" -0.929537 -2.518791 ;
	setAttr ".uvtk[128]" -type "float2" -0.80553013 -2.4184759 ;
	setAttr ".uvtk[129]" -type "float2" -0.80559236 -2.4184802 ;
	setAttr ".uvtk[130]" -type "float2" -0.68150359 4.0084853 ;
	setAttr ".uvtk[131]" -type "float2" -0.83802289 4.0110784 ;
	setAttr ".uvtk[132]" -type "float2" -0.95187443 -2.4154377 ;
	setAttr ".uvtk[133]" -type "float2" -0.54228836 4.0058932 ;
createNode polyCylProj -n "polyCylProj3";
	rename -uid "79170044-44BC-7B8E-195B-0A936314A4D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:17]";
	setAttr ".ix" -type "matrix" 150.50343747479818 0 245.45380716147903 0 0 4.254170069036106 0 0
		 -3.6266893032121081 0 2.2237553089873767 0 -116.32739225018615 15.838410876750682 0.41664179112873256 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -116.32738494873047 15.8384108543396 0.416656494140625 ;
	setAttr ".ro" -type "double3" -58.110104768434319 0.60119352798988435 91.949995846478586 ;
	setAttr ".ps" -type "double2" 360 98.082790614222731 ;
	setAttr ".r" 12.937569534666334;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "2DDD0EBD-4177-8063-005C-8288C794ED8D";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk[0:41]" -type "float2" 0.84166175 -0.40713656 -0.53328872
		 -0.36134553 -0.53276455 -0.36231613 0.84090835 -0.40874124 0.72715127 -0.71171319
		 -0.36360186 -0.64264023 0.72724521 -0.7136972 -0.30137137 -0.51576507 -0.30137894
		 -0.51576006 0.90881914 -0.7526809 -0.39987835 -0.45666385 -0.39998591 -0.45658255
		 1.17952299 -0.54601681 0.84425372 -0.30499804 -0.59403795 -0.30508983 0.77394277
		 -0.21196699 -0.64881724 -0.24764919 0.74347585 -0.60951579 -0.44928882 -0.54397869
		 0.78718811 -0.50726163 -0.49510345 -0.44947505 -0.29689062 -0.51876545 -0.31799737
		 -0.55798161 -0.36308932 -0.47910559 -0.3285628 -0.49868751 -0.94539404 -0.77756727
		 -0.72662789 -0.909693 -0.72577924 -0.9103893 -0.65588242 -0.94757867 0.34948456 -0.61626649
		 -1.045033336 -0.74172604 0.90849602 -0.7533294 -1.18596423 -0.70624781 0.8451525
		 -0.79764223 0.78774208 -0.75163662 -0.36331117 -0.64369988 -0.79582101 -0.86944914
		 1.17794573 -0.54738307 -0.86734378 -0.82552922 1.054154396 -0.61928093 -0.94429147
		 -0.77821052 0.97376668 -0.68723106;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "42638CE8-449E-9CC3-7086-FC81B3D4D5CE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 11 "e[16]" "e[19]" "e[24]" "e[27]" "e[30]" "e[32]" "e[35]" "e[38]" "e[40]" "e[43]" "e[46]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "F18360A9-4C1E-CBFF-F3B9-7D93016B7611";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[0]" "e[2]" "e[4]" "e[6]" "e[16]" "e[19]" "e[22]" "e[24]" "e[27]" "e[30]" "e[32]" "e[35]" "e[38]" "e[40]" "e[43]" "e[46]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "4E1792CA-4B4D-2635-80E0-68892CC6728D";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.1352134 0.83514577 ;
	setAttr ".uvtk[4]" -type "float2" 0.10242239 0.82212895 ;
	setAttr ".uvtk[13]" -type "float2" 0.25021711 0.76747543 ;
	setAttr ".uvtk[15]" -type "float2" 0.39895657 0.64713413 ;
	setAttr ".uvtk[17]" -type "float2" 0.079734117 0.83425146 ;
	setAttr ".uvtk[19]" -type "float2" 0.088799387 0.84823626 ;
	setAttr ".uvtk[31]" -type "float2" 0.15722838 0.78909165 ;
	setAttr ".uvtk[33]" -type "float2" 0.13106194 0.79893714 ;
	setAttr ".uvtk[34]" -type "float2" 0.100086 0.7802425 ;
	setAttr ".uvtk[37]" -type "float2" -0.0070737302 0.90074128 ;
	setAttr ".uvtk[39]" -type "float2" 0.10393491 0.85831839 ;
	setAttr ".uvtk[41]" -type "float2" 0.15624335 0.81002873 ;
	setAttr ".uvtk[50]" -type "float2" 0.15693596 0.78846747 ;
	setAttr ".uvtk[52]" -type "float2" 0.10234132 0.82407397 ;
	setAttr ".uvtk[54]" -type "float2" 0.13592246 0.83672625 ;
	setAttr ".uvtk[56]" -type "float2" -0.0086435974 0.89941388 ;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "7A72AF0B-44D8-321E-DE37-E580586A64C3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[16]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "4BEAEF59-4D35-EC2E-3AD9-24B3AF3C253B";
	setAttr ".dc" -type "componentList" 1 "f[17]";
createNode polyCylProj -n "polyCylProj4";
	rename -uid "DC7964E0-4959-ECFB-955F-ED89EBBB4922";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:15]";
	setAttr ".ix" -type "matrix" 150.50343747479818 0 245.45380716147903 0 0 4.254170069036106 0 0
		 -3.6266893032121081 0 2.2237553089873767 0 -116.32739225018615 15.838410876750682 0.41664179112873256 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -116.32738876342773 15.838411331176758 0.41666412353515625 ;
	setAttr ".ro" -type "double3" 121.47625807909323 0.085810977885223225 89.861744194004658 ;
	setAttr ".ps" -type "double2" 180 8.5632101624768868 ;
	setAttr ".r" 247.67753601074219;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "8B770AAA-4487-4606-33B4-80B97A5B65D5";
	setAttr ".uopa" yes;
	setAttr -s 34 ".uvtk[0:33]" -type "float2" -1.21757913 16.41002655 -1.21465492
		 -16.41035271 -0.74243879 16.41020393 -0.71399188 -16.41017151 -0.7139293 -16.41017151
		 -0.74237871 16.41020775 -0.23859361 16.41035271 -0.24145284 -16.41002464 -0.24139366
		 -16.41002464 -0.23852867 16.41035271 0.26213303 16.41017342 0.23368296 -16.41020393
		 0.2337462 -16.41020584 0.26219246 16.4101696 0.5790118 16.4100399 0.56723154 -16.41033745
		 0.42200539 16.4100914 0.39877585 -16.41028214 -0.90360844 16.41012001 -0.87753475
		 -16.41025543 -1.044808388 -16.41032219 -0.40889272 16.41033745 -0.39711353 -16.41003799
		 -0.57734776 16.41028595 -0.55411792 -16.4100914 0.098589033 16.41025734 0.072514847
		 -16.41012001 -0.068683878 16.41032219 -0.085409716 -16.41005516 -1.21471989 -16.41035271
		 -1.21751988 16.41002655 -1.38502133 -16.41033745 -1.37324119 16.4100399 -1.061535358
		 16.41005707;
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
	setAttr -s 5 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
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
connectAttr "polyExtrudeFace9.out" "pasted__pasted__pCubeShape21.i";
connectAttr "polyExtrudeFace8.out" "pCylinderShape1.i";
connectAttr "polySplit25.out" "pCubeShape1.i";
connectAttr "polyTweakUV6.out" "pCubeShape2.i";
connectAttr "polyTweakUV6.uvtk[0]" "pCubeShape2.uvst[0].uvtw";
connectAttr "polyTweakUV3.out" "pCubeShape3.i";
connectAttr "polyTweakUV3.uvtk[0]" "pCubeShape3.uvst[0].uvtw";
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
connectAttr "polyCube3.out" "polyBevel5.ip";
connectAttr "pCubeShape3.wm" "polyBevel5.mp";
connectAttr "polyBevel5.out" "polySplit26.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polyTweak20.out" "polyMergeVert2.ip";
connectAttr "pCubeShape3.wm" "polyMergeVert2.mp";
connectAttr "polySplit27.out" "polyTweak20.ip";
connectAttr "polyMergeVert2.out" "polyMergeVert3.ip";
connectAttr "pCubeShape3.wm" "polyMergeVert3.mp";
connectAttr "polyMergeVert3.out" "polySplit28.ip";
connectAttr "polySplit28.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "polyMirror2.ip";
connectAttr "pCubeShape3.wm" "polyMirror2.mp";
connectAttr "polyMirror2.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyCylProj1.ip";
connectAttr "pCubeShape3.wm" "polyCylProj1.mp";
connectAttr "polyCylProj1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyCylProj2.ip";
connectAttr "pCubeShape3.wm" "polyCylProj2.mp";
connectAttr "polyCylProj2.out" "polyTweakUV3.ip";
connectAttr "polyBevel4.out" "polyCylProj3.ip";
connectAttr "pCubeShape2.wm" "polyCylProj3.mp";
connectAttr "polyCylProj3.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapDel1.ip";
connectAttr "polyMapDel1.out" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "polyCylProj4.ip";
connectAttr "pCubeShape2.wm" "polyCylProj4.mp";
connectAttr "polyCylProj4.out" "polyTweakUV6.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pasted__pasted__pCubeShape21.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
// End of Basketball Hoop.ma
