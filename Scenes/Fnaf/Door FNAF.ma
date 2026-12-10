//Maya ASCII 2027 scene
//Name: Door FNAF.ma
//Last modified: Thu, Dec 10, 2026 03:02:21 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiNormalMap"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26300)";
fileInfo "UUID" "15D3B4CB-47AC-68A9-7989-97BF4091EAB8";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "17549579-4ACE-90B9-2E09-069D103FB689";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 542.77602363864457 325.20393388087723 274.81829234643465 ;
	setAttr ".r" -type "double3" -21.338352729593627 63.400000000000531 3.5516361005818801e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "C892E706-4093-D4D8-59DD-ACA9C31F62C2";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 619.90305916130023;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "71584810-469A-9B04-200D-D3824F253982";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "77C3AF8C-4C3A-935F-75AB-E5A2A4E0325E";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "A80B0E0D-4D4A-46F7-8BC4-B8BA5C6C7EC0";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 21.724090351414123 85.01604946220634 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "56BA65C7-4F84-708A-FB90-4180C772CD85";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 29.067617695317995;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "6D24D0F2-4BC0-BD46-9A53-518938708812";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 116.95081115171459 4.5383896864844502 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "35F8AF57-4389-4153-2A82-1DA52C703D7D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 459.77378593077037;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Whole_Door";
	rename -uid "E04C93E5-45DE-753B-2F6C-24BCCABD2D6F";
createNode transform -n "frame" -p "Whole_Door";
	rename -uid "255F83F2-42B9-1FBA-BA76-81992FC7041A";
	setAttr ".t" -type "double3" 9.8859448188311951 110.25511950537052 16.201692227203701 ;
	setAttr ".s" -type "double3" 13.912495983214889 229.84309375115305 133.59272277491567 ;
createNode mesh -n "frameShape" -p "frame";
	rename -uid "CDAA823D-47A1-A111-1302-6990011F9832";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.19403644943355791 0.59718838158775789 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Door" -p "Whole_Door";
	rename -uid "30D2FB1C-4CC8-AA9E-8FB3-FFB9ED0F92C8";
	setAttr ".rp" -type "double3" 11.596670150756836 115.97060739738879 82.998046875 ;
	setAttr ".sp" -type "double3" 11.596670150756836 115.97060739738879 82.998046875 ;
createNode transform -n "Base" -p "Door";
	rename -uid "4BED910B-4973-36D6-6A29-1FA9482E4E97";
	setAttr ".t" -type "double3" 6.4647436016626578 109.19086084479039 16.447374739179097 ;
	setAttr ".s" -type "double3" 16.863854296969627 217.58686612611962 137.70528170070179 ;
	setAttr ".rp" -type "double3" 0 0 58.142217240801102 ;
	setAttr ".sp" -type "double3" 0 0 0.42222212919306462 ;
	setAttr ".spt" -type "double3" 0 0 57.719995111608362 ;
createNode mesh -n "BaseShape" -p "Base";
	rename -uid "71D1284F-4D5B-A497-6BDC-79A54D4A61FB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.76276871562004089 0.61158667504787445 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Handle" -p "Door";
	rename -uid "DB5E1C05-4A61-085E-A3C9-D8B6DCB32896";
	setAttr ".t" -type "double3" 18.96304089883083 82.938047326031224 -36.089965021612485 ;
	setAttr ".r" -type "double3" 0 0 -90.000000000000028 ;
	setAttr ".s" -type "double3" 4.8922799516743352 4.8922799516743352 4.8922799516743352 ;
createNode mesh -n "HandleShape" -p "Handle";
	rename -uid "4F2D8E81-4CB6-8242-D349-FF8E3E398731";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.45229988497829882 0.53596281584571381 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "2A5126FD-45F0-0EA2-A87F-C6B330294A21";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "D4F6850B-4F9A-7493-EC06-FE9450F197D3";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "568D878C-49C0-9627-2EF8-B890F07BBD01";
createNode displayLayerManager -n "layerManager";
	rename -uid "150872B2-4BA0-1498-5F53-DA8633C8D0A4";
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "7D0632C2-40A4-152A-1E64-52A0B2EBA090";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "61F08D83-4B5D-CC48-1ED2-13A98233BEE5";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "95597F40-4E7E-18BC-B16B-329C12227E51";
	setAttr ".g" yes;
createNode displayLayer -n "layer1";
	rename -uid "CB9F24E5-4B2A-8A00-8216-50A05B3C5C63";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode polyCube -n "polyCube1";
	rename -uid "AA067D70-4BB0-0B4C-6103-13AD1F76234B";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "FED9DC3B-4D09-10DF-54AD-E2A95B5A6E9E";
	setAttr -s 5 ".e[0:4]"  0.773157 0.226843 0.226843 0.773157 0.773157;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "43AF231D-4308-5794-9A58-2D98C52F23F2";
	setAttr -s 7 ".e[0:6]"  0.50184202 0.50184202 0.49815801 0.49815801
		 0.49815801 0.50184202 0.50184202;
	setAttr -s 7 ".d[0:6]"  -2147483642 -2147483632 -2147483638 -2147483637 -2147483630 -2147483641 
		-2147483642;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "6BC67A27-47A8-0A34-D13E-1FBE8A1170AD";
	setAttr -s 7 ".e[0:6]"  0.475104 0.52489603 0.52489603 0.52489603
		 0.475104 0.475104 0.475104;
	setAttr -s 7 ".d[0:6]"  -2147483644 -2147483621 -2147483635 -2147483634 -2147483619 -2147483643 
		-2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "7874FD8B-4048-634E-73F6-DAB4BA06B566";
	setAttr ".ics" -type "componentList" 4 "f[4]" "f[8]" "f[13:14]" "f[19:20]";
	setAttr ".ix" -type "matrix" 16.863854296969627 0 0 0 0 217.58686612611962 0 0 0 0 125.22104298692649 0
		 6.4647436016626578 109.19086084479039 16.447374739179097 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 14.89667 109.19086 16.447374 ;
	setAttr ".rs" 48369;
	setAttr ".off" 10.90000057220459;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 14.896670750147472 0.39742778173058468 -46.163146754284149 ;
	setAttr ".cbx" -type "double3" 14.896670750147472 217.9842939078502 79.057896232642349 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "5D3C3952-45EC-783E-5DD5-A2B8E7EE48EA";
	setAttr ".ics" -type "componentList" 4 "f[4]" "f[8]" "f[13:14]" "f[19:20]";
	setAttr ".ix" -type "matrix" 16.863854296969627 0 0 0 0 217.58686612611962 0 0 0 0 125.22104298692649 0
		 6.4647436016626578 109.19086084479039 16.447374739179097 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 14.89667 108.26606 16.447372 ;
	setAttr ".rs" 51417;
	setAttr ".off" 5.5999999046325684;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 14.896670750147472 4.8937998217576251 -35.26314497873804 ;
	setAttr ".cbx" -type "double3" 14.896670750147472 211.63831465611355 68.157890725218351 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "168C949C-4A9F-0055-2D2A-66A45D150F1E";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk[24:47]" -type "float3"  0 -0.029430201 0 0 -0.029430201
		 0 0 0.029430201 0 0 0.029430201 0 0 -0.020929629 0 0 -0.020929629 0 0 0.020929629
		 0 0 0.020929629 0 0 0.029430201 0 0 0.029430201 0 0 -0.029430201 0 0 -0.029430201
		 0 0 -0.020929629 0 0 0.020929629 0 0 -0.020929629 0 0 0.020929629 0 0 -0.020202797
		 0 0 0.020202797 0 0 -0.020202797 0 0 0.020202797 0 0 -0.020202797 0 0 -0.020202797
		 0 0 0.020202797 0 0 0.020202797 0;
createNode polySplit -n "polySplit4";
	rename -uid "F4E4942E-42CC-1CA3-897F-F1A64D033912";
	setAttr -s 11 ".e[0:10]"  0.52950299 0.47049701 0.47049701 0.52950299
		 0.47049701 0.52950299 0.52950299 0.52950299 0.52950299 0.52950299 0.52950299;
	setAttr -s 11 ".d[0:10]"  -2147483648 -2147483605 -2147483629 -2147483647 -2147483617 -2147483646 
		-2147483631 -2147483608 -2147483645 -2147483620 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "4A0692F7-47C3-162F-63FC-A990B2F8BAB7";
	setAttr ".uopa" yes;
	setAttr -s 64 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[1]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[2]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[3]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[4]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[5]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[6]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[7]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[8]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[9]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[10]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[11]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[18]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[20]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[21]" -type "float3" 0 0 0.077777773 ;
	setAttr ".tk[23]" -type "float3" 0 0 -0.077777773 ;
	setAttr ".tk[24]" -type "float3" 0 0 -0.013462125 ;
	setAttr ".tk[25]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[26]" -type "float3" 0 0 -0.013462125 ;
	setAttr ".tk[27]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[28]" -type "float3" 0 0 -0.013462125 ;
	setAttr ".tk[29]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[30]" -type "float3" 0 0 -0.013462123 ;
	setAttr ".tk[31]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[32]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[33]" -type "float3" 0 0 0.014044184 ;
	setAttr ".tk[34]" -type "float3" 0 0 0.014044184 ;
	setAttr ".tk[35]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[36]" -type "float3" 0 0 0.014044184 ;
	setAttr ".tk[37]" -type "float3" 0 0 0.014044189 ;
	setAttr ".tk[38]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[39]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[40]" -type "float3" 0 0 0.014044184 ;
	setAttr ".tk[41]" -type "float3" 0 0 0.014044184 ;
	setAttr ".tk[42]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[43]" -type "float3" 0 0 0.065246142 ;
	setAttr ".tk[44]" -type "float3" 0 0 -0.013462125 ;
	setAttr ".tk[45]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[46]" -type "float3" 0 0 -0.013462125 ;
	setAttr ".tk[47]" -type "float3" 0 0 -0.065246142 ;
	setAttr ".tk[48]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[49]" -type "float3" 0 0 -0.058180287 ;
	setAttr ".tk[50]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[51]" -type "float3" 0 0 -0.058180287 ;
	setAttr ".tk[52]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[53]" -type "float3" 0 0 -0.058180287 ;
	setAttr ".tk[54]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[55]" -type "float3" 0 0 -0.058180287 ;
	setAttr ".tk[56]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[57]" -type "float3" 0 0 0.021110022 ;
	setAttr ".tk[58]" -type "float3" 0 0 0.021110022 ;
	setAttr ".tk[59]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[60]" -type "float3" 0 0 0.021110022 ;
	setAttr ".tk[61]" -type "float3" 0 0 0.021110026 ;
	setAttr ".tk[62]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[63]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[64]" -type "float3" 0 0 0.021110022 ;
	setAttr ".tk[65]" -type "float3" 0 0 0.021110022 ;
	setAttr ".tk[66]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[67]" -type "float3" 0 0 0.058180273 ;
	setAttr ".tk[68]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[69]" -type "float3" 0 0 -0.058180287 ;
	setAttr ".tk[70]" -type "float3" 0 0 -0.020527964 ;
	setAttr ".tk[71]" -type "float3" 0 0 -0.058180287 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "368A417E-4868-1FA4-7EE3-1DB2F2B627BC";
	setAttr ".ics" -type "componentList" 1 "f[46:69]";
	setAttr ".ix" -type "matrix" 16.863854296969627 0 0 0 0 217.58686612611962 0 0 0 0 137.70528170070179 0
		 6.4647436016626578 109.19086084479039 16.447374739179097 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 14.89667 108.26606 16.447369 ;
	setAttr ".rs" 45135;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" -3.2999999523162842;
	setAttr ".cbn" -type "double3" 14.896670750147472 4.8937998217576251 -31.433822809498849 ;
	setAttr ".cbx" -type "double3" 14.896670750147472 211.63831465611355 64.32855997604544 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "A3EA4675-4D51-5488-B93F-EA940A76E182";
	setAttr ".uopa" yes;
	setAttr -s 24 ".tk";
	setAttr ".tk[84]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[85]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[87]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[89]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[92]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[93]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[95]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[97]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[100]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[101]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[103]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[105]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[108]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[109]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[111]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[113]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[116]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[117]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[119]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[121]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[124]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[125]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[127]" -type "float3" 0.16014946 0 0 ;
	setAttr ".tk[129]" -type "float3" 0.16014946 0 0 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "CB9C02B0-49BD-A025-7E79-01A27CD39AEB";
	setAttr ".dc" -type "componentList" 5 "f[0:3]" "f[5:7]" "f[9:12]" "f[15:18]" "f[21]";
createNode polyMirror -n "polyMirror1";
	rename -uid "97F60E71-413D-8AD6-90AB-F38CACBD057D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 16.863854296969627 0 0 0 0 217.58686612611962 0 0 0 0 137.70528170070179 0
		 6.4647436016626578 109.19086084479039 16.447374739179097 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" 8.8409194946289062 0 0 ;
	setAttr ".mps" 8.8409194946289062;
	setAttr ".mtt" 1;
	setAttr ".mt" 0.75240123271942139;
	setAttr ".cm" yes;
	setAttr ".fnf" 112;
	setAttr ".lnf" 223;
	setAttr ".pc" -type "double3" 8.8409194946289062 0 0 ;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "0AB0C46F-4A34-B734-FA48-1ABF6518E778";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplit -n "polySplit5";
	rename -uid "2689F4BD-4C18-8F2A-F9DF-83AA97BD5497";
	setAttr -s 21 ".e[0:20]"  0.77797699 0.77797699 0.77797699 0.77797699
		 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699
		 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699 0.77797699
		 0.77797699;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "5D77AA73-468E-09A9-CFC1-29AFE8A37A4A";
	setAttr -s 21 ".e[0:20]"  0.81081998 0.81081998 0.81081998 0.81081998
		 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998
		 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998 0.81081998
		 0.81081998;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "59A52F4A-4E48-5336-6743-61BCC7092F56";
	setAttr -s 21 ".e[0:20]"  0.62104499 0.62104499 0.62104499 0.62104499
		 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499
		 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499 0.62104499
		 0.62104499;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "5F6D204B-4C10-2277-3EA5-10AD822E8657";
	setAttr -s 21 ".e[0:20]"  0.450333 0.450333 0.450333 0.450333 0.450333
		 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333
		 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333 0.450333;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "402C8FB3-49CB-2B3B-29CB-C898F3406BEE";
	setAttr -s 21 ".e[0:20]"  0.44526899 0.44526899 0.44526899 0.44526899
		 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899
		 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899 0.44526899
		 0.44526899;
	setAttr -s 21 ".d[0:20]"  -2147483608 -2147483589 -2147483590 -2147483591 -2147483592 -2147483593 
		-2147483594 -2147483595 -2147483596 -2147483597 -2147483598 -2147483599 -2147483600 -2147483601 -2147483602 -2147483603 -2147483604 -2147483605 
		-2147483606 -2147483607 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "0AD9C273-40F8-2C37-97AA-6CA0AC00CC3F";
	setAttr -s 21 ".e[0:20]"  0.52393001 0.52393001 0.52393001 0.52393001
		 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001
		 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001 0.52393001
		 0.52393001;
	setAttr -s 21 ".d[0:20]"  -2147483548 -2147483547 -2147483546 -2147483545 -2147483544 -2147483543 
		-2147483542 -2147483541 -2147483540 -2147483539 -2147483538 -2147483537 -2147483536 -2147483535 -2147483534 -2147483533 -2147483532 -2147483531 
		-2147483530 -2147483529 -2147483548;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "34866AC5-45FC-9B34-AFAF-369A81B59299";
	setAttr -s 21 ".e[0:20]"  0.34479401 0.34479401 0.34479401 0.34479401
		 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401
		 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401 0.34479401
		 0.34479401;
	setAttr -s 21 ".d[0:20]"  -2147483468 -2147483467 -2147483466 -2147483465 -2147483464 -2147483463 
		-2147483462 -2147483461 -2147483460 -2147483459 -2147483458 -2147483457 -2147483456 -2147483455 -2147483454 -2147483453 -2147483452 -2147483451 
		-2147483450 -2147483449 -2147483468;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "3B217BCC-443D-66EF-BCD5-A48AA4198A61";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[82:101]" -type "float3"  -0.55266714 -0.22807786 0.17957228
		 -0.58110821 -0.22807786 -1.0391024e-07 -0.55266678 -0.22807786 -0.1795724 -0.47012651
		 -0.22807786 -0.34156698 -0.34156692 -0.22807786 -0.47012654 -0.17957231 -0.22807786
		 -0.55266684 -5.1955116e-08 -0.22807786 -0.58110833 0.17957225 -0.22807786 -0.55266684
		 0.3415668 -0.22807786 -0.47012654 0.47012645 -0.22807786 -0.34156701 0.55266678 -0.22807786
		 -0.17957246 0.58110821 -0.22807786 -1.0391024e-07 0.55266678 -0.22807786 0.17957221
		 0.47012651 -0.22807786 0.3415668 0.34156692 -0.22807786 0.47012651 0.1795723 -0.22807786
		 0.55266684 -6.927349e-08 -0.22807786 0.58110833 -0.17957248 -0.22807786 0.55266684
		 -0.34156713 -0.22807786 0.4701266 -0.47012675 -0.22807786 0.34156695;
createNode polyExtrudeVertex -n "polyExtrudeVertex1";
	rename -uid "A85B56BF-4462-A0BA-7094-C3B5A7C77EE4";
	setAttr ".ics" -type "componentList" 1 "vtx[41]";
	setAttr ".ix" -type "matrix" -2.172608738104358e-15 -4.8922799516743352 0 0 4.8922799516743352 -2.172608738104358e-15 0 0
		 0 0 4.8922799516743352 0 19.547327120401967 82.938047326031224 -36.089965021612485 1;
	setAttr ".w" 0.5;
createNode polyTweak -n "polyTweak5";
	rename -uid "99328FBB-47B8-26F4-62C6-F5882C8FA4F3";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk[162:181]" -type "float3"  -0.17869307 0.23172383 0.058060858
		 -0.18788891 0.23172383 -3.3597157e-08 -0.17869297 0.23172383 -0.058060892 -0.15200534
		 0.23172383 -0.11043833 -0.11043832 0.23172383 -0.15200534 -0.058060877 0.23172383
		 -0.17869301 -1.6798579e-08 0.23172383 -0.18788894 0.058060855 0.23172383 -0.17869301
		 0.11043832 0.23172383 -0.15200534 0.1520053 0.23172383 -0.11043836 0.178693 0.23172383
		 -0.058060899 0.18788891 0.23172383 -3.3597157e-08 0.178693 0.23172383 0.05806084
		 0.1520053 0.23172383 0.11043832 0.11043832 0.23172383 0.1520053 0.058060866 0.23172383
		 0.17869301 -2.2398101e-08 0.23172383 0.18788894 -0.058060899 0.23172383 0.17869301
		 -0.11043841 0.23172383 0.15200537 -0.15200545 0.23172383 0.11043832;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "9A05FEA7-496C-1E52-0DE3-9CBA833CBBDA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[20:39]" "e[160:179]";
	setAttr ".ix" -type "matrix" -2.172608738104358e-15 -4.8922799516743352 0 0 4.8922799516743352 -2.172608738104358e-15 0 0
		 0 0 4.8922799516743352 0 19.547327120401967 82.938047326031224 -36.089965021612485 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "DAB44F32-4BC2-109D-FE18-63B8D7F27DF1";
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
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n"
		+ "\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "98CD16D9-4FD8-1AE4-DA64-17AD7C989CB8";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 1000 -ast 1 -aet 1000 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube2";
	rename -uid "C75C8409-4030-E512-BB51-2AB4DF962D16";
	setAttr ".cuv" 4;
createNode polyTweak -n "polyTweak6";
	rename -uid "08BA2613-4326-3105-D840-E0902A994ED8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.022031806 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.022031806 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.022031806 0 ;
	setAttr ".tk[7]" -type "float3" 0 0.022031806 0 ;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "F07AAC6B-445E-DA10-6979-87868235D22E";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "3C2ADB26-4F25-BAFA-8DBC-73B2098CEC31";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "6DDAFF5D-45A6-9C17-A1AB-79B594384C24";
	setAttr ".dc" -type "componentList" 1 "f[3]";
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "8C5BDFF8-4636-8986-69D2-118ABEA8EF35";
	setAttr ".ics" -type "componentList" 1 "f[0:2]";
	setAttr ".ix" -type "matrix" 10.044589680354964 0 0 0 0 229.84309375115305 0 0 0 0 133.59272277491567 0
		 9.8859448188311951 110.25511950537052 16.201692227203701 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 9.8859444 112.78705 16.201693 ;
	setAttr ".rs" 52858;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" -7.7999997138977051;
	setAttr ".cbn" -type "double3" 4.8636499786537133 0.39743288831203927 -50.594669160254135 ;
	setAttr ".cbx" -type "double3" 14.908239659008677 225.17666638094704 82.998053614661529 ;
createNode polyNormal -n "polyNormal1";
	rename -uid "778F98DF-48B5-CE42-8799-38947EE3AEAD";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".unm" no;
createNode polySplit -n "polySplit12";
	rename -uid "C2A13E31-49D3-1171-D5CF-07885F9D4BE7";
	setAttr -s 9 ".e[0:8]"  0.44384801 0.44384801 0.44384801 0.44384801
		 0.44384801 0.44384801 0.44384801 0.44384801 0.44384801;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483622 -2147483627 
		-2147483632 -2147483636 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "5690495A-4003-C983-0A18-00ABA578647E";
	setAttr -s 9 ".e[0:8]"  0.42819601 0.42819601 0.42819601 0.42819601
		 0.42819601 0.42819601 0.42819601 0.42819601 0.42819601;
	setAttr -s 9 ".d[0:8]"  -2147483648 -2147483647 -2147483646 -2147483645 -2147483622 -2147483627 
		-2147483632 -2147483636 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "BA707E37-4E4F-F000-C232-6CAC2E66DB12";
	setAttr ".ics" -type "componentList" 1 "f[26:28]";
	setAttr ".ix" -type "matrix" 13.912495983214889 0 0 0 0 229.84309375115305 0 0 0 0 133.59272277491567 0
		 9.8859448188311951 110.25511950537052 16.201692227203701 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 7.3392744 108.88704 16.201691 ;
	setAttr ".rs" 60864;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 1.5;
	setAttr ".cbn" -type "double3" 5.5738202576803548 0.39742603845405711 -42.794676937601835 ;
	setAttr ".cbx" -type "double3" 9.1047288789587419 217.37665090246827 75.19805741063584 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "4A26ACFC-4E51-B88B-6F91-EAA19F124B1C";
	setAttr ".uopa" yes;
	setAttr -s 52 ".uvtk[0:51]" -type "float2" -0.31496105 0.31203711 -0.38972738
		 0.31203711 -0.31496105 0.23727074 -0.38972738 0.23727074 -0.31496105 0.16250437 -0.38972738
		 0.16250437 -0.31496105 0.087738037 -0.38972738 0.087738037 -0.31496105 0.31203711
		 -0.38972738 0.31203711 -0.38972738 0.23727074 -0.31496105 0.23727074 -0.38972738
		 0.16250437 -0.31496105 0.16250437 -0.38972738 0.087738037 -0.31496105 0.087738037
		 -0.31496105 0.31203711 -0.38972738 0.31203711 -0.38972738 0.23727074 -0.31496105
		 0.23727074 -0.38972738 0.16250437 -0.31496105 0.16250437 -0.38972738 0.087738037
		 -0.31496105 0.087738037 -0.34814596 0.31203711 -0.34814596 0.31203711 -0.34814596
		 0.23727074 -0.34814596 0.16250437 -0.34814596 0.087738037 -0.34814596 0.087738037
		 -0.34814596 0.087738037 -0.34814596 0.16250437 -0.34814596 0.23727074 -0.34814596
		 0.31203711 -0.32917067 0.31203711 -0.32917067 0.31203711 -0.32917067 0.23727074 -0.32917067
		 0.16250437 -0.32917067 0.087738037 -0.32917067 0.087738037 -0.32917067 0.087738037
		 -0.32917067 0.16250437 -0.32917067 0.23727074 -0.32917067 0.31203711 -0.32917067
		 0.16250437 -0.32917067 0.087738037 -0.34814596 0.087738037 -0.34814596 0.16250437
		 -0.32917067 0.23727074 -0.34814596 0.23727074 -0.32917067 0.31203711 -0.34814596
		 0.31203711;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "292150EB-472B-F8F6-5F29-D28FE9EB6E65";
	setAttr ".uopa" yes;
	setAttr -s 313 ".uvtk";
	setAttr ".uvtk[20]" -type "float2" -0.069179296 0.017148674 ;
	setAttr ".uvtk[21]" -type "float2" -0.075534403 0.017148674 ;
	setAttr ".uvtk[22]" -type "float2" -0.08188957 0.017148674 ;
	setAttr ".uvtk[23]" -type "float2" -0.088244677 0.017148674 ;
	setAttr ".uvtk[24]" -type "float2" -0.094599783 0.017148674 ;
	setAttr ".uvtk[25]" -type "float2" -0.10095493 0.017148674 ;
	setAttr ".uvtk[26]" -type "float2" -0.10731006 0.017148674 ;
	setAttr ".uvtk[27]" -type "float2" -0.1136652 0.017148674 ;
	setAttr ".uvtk[28]" -type "float2" -0.12002033 0.017148674 ;
	setAttr ".uvtk[29]" -type "float2" -0.12637547 0.017148674 ;
	setAttr ".uvtk[30]" -type "float2" -0.1327306 0.017148674 ;
	setAttr ".uvtk[31]" -type "float2" -0.13908572 0.017148674 ;
	setAttr ".uvtk[32]" -type "float2" -0.14544089 0.017148674 ;
	setAttr ".uvtk[33]" -type "float2" -0.151796 0.017148674 ;
	setAttr ".uvtk[34]" -type "float2" -0.15815116 0.017148674 ;
	setAttr ".uvtk[35]" -type "float2" -0.16450627 0.017148674 ;
	setAttr ".uvtk[36]" -type "float2" -0.17086144 0.017148674 ;
	setAttr ".uvtk[37]" -type "float2" -0.17721654 0.017148674 ;
	setAttr ".uvtk[38]" -type "float2" -0.18357171 0.017148674 ;
	setAttr ".uvtk[39]" -type "float2" -0.18992682 0.017148674 ;
	setAttr ".uvtk[40]" -type "float2" -0.19628198 0.017148674 ;
	setAttr ".uvtk[42]" -type "float2" -0.13273066 -0.25294483 ;
	setAttr ".uvtk[43]" -type "float2" -0.19628198 -0.13117594 ;
	setAttr ".uvtk[44]" -type "float2" -0.19628198 -0.057540979 ;
	setAttr ".uvtk[45]" -type "float2" -0.069179296 -0.057540979 ;
	setAttr ".uvtk[46]" -type "float2" -0.18992682 -0.057540979 ;
	setAttr ".uvtk[47]" -type "float2" -0.18357171 -0.057540979 ;
	setAttr ".uvtk[48]" -type "float2" -0.17721654 -0.057540979 ;
	setAttr ".uvtk[49]" -type "float2" -0.17086144 -0.057540979 ;
	setAttr ".uvtk[50]" -type "float2" -0.16450627 -0.057540979 ;
	setAttr ".uvtk[51]" -type "float2" -0.15815116 -0.057540979 ;
	setAttr ".uvtk[52]" -type "float2" -0.151796 -0.057540979 ;
	setAttr ".uvtk[53]" -type "float2" -0.14544089 -0.057540979 ;
	setAttr ".uvtk[54]" -type "float2" -0.13908572 -0.057540979 ;
	setAttr ".uvtk[55]" -type "float2" -0.1327306 -0.057540979 ;
	setAttr ".uvtk[56]" -type "float2" -0.12637547 -0.057540979 ;
	setAttr ".uvtk[57]" -type "float2" -0.12002033 -0.057540979 ;
	setAttr ".uvtk[58]" -type "float2" -0.1136652 -0.057540979 ;
	setAttr ".uvtk[59]" -type "float2" -0.10731006 -0.057540979 ;
	setAttr ".uvtk[60]" -type "float2" -0.10095493 -0.057540979 ;
	setAttr ".uvtk[61]" -type "float2" -0.094599783 -0.057540979 ;
	setAttr ".uvtk[62]" -type "float2" -0.088244677 -0.057540979 ;
	setAttr ".uvtk[63]" -type "float2" -0.08188957 -0.057540979 ;
	setAttr ".uvtk[64]" -type "float2" -0.075534403 -0.057540979 ;
	setAttr ".uvtk[65]" -type "float2" -0.19628198 -0.016486585 ;
	setAttr ".uvtk[66]" -type "float2" -0.069179296 -0.016486585 ;
	setAttr ".uvtk[67]" -type "float2" -0.18992682 -0.016486585 ;
	setAttr ".uvtk[68]" -type "float2" -0.18357171 -0.016486585 ;
	setAttr ".uvtk[69]" -type "float2" -0.17721654 -0.016486585 ;
	setAttr ".uvtk[70]" -type "float2" -0.17086144 -0.016486585 ;
	setAttr ".uvtk[71]" -type "float2" -0.16450627 -0.016486585 ;
	setAttr ".uvtk[72]" -type "float2" -0.15815116 -0.016486585 ;
	setAttr ".uvtk[73]" -type "float2" -0.151796 -0.016486585 ;
	setAttr ".uvtk[74]" -type "float2" -0.14544089 -0.016486585 ;
	setAttr ".uvtk[75]" -type "float2" -0.13908572 -0.016486585 ;
	setAttr ".uvtk[76]" -type "float2" -0.1327306 -0.016486585 ;
	setAttr ".uvtk[77]" -type "float2" -0.12637547 -0.016486585 ;
	setAttr ".uvtk[78]" -type "float2" -0.12002033 -0.016486585 ;
	setAttr ".uvtk[79]" -type "float2" -0.1136652 -0.016486585 ;
	setAttr ".uvtk[80]" -type "float2" -0.10731006 -0.016486585 ;
	setAttr ".uvtk[81]" -type "float2" -0.10095493 -0.016486585 ;
	setAttr ".uvtk[82]" -type "float2" -0.094599783 -0.016486585 ;
	setAttr ".uvtk[83]" -type "float2" -0.088244677 -0.016486585 ;
	setAttr ".uvtk[84]" -type "float2" -0.08188957 -0.016486585 ;
	setAttr ".uvtk[85]" -type "float2" -0.075534403 -0.016486585 ;
	setAttr ".uvtk[86]" -type "float2" -0.19628198 0.0021719337 ;
	setAttr ".uvtk[87]" -type "float2" -0.069179296 0.0021719337 ;
	setAttr ".uvtk[88]" -type "float2" -0.18992682 0.0021719337 ;
	setAttr ".uvtk[89]" -type "float2" -0.18357171 0.0021719337 ;
	setAttr ".uvtk[90]" -type "float2" -0.17721654 0.0021719337 ;
	setAttr ".uvtk[91]" -type "float2" -0.17086144 0.0021719337 ;
	setAttr ".uvtk[92]" -type "float2" -0.16450627 0.0021719337 ;
	setAttr ".uvtk[93]" -type "float2" -0.15815116 0.0021719337 ;
	setAttr ".uvtk[94]" -type "float2" -0.151796 0.0021719337 ;
	setAttr ".uvtk[95]" -type "float2" -0.14544089 0.0021719337 ;
	setAttr ".uvtk[96]" -type "float2" -0.13908572 0.0021719337 ;
	setAttr ".uvtk[97]" -type "float2" -0.1327306 0.0021719337 ;
	setAttr ".uvtk[98]" -type "float2" -0.12637547 0.0021719337 ;
	setAttr ".uvtk[99]" -type "float2" -0.12002033 0.0021719337 ;
	setAttr ".uvtk[100]" -type "float2" -0.1136652 0.0021719337 ;
	setAttr ".uvtk[101]" -type "float2" -0.10731006 0.0021719337 ;
	setAttr ".uvtk[102]" -type "float2" -0.10095493 0.0021719337 ;
	setAttr ".uvtk[103]" -type "float2" -0.094599783 0.0021719337 ;
	setAttr ".uvtk[104]" -type "float2" -0.088244677 0.0021719337 ;
	setAttr ".uvtk[105]" -type "float2" -0.08188957 0.0021719337 ;
	setAttr ".uvtk[106]" -type "float2" -0.075534403 0.0021719337 ;
	setAttr ".uvtk[107]" -type "float2" -0.069179296 -0.15335369 ;
	setAttr ".uvtk[108]" -type "float2" -0.069179296 -0.073254973 ;
	setAttr ".uvtk[109]" -type "float2" -0.19628198 -0.12026656 ;
	setAttr ".uvtk[110]" -type "float2" -0.18992682 -0.13117594 ;
	setAttr ".uvtk[111]" -type "float2" -0.18992682 -0.12026656 ;
	setAttr ".uvtk[112]" -type "float2" -0.18357171 -0.13117594 ;
	setAttr ".uvtk[113]" -type "float2" -0.18357165 -0.1202665 ;
	setAttr ".uvtk[114]" -type "float2" -0.17721654 -0.13117594 ;
	setAttr ".uvtk[115]" -type "float2" -0.17721654 -0.1202665 ;
	setAttr ".uvtk[116]" -type "float2" -0.17086144 -0.13117594 ;
	setAttr ".uvtk[117]" -type "float2" -0.17086138 -0.1202665 ;
	setAttr ".uvtk[118]" -type "float2" -0.16450627 -0.13117594 ;
	setAttr ".uvtk[119]" -type "float2" -0.16450627 -0.1202665 ;
	setAttr ".uvtk[120]" -type "float2" -0.15815116 -0.13117594 ;
	setAttr ".uvtk[121]" -type "float2" -0.15815116 -0.12026656 ;
	setAttr ".uvtk[122]" -type "float2" -0.151796 -0.13117594 ;
	setAttr ".uvtk[123]" -type "float2" -0.151796 -0.1202665 ;
	setAttr ".uvtk[124]" -type "float2" -0.14544083 -0.13117594 ;
	setAttr ".uvtk[125]" -type "float2" -0.14544089 -0.1202665 ;
	setAttr ".uvtk[126]" -type "float2" -0.13908572 -0.13117594 ;
	setAttr ".uvtk[127]" -type "float2" -0.13908572 -0.1202665 ;
	setAttr ".uvtk[128]" -type "float2" -0.1327306 -0.13117594 ;
	setAttr ".uvtk[129]" -type "float2" -0.13273063 -0.12026656 ;
	setAttr ".uvtk[130]" -type "float2" -0.1263755 -0.13117594 ;
	setAttr ".uvtk[131]" -type "float2" -0.1263755 -0.12026656 ;
	setAttr ".uvtk[132]" -type "float2" -0.12002033 -0.13117594 ;
	setAttr ".uvtk[133]" -type "float2" -0.12002036 -0.12026656 ;
	setAttr ".uvtk[134]" -type "float2" -0.1136652 -0.13117594 ;
	setAttr ".uvtk[135]" -type "float2" -0.1136652 -0.1202665 ;
	setAttr ".uvtk[136]" -type "float2" -0.10731006 -0.13117594 ;
	setAttr ".uvtk[137]" -type "float2" -0.10731009 -0.12026656 ;
	setAttr ".uvtk[138]" -type "float2" -0.10095493 -0.13117594 ;
	setAttr ".uvtk[139]" -type "float2" -0.10095493 -0.12026656 ;
	setAttr ".uvtk[140]" -type "float2" -0.094599783 -0.13117594 ;
	setAttr ".uvtk[141]" -type "float2" -0.094599783 -0.1202665 ;
	setAttr ".uvtk[142]" -type "float2" -0.088244677 -0.13117594 ;
	setAttr ".uvtk[143]" -type "float2" -0.088244677 -0.1202665 ;
	setAttr ".uvtk[144]" -type "float2" -0.08188957 -0.13117594 ;
	setAttr ".uvtk[145]" -type "float2" -0.08188957 -0.1202665 ;
	setAttr ".uvtk[146]" -type "float2" -0.075534403 -0.13117594 ;
	setAttr ".uvtk[147]" -type "float2" -0.075534403 -0.1202665 ;
	setAttr ".uvtk[148]" -type "float2" -0.069179296 -0.13117594 ;
	setAttr ".uvtk[149]" -type "float2" -0.19628198 -0.15335369 ;
	setAttr ".uvtk[150]" -type "float2" -0.18992682 -0.15335566 ;
	setAttr ".uvtk[151]" -type "float2" -0.18992682 -0.15335369 ;
	setAttr ".uvtk[152]" -type "float2" -0.18357165 -0.15335566 ;
	setAttr ".uvtk[153]" -type "float2" -0.18357165 -0.15335369 ;
	setAttr ".uvtk[154]" -type "float2" -0.17721654 -0.15335566 ;
	setAttr ".uvtk[155]" -type "float2" -0.17721654 -0.15335369 ;
	setAttr ".uvtk[156]" -type "float2" -0.17086138 -0.15335566 ;
	setAttr ".uvtk[157]" -type "float2" -0.17086138 -0.15335369 ;
	setAttr ".uvtk[158]" -type "float2" -0.16450627 -0.15335566 ;
	setAttr ".uvtk[159]" -type "float2" -0.16450627 -0.15335369 ;
	setAttr ".uvtk[160]" -type "float2" -0.15815116 -0.15335572 ;
	setAttr ".uvtk[161]" -type "float2" -0.15815116 -0.15335369 ;
	setAttr ".uvtk[162]" -type "float2" -0.151796 -0.15335566 ;
	setAttr ".uvtk[163]" -type "float2" -0.151796 -0.15335369 ;
	setAttr ".uvtk[164]" -type "float2" -0.14544089 -0.15335566 ;
	setAttr ".uvtk[165]" -type "float2" -0.14544089 -0.15335369 ;
	setAttr ".uvtk[166]" -type "float2" -0.13908572 -0.15335572 ;
	setAttr ".uvtk[167]" -type "float2" -0.13908572 -0.15335369 ;
	setAttr ".uvtk[168]" -type "float2" -0.1327306 -0.15335572 ;
	setAttr ".uvtk[169]" -type "float2" -0.1327306 -0.15335369 ;
	setAttr ".uvtk[170]" -type "float2" -0.12637547 -0.15335572 ;
	setAttr ".uvtk[171]" -type "float2" -0.12637547 -0.15335369 ;
	setAttr ".uvtk[172]" -type "float2" -0.12002033 -0.15335572 ;
	setAttr ".uvtk[173]" -type "float2" -0.12002033 -0.15335369 ;
	setAttr ".uvtk[174]" -type "float2" -0.1136652 -0.15335572 ;
	setAttr ".uvtk[175]" -type "float2" -0.1136652 -0.15335369 ;
	setAttr ".uvtk[176]" -type "float2" -0.10731006 -0.15335572 ;
	setAttr ".uvtk[177]" -type "float2" -0.10731006 -0.15335369 ;
	setAttr ".uvtk[178]" -type "float2" -0.10095493 -0.15335566 ;
	setAttr ".uvtk[179]" -type "float2" -0.10095493 -0.15335369 ;
	setAttr ".uvtk[180]" -type "float2" -0.094599783 -0.15335566 ;
	setAttr ".uvtk[181]" -type "float2" -0.094599783 -0.15335369 ;
	setAttr ".uvtk[182]" -type "float2" -0.088244677 -0.15335578 ;
	setAttr ".uvtk[183]" -type "float2" -0.088244677 -0.15335369 ;
	setAttr ".uvtk[184]" -type "float2" -0.08188957 -0.15335566 ;
	setAttr ".uvtk[185]" -type "float2" -0.08188957 -0.15335369 ;
	setAttr ".uvtk[186]" -type "float2" -0.075534403 -0.15335566 ;
	setAttr ".uvtk[187]" -type "float2" -0.075534403 -0.15335369 ;
	setAttr ".uvtk[188]" -type "float2" -0.069179296 -0.15335566 ;
	setAttr ".uvtk[189]" -type "float2" -0.19628192 -0.073254973 ;
	setAttr ".uvtk[190]" -type "float2" -0.18992682 -0.094268978 ;
	setAttr ".uvtk[191]" -type "float2" -0.18992676 -0.073254973 ;
	setAttr ".uvtk[192]" -type "float2" -0.18357165 -0.094268978 ;
	setAttr ".uvtk[193]" -type "float2" -0.18357165 -0.073254973 ;
	setAttr ".uvtk[194]" -type "float2" -0.17721654 -0.094269097 ;
	setAttr ".uvtk[195]" -type "float2" -0.17721654 -0.073254973 ;
	setAttr ".uvtk[196]" -type "float2" -0.17086138 -0.094269037 ;
	setAttr ".uvtk[197]" -type "float2" -0.17086144 -0.073254973 ;
	setAttr ".uvtk[198]" -type "float2" -0.16450627 -0.094269097 ;
	setAttr ".uvtk[199]" -type "float2" -0.16450627 -0.073254973 ;
	setAttr ".uvtk[200]" -type "float2" -0.15815116 -0.094269097 ;
	setAttr ".uvtk[201]" -type "float2" -0.15815116 -0.073254973 ;
	setAttr ".uvtk[202]" -type "float2" -0.151796 -0.094269037 ;
	setAttr ".uvtk[203]" -type "float2" -0.15179594 -0.073255092 ;
	setAttr ".uvtk[204]" -type "float2" -0.14544089 -0.094268918 ;
	setAttr ".uvtk[205]" -type "float2" -0.14544089 -0.073255032 ;
	setAttr ".uvtk[206]" -type "float2" -0.13908572 -0.094269097 ;
	setAttr ".uvtk[207]" -type "float2" -0.13908572 -0.073255002 ;
	setAttr ".uvtk[208]" -type "float2" -0.1327306 -0.094269156 ;
	setAttr ".uvtk[209]" -type "float2" -0.13273057 -0.073254943 ;
	setAttr ".uvtk[210]" -type "float2" -0.12637547 -0.094269097 ;
	setAttr ".uvtk[211]" -type "float2" -0.12637547 -0.073254973 ;
	setAttr ".uvtk[212]" -type "float2" -0.12002036 -0.094269156 ;
	setAttr ".uvtk[213]" -type "float2" -0.12002036 -0.073254973 ;
	setAttr ".uvtk[214]" -type "float2" -0.1136652 -0.094269097 ;
	setAttr ".uvtk[215]" -type "float2" -0.1136652 -0.073255032 ;
	setAttr ".uvtk[216]" -type "float2" -0.10731006 -0.094269097 ;
	setAttr ".uvtk[217]" -type "float2" -0.10731006 -0.073254973 ;
	setAttr ".uvtk[218]" -type "float2" -0.10095493 -0.094269037 ;
	setAttr ".uvtk[219]" -type "float2" -0.10095493 -0.073254973 ;
	setAttr ".uvtk[220]" -type "float2" -0.094599783 -0.094269037 ;
	setAttr ".uvtk[221]" -type "float2" -0.094599783 -0.073254973 ;
	setAttr ".uvtk[222]" -type "float2" -0.088244677 -0.094269037 ;
	setAttr ".uvtk[223]" -type "float2" -0.088244677 -0.073254973 ;
	setAttr ".uvtk[224]" -type "float2" -0.08188957 -0.094269037 ;
	setAttr ".uvtk[225]" -type "float2" -0.08188954 -0.073254973 ;
	setAttr ".uvtk[226]" -type "float2" -0.075534403 -0.094269037 ;
	setAttr ".uvtk[227]" -type "float2" -0.075534403 -0.073254973 ;
	setAttr ".uvtk[228]" -type "float2" -0.069179296 -0.094269037 ;
	setAttr ".uvtk[229]" -type "float2" -0.19211312 -0.27223933 ;
	setAttr ".uvtk[230]" -type "float2" -0.17245032 -0.25294483 ;
	setAttr ".uvtk[231]" -type "float2" -0.18324442 -0.28964514 ;
	setAttr ".uvtk[232]" -type "float2" -0.17050631 -0.26521885 ;
	setAttr ".uvtk[233]" -type "float2" -0.16943099 -0.30345839 ;
	setAttr ".uvtk[234]" -type "float2" -0.16486456 -0.27629143 ;
	setAttr ".uvtk[235]" -type "float2" -0.15202512 -0.31232715 ;
	setAttr ".uvtk[236]" -type "float2" -0.15607722 -0.2850787 ;
	setAttr ".uvtk[237]" -type "float2" -0.13273066 -0.31538314 ;
	setAttr ".uvtk[238]" -type "float2" -0.14500453 -0.29072046 ;
	setAttr ".uvtk[239]" -type "float2" -0.11343617 -0.31232721 ;
	setAttr ".uvtk[240]" -type "float2" -0.13273066 -0.29266441 ;
	setAttr ".uvtk[241]" -type "float2" -0.096030213 -0.30345851 ;
	setAttr ".uvtk[242]" -type "float2" -0.12045664 -0.29072046 ;
	setAttr ".uvtk[243]" -type "float2" -0.082216859 -0.28964514 ;
	setAttr ".uvtk[244]" -type "float2" -0.109384 -0.28507864 ;
	setAttr ".uvtk[245]" -type "float2" -0.073348135 -0.27223933 ;
	setAttr ".uvtk[246]" -type "float2" -0.10059679 -0.27629137 ;
	setAttr ".uvtk[247]" -type "float2" -0.070292085 -0.25294477 ;
	setAttr ".uvtk[248]" -type "float2" -0.094955027 -0.26521879 ;
	setAttr ".uvtk[249]" -type "float2" -0.073348045 -0.23365019 ;
	setAttr ".uvtk[250]" -type "float2" -0.093010902 -0.25294477 ;
	setAttr ".uvtk[251]" -type "float2" -0.082216859 -0.21624447 ;
	setAttr ".uvtk[252]" -type "float2" -0.094955027 -0.24067073 ;
	setAttr ".uvtk[253]" -type "float2" -0.096030183 -0.20243104 ;
	setAttr ".uvtk[254]" -type "float2" -0.10059682 -0.22959815 ;
	setAttr ".uvtk[255]" -type "float2" -0.11343617 -0.19356228 ;
	setAttr ".uvtk[256]" -type "float2" -0.109384 -0.22081082 ;
	setAttr ".uvtk[257]" -type "float2" -0.13273066 -0.19050641 ;
	setAttr ".uvtk[258]" -type "float2" -0.12045664 -0.21516915 ;
	setAttr ".uvtk[259]" -type "float2" -0.15202518 -0.19356228 ;
	setAttr ".uvtk[260]" -type "float2" -0.13273066 -0.21322514 ;
	setAttr ".uvtk[261]" -type "float2" -0.16943111 -0.20243104 ;
	setAttr ".uvtk[262]" -type "float2" -0.1450047 -0.21516915 ;
	setAttr ".uvtk[263]" -type "float2" -0.18324436 -0.21624435 ;
	setAttr ".uvtk[264]" -type "float2" -0.15607728 -0.22081088 ;
	setAttr ".uvtk[265]" -type "float2" -0.192113 -0.23365019 ;
	setAttr ".uvtk[266]" -type "float2" -0.16486456 -0.22959815 ;
	setAttr ".uvtk[267]" -type "float2" -0.19516911 -0.25294483 ;
	setAttr ".uvtk[268]" -type "float2" -0.17050631 -0.24067073 ;
	setAttr ".uvtk[269]" -type "float2" -0.19628198 -0.15335566 ;
	setAttr ".uvtk[270]" -type "float2" -0.069179296 -0.12026656 ;
	setAttr ".uvtk[271]" -type "float2" -0.19628198 -0.094269097 ;
	setAttr ".uvtk[272]" -type "float2" -0.20828189 -0.27749288 ;
	setAttr ".uvtk[273]" -type "float2" -0.19628198 -0.17350553 ;
	setAttr ".uvtk[274]" -type "float2" -0.069179296 -0.17350553 ;
	setAttr ".uvtk[275]" -type "float2" -0.075534403 -0.17350553 ;
	setAttr ".uvtk[276]" -type "float2" -0.19699837 -0.29963803 ;
	setAttr ".uvtk[277]" -type "float2" -0.08188957 -0.17350553 ;
	setAttr ".uvtk[278]" -type "float2" -0.17942388 -0.31721252 ;
	setAttr ".uvtk[279]" -type "float2" -0.088244677 -0.17350553 ;
	setAttr ".uvtk[280]" -type "float2" -0.15727873 -0.32849604 ;
	setAttr ".uvtk[281]" -type "float2" -0.094599783 -0.17350553 ;
	setAttr ".uvtk[282]" -type "float2" -0.13273066 -0.33238405 ;
	setAttr ".uvtk[283]" -type "float2" -0.10095493 -0.17350553 ;
	setAttr ".uvtk[284]" -type "float2" -0.10818258 -0.32849604 ;
	setAttr ".uvtk[285]" -type "float2" -0.10731006 -0.17350553 ;
	setAttr ".uvtk[286]" -type "float2" -0.086037457 -0.31721252 ;
	setAttr ".uvtk[287]" -type "float2" -0.1136652 -0.17350553 ;
	setAttr ".uvtk[288]" -type "float2" -0.068462968 -0.29963803 ;
	setAttr ".uvtk[289]" -type "float2" -0.12002033 -0.17350553 ;
	setAttr ".uvtk[290]" -type "float2" -0.057179447 -0.27749288 ;
	setAttr ".uvtk[291]" -type "float2" -0.12637547 -0.17350553 ;
	setAttr ".uvtk[292]" -type "float2" -0.053291436 -0.25294483 ;
	setAttr ".uvtk[293]" -type "float2" -0.1327306 -0.17350553 ;
	setAttr ".uvtk[294]" -type "float2" -0.057179447 -0.2283967 ;
	setAttr ".uvtk[295]" -type "float2" -0.13908572 -0.17350553 ;
	setAttr ".uvtk[296]" -type "float2" -0.068462968 -0.20625158 ;
	setAttr ".uvtk[297]" -type "float2" -0.14544089 -0.17350553 ;
	setAttr ".uvtk[298]" -type "float2" -0.086037427 -0.18867709 ;
	setAttr ".uvtk[299]" -type "float2" -0.151796 -0.17350553 ;
	setAttr ".uvtk[300]" -type "float2" -0.10818261 -0.17739354 ;
	setAttr ".uvtk[301]" -type "float2" -0.15815116 -0.17350553 ;
	setAttr ".uvtk[302]" -type "float2" -0.13273066 -0.17350547 ;
	setAttr ".uvtk[303]" -type "float2" -0.16450627 -0.17350553 ;
	setAttr ".uvtk[304]" -type "float2" -0.15727879 -0.17739354 ;
	setAttr ".uvtk[305]" -type "float2" -0.17086144 -0.17350553 ;
	setAttr ".uvtk[306]" -type "float2" -0.17942394 -0.18867703 ;
	setAttr ".uvtk[307]" -type "float2" -0.17721654 -0.17350553 ;
	setAttr ".uvtk[308]" -type "float2" -0.19699843 -0.20625158 ;
	setAttr ".uvtk[309]" -type "float2" -0.18357171 -0.17350553 ;
	setAttr ".uvtk[310]" -type "float2" -0.20828195 -0.2283967 ;
	setAttr ".uvtk[311]" -type "float2" -0.18992682 -0.17350553 ;
	setAttr ".uvtk[312]" -type "float2" -0.21216996 -0.25294483 ;
	setAttr ".uvtk[313]" -type "float2" -0.19628198 -0.10311585 ;
	setAttr ".uvtk[314]" -type "float2" -0.069179296 -0.10311585 ;
	setAttr ".uvtk[315]" -type "float2" -0.18992682 -0.10311585 ;
	setAttr ".uvtk[316]" -type "float2" -0.18357171 -0.10311585 ;
	setAttr ".uvtk[317]" -type "float2" -0.17721654 -0.10311585 ;
	setAttr ".uvtk[318]" -type "float2" -0.17086144 -0.10311585 ;
	setAttr ".uvtk[319]" -type "float2" -0.16450627 -0.10311585 ;
	setAttr ".uvtk[320]" -type "float2" -0.15815116 -0.10311585 ;
	setAttr ".uvtk[321]" -type "float2" -0.151796 -0.10311585 ;
	setAttr ".uvtk[322]" -type "float2" -0.14544089 -0.10311585 ;
	setAttr ".uvtk[323]" -type "float2" -0.13908572 -0.10311585 ;
	setAttr ".uvtk[324]" -type "float2" -0.1327306 -0.10311585 ;
	setAttr ".uvtk[325]" -type "float2" -0.12637547 -0.10311585 ;
	setAttr ".uvtk[326]" -type "float2" -0.12002033 -0.10311585 ;
	setAttr ".uvtk[327]" -type "float2" -0.1136652 -0.10311585 ;
	setAttr ".uvtk[328]" -type "float2" -0.10731006 -0.10311585 ;
	setAttr ".uvtk[329]" -type "float2" -0.10095493 -0.10311585 ;
	setAttr ".uvtk[330]" -type "float2" -0.094599783 -0.10311585 ;
	setAttr ".uvtk[331]" -type "float2" -0.088244677 -0.10311585 ;
	setAttr ".uvtk[332]" -type "float2" -0.08188957 -0.10311585 ;
	setAttr ".uvtk[333]" -type "float2" -0.075534403 -0.10311585 ;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "ED58CF9F-428E-B0F5-B3EF-F9ACAC5822D1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
createNode polyTweak -n "polyTweak7";
	rename -uid "13DDB789-4786-0C71-632B-5CAAA0D8E98D";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[21]" -type "float3" -7.2397904e-17 0.16302559 0 ;
	setAttr ".tk[142]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[143]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[144]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[145]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[146]" -type "float3" -4.9901351e-17 0.11236785 0 ;
	setAttr ".tk[147]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[148]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[149]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[150]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[151]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[152]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[153]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[154]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[155]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[156]" -type "float3" -4.9901351e-17 0.11236785 0 ;
	setAttr ".tk[157]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[158]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[159]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[160]" -type "float3" 0 0.11236785 0 ;
	setAttr ".tk[161]" -type "float3" 0 0.11236785 0 ;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "C9BF168A-4EBB-6D61-BA30-008793011AC6";
	setAttr ".uopa" yes;
	setAttr -s 228 ".uvtk[0:227]" -type "float2" 0.052684493 0.32381195 0.052684493
		 0.22412348 0.052684493 0.12443504 0.052684493 0.024746567 0.052684493 -0.074941903
		 -0.047003932 0.32381195 -0.047003932 0.22412348 0.052684493 0.1018214 -0.047003932
		 0.24673709 0.052684493 0.24673709 0.052684493 -0.024914064 0.0026566787 0.32381195
		 0.0026566787 0.24673709 0.052684493 0.17409563 0.0026566787 0.22412348 0.052684493
		 0.061365105 -0.047003932 0.28719339 0.0026566787 0.28719339 0.052684493 0.28719339
		 0.052684493 0.32381195 0.0026566787 0.32381195 0.0026566787 0.28719339 0.052684493
		 0.28719339 0.052684493 0.24673709 0.0026566787 0.24673709 0.0026566787 0.22412348
		 0.052684493 0.22412348 -0.047003932 0.28719339 0.0026566787 0.28719339 0.0026566787
		 0.32381195 -0.047003932 0.32381195 0.0026566787 0.22412348 0.0026566787 0.24673709
		 -0.047003932 0.24673709 -0.047003932 0.22412348 0.0026566787 0.24673709 0.0026566787
		 0.28719339 -0.047003932 0.28719339 -0.047003932 0.24673709 0.052684493 0.28719339
		 0.0026566787 0.28719339 0.0026566787 0.24673709 0.052684493 0.24673709 0.052684493
		 0.32381195 0.0026566787 0.32381195 0.0026566787 0.28719339 0.052684493 0.28719339
		 0.052684493 0.24673709 0.0026566787 0.24673709 0.0026566787 0.22412348 0.052684493
		 0.22412348 -0.047003932 0.28719339 0.0026566787 0.28719339 0.0026566787 0.32381195
		 -0.047003932 0.32381195 0.0026566787 0.22412348 0.0026566787 0.24673709 -0.047003932
		 0.24673709 -0.047003932 0.22412348 0.0026566787 0.24673709 0.0026566787 0.28719339
		 -0.047003932 0.28719339 -0.047003932 0.24673709 0.052684493 0.28719339 0.0026566787
		 0.28719339 0.0026566787 0.24673709 0.052684493 0.24673709 0.052684493 0.32381195
		 0.0026566787 0.32381195 0.0026566787 0.32381195 0.052684493 0.32381195 0.0026566787
		 0.28719339 0.0026566787 0.28719339 0.052684493 0.28719339 0.052684493 0.28719339
		 0.052684493 0.24673709 0.0026566787 0.24673709 0.0026566787 0.24673709 0.052684493
		 0.24673709 0.0026566787 0.22412348 0.0026566787 0.22412348 0.052684493 0.22412348
		 0.052684493 0.22412348 -0.047003932 0.28719339 0.0026566787 0.28719339 -0.047003932
		 0.28719339 0.0026566787 0.32381195 -0.047003932 0.32381195 -0.047003932 0.32381195
		 0.0026566787 0.24673709 0.0026566787 0.22412348 -0.047003932 0.24673709 -0.047003932
		 0.24673709 -0.047003932 0.22412348 -0.047003932 0.22412348 0.0026566787 0.28719339
		 0.0026566787 0.24673709 -0.047003932 0.28719339 -0.047003932 0.24673709 0.0026566787
		 0.28719339 0.052684493 0.28719339 0.0026566787 0.24673709 0.052684493 0.24673709
		 0.088482283 0.24673709 0.088482283 0.17409563 0.088482283 0.28719339 0.088482283
		 0.32381195 0.088482283 -0.074941903 0.088482283 0.22412348 0.088482283 0.12443504
		 0.088482283 0.1018214 0.088482283 0.061365105 0.088482283 0.024746567 0.088482283
		 -0.024914064 0.052684493 0.32381195 0.0026566787 0.32381195 0.0026566787 0.28719339
		 0.052684493 0.28719339 0.052684493 0.24673709 0.0026566787 0.24673709 0.0026566787
		 0.22412348 0.052684493 0.22412348 -0.047003932 0.28719339 -0.047003932 0.32381195
		 -0.047003932 0.24673709 -0.047003932 0.22412348 0.0026566787 0.32381195 0.052684493
		 0.32381195 0.0026566787 0.28719339 0.0026566787 0.28719339 0.052684493 0.28719339
		 0.052684493 0.28719339 0.052684493 0.24673709 0.0026566787 0.24673709 0.0026566787
		 0.24673709 0.052684493 0.24673709 0.0026566787 0.22412348 0.052684493 0.22412348
		 0.0026566787 0.28719339 -0.047003932 0.28719339 0.0026566787 0.32381195 -0.047003932
		 0.32381195 0.0026566787 0.24673709 0.0026566787 0.22412348 -0.047003932 0.24673709
		 -0.047003932 0.22412348 0.0026566787 0.28719339 0.0026566787 0.24673709 -0.047003932
		 0.28719339 -0.047003932 0.24673709 0.0026566787 0.28719339 0.052684493 0.28719339
		 0.0026566787 0.24673709 0.052684493 0.24673709 0.052684493 0.32381195 0.0026566787
		 0.32381195 0.0026566787 0.32381195 0.052684493 0.32381195 0.0026566787 0.28719339
		 0.0026566787 0.28719339 0.052684493 0.28719339 0.052684493 0.28719339 0.052684493
		 0.24673709 0.0026566787 0.24673709 0.0026566787 0.24673709 0.052684493 0.24673709
		 0.0026566787 0.22412348 0.0026566787 0.22412348 0.052684493 0.22412348 0.052684493
		 0.22412348 -0.047003932 0.28719339 0.0026566787 0.28719339 -0.047003932 0.28719339
		 0.0026566787 0.32381195 -0.047003932 0.32381195 -0.047003932 0.32381195 0.0026566787
		 0.24673709 0.0026566787 0.22412348 -0.047003932 0.24673709 -0.047003932 0.24673709
		 -0.047003932 0.22412348 -0.047003932 0.22412348 0.0026566787 0.28719339 0.0026566787
		 0.24673709 -0.047003932 0.28719339 -0.047003932 0.24673709 0.0026566787 0.28719339
		 0.052684493 0.28719339 0.0026566787 0.24673709 0.052684493 0.24673709 0.0026566787
		 0.32381195 0.052684493 0.32381195 0.0026566787 0.28719339 0.052684493 0.28719339
		 0.0026566787 0.24673709 0.052684493 0.24673709 0.0026566787 0.22412348 0.052684493
		 0.22412348 0.0026566787 0.28719339 -0.047003932 0.28719339 0.0026566787 0.32381195
		 -0.047003932 0.32381195 0.0026566787 0.24673709 0.0026566787 0.22412348 -0.047003932
		 0.24673709 -0.047003932 0.22412348 0.0026566787 0.28719339 0.0026566787 0.24673709
		 -0.047003932 0.28719339 -0.047003932 0.24673709 0.088482283 0.28719339 0.088482283
		 0.32381195 0.088482283 0.24673709 0.088482283 0.22412348 0.088482283 0.17409563 0.052684493
		 0.17409563 0.088482283 0.12443504 0.052684493 0.12443504 0.088482283 0.1018214 0.052684493
		 0.1018214 0.088482283 0.061365105 0.052684493 0.061365105 0.088482283 0.024746567
		 0.052684493 0.024746567 0.088482283 -0.024914064 0.052684493 -0.024914064 0.088482283
		 -0.074941903 0.052684493 -0.074941903;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "7D45F7D7-473F-0DAE-EE5E-CCB89ECF5B54";
	setAttr ".uopa" yes;
	setAttr -s 313 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030578 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330531 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030578 0.037330531 0.085030578 0.037330501 0.085030608 0.037330531 0.085030608
		 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030608 0.037330531
		 0.085030608 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030608
		 0.037330531 0.085030608 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501
		 0.085030608 0.037330531 0.085030608 0.037330501 0.085030608 0.037330531 0.085030608
		 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030578 0.037330531
		 0.085030578 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030578
		 0.037330531 0.085030578 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501
		 0.085030578 0.037330531 0.085030578 0.037330501 0.085030608 0.037330531 0.085030608
		 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030608 0.037330531
		 0.085030608 0.037330501 0.085030608 0.037330531 0.085030608 0.037330501 0.085030608
		 0.037330531 0.085030578 0.037330531 0.085030578 0.037330531 0.085030578 0.037330531
		 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608
		 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531
		 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608
		 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531
		 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608
		 0.037330531 0.085030578 0.037330531 0.085030578 0.037330531 0.085030608 0.037330531
		 0.085030608 0.037330531 0.085030578 0.037330531 0.085030578 0.037330531 0.085030608
		 0.037330531 0.085030608 0.037330531 0.085030578 0.037330531 0.085030578 0.037330531
		 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608
		 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531 0.085030608 0.037330531
		 0.085030608 0.037330531 0.085030608 0.037330531 0.085030578 0.037330501 0.085030578
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030578 0.037330531 0.085030608 0.037330501;
	setAttr ".uvtk[250:312]" 0.085030578 0.037330501 0.085030578 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030578 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501 0.085030578 0.037330501
		 0.085030578 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030578 0.037330501
		 0.085030608 0.037330501 0.085030578 0.037330501 0.085030608 0.037330501 0.085030578
		 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501 0.085030608 0.037330501
		 0.085030608 0.037330501;
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "898678C8-4975-D9A6-D22B-31B5A0A7771E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:223]";
	setAttr ".ix" -type "matrix" 16.863854296969627 0 0 0 0 217.58686612611962 0 0 0 0 137.70528170070179 0
		 6.4647436016626578 109.19086084479039 16.447374739179459 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 8.8409194946289062 109.19086456298828 16.447372436523438 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 116.28443908691406 217.58686828613281 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "93A9CA2B-4F7A-736A-A163-8681153EEED1";
	setAttr ".uopa" yes;
	setAttr -s 226 ".uvtk[0:225]" -type "float2" 0.53074241 0.32863566 0.35731879
		 0.32863566 0.35731879 0.1972733 0.53074241 0.1972733 0.53074241 -0.045391195 0.35731879
		 -0.045391195 0.35731879 -0.10139467 0.53074241 -0.10139467 -0.0052051544 0.1972733
		 0.16553752 0.1972733 0.16553752 0.32863566 -0.0052051544 0.32863566 0.16553752 -0.10139467
		 0.16553752 -0.045391195 -0.0052051544 -0.045391195 -0.0052051544 -0.10139467 0.16553752
		 0.0074984506 0.16553752 0.14845119 -0.0052051544 0.14845119 -0.0052051544 0.0074984506
		 0.53074241 0.14845119 0.35731879 0.14845119 0.35731879 0.0074984506 0.53074241 0.0074984506
		 0.62768877 0.35083902 0.26117665 0.35083902 0.32477409 0.34095082 0.56328708 0.34095082
		 0.26117665 0.17506991 0.32477409 0.18495812 0.62768877 0.17506991 0.56328708 0.18495812
		 0.62768877 -0.019120269 0.26117665 -0.019120269 0.32477409 -0.033075981 0.56328708
		 -0.033075981 0.26117665 -0.12766565 0.32477403 -0.11370994 0.62768877 -0.12766565
		 0.56328708 -0.11370994 -0.10215151 0.17506991 0.19808221 0.18495812 -0.037749916
		 0.18495812 0.19808221 0.34095082 -0.10215151 0.35083902 -0.037749916 0.34095082 0.19808221
		 -0.033075981 0.19808221 -0.11370994 -0.10215151 -0.019120269 -0.037749916 -0.033075981
		 -0.10215151 -0.12766565 -0.037749916 -0.11370994 0.19808221 0.16076638 0.19808221
		 -0.0048167631 -0.037749916 0.16076638 -0.037749916 -0.0048167631 0.32477409 0.16076638
		 0.56328708 0.16076638 0.32477409 -0.0048167631 0.56328708 -0.0048167631 0.56328708
		 0.34095082 0.32477409 0.34095082 0.35731879 0.32863566 0.53074241 0.32863566 0.32477409
		 0.18495812 0.35731879 0.1972733 0.56328708 0.18495812 0.53074241 0.1972733 0.56328708
		 -0.033075981 0.32477409 -0.033075981 0.35731879 -0.045391195 0.53074241 -0.045391195
		 0.32477403 -0.11370994 0.35731879 -0.10139467 0.56328708 -0.11370994 0.53074241 -0.10139467
		 -0.037749916 0.18495812 0.19808221 0.18495812 0.16553752 0.1972733 -0.0052051544
		 0.1972733 0.19808221 0.34095082 0.16553752 0.32863566 -0.037749916 0.34095082 -0.0052051544
		 0.32863566 0.19808221 -0.11370994 0.19808221 -0.033075981 0.16553752 -0.045391195
		 0.16553752 -0.10139467 -0.037749916 -0.033075981 -0.0052051544 -0.045391195 -0.037749916
		 -0.11370994 -0.0052051544 -0.10139467 0.19808221 -0.0048167631 0.19808221 0.16076638
		 0.16553752 0.14845119 0.16553752 0.0074984506 -0.037749916 0.16076638 -0.0052051544
		 0.14845119 -0.037749916 -0.0048167631 -0.0052051544 0.0074984506 0.56328708 0.16076638
		 0.32477409 0.16076638 0.35731879 0.14845119 0.53074241 0.14845119 0.32477409 -0.0048167631
		 0.35731879 0.0074984506 0.56328708 -0.0048167631 0.53074241 0.0074984506 0.62768877
		 0.17506991 0.62768877 0.35083902 0.62768877 -0.019120269 0.62768877 -0.12766565 0.26117665
		 -0.12766565 -0.10215151 -0.12766565 -0.10215151 -0.019120269 -0.10215151 0.17506991
		 -0.10215151 0.35083902 0.26117665 0.35083902 0.53074241 0.32863566 0.53074241 0.1972733
		 0.35731879 0.1972733 0.35731879 0.32863566 0.53074241 -0.045391195 0.53074241 -0.10139467
		 0.35731879 -0.10139467 0.35731879 -0.045391195 -0.0052051544 0.1972733 -0.0052051544
		 0.32863566 0.16553752 0.32863566 0.16553752 0.1972733 0.16553752 -0.10139467 -0.0052051544
		 -0.10139467 -0.0052051544 -0.045391195 0.16553752 -0.045391195 0.16553752 0.0074984506
		 -0.0052051544 0.0074984506 -0.0052051544 0.14845119 0.16553752 0.14845119 0.53074241
		 0.14845119 0.53074241 0.0074984506 0.35731879 0.0074984506 0.35731879 0.14845119
		 0.62768877 0.35083902 0.56328708 0.34095082 0.32477409 0.34095082 0.26117665 0.35083902
		 0.32477409 0.18495812 0.26117665 0.17506991 0.56328708 0.18495812 0.62768877 0.17506991
		 0.62768877 -0.019120269 0.56328708 -0.033075981 0.32477409 -0.033075981 0.26117665
		 -0.019120269 0.32477403 -0.11370994 0.26117665 -0.12766565 0.56328708 -0.11370994
		 0.62768877 -0.12766565 -0.10215151 0.17506991 -0.037749916 0.18495812 0.19808221
		 0.18495812 0.19808221 0.34095082 -0.037749916 0.34095082 -0.10215151 0.35083902 0.19808221
		 -0.11370994 0.19808221 -0.033075981 -0.037749916 -0.033075981 -0.10215151 -0.019120269
		 -0.037749916 -0.11370994 -0.10215151 -0.12766565 0.19808221 -0.0048167631 0.19808221
		 0.16076638 -0.037749916 0.16076638 -0.037749916 -0.0048167631 0.56328708 0.16076638
		 0.32477409 0.16076638 0.32477409 -0.0048167631 0.56328708 -0.0048167631 0.56328708
		 0.34095082 0.53074241 0.32863566 0.35731879 0.32863566 0.32477409 0.34095082 0.35731879
		 0.1972733 0.32477409 0.18495812 0.53074241 0.1972733 0.56328708 0.18495812 0.56328708
		 -0.033075981 0.53074241 -0.045391195 0.35731879 -0.045391195 0.32477409 -0.033075981
		 0.35731879 -0.10139467 0.32477403 -0.11370994 0.53074241 -0.10139467 0.56328708 -0.11370994
		 -0.037749916 0.18495812 -0.0052051544 0.1972733 0.16553752 0.1972733 0.19808221 0.18495812
		 0.16553752 0.32863566 0.19808221 0.34095082 -0.0052051544 0.32863566 -0.037749916
		 0.34095082 0.19808221 -0.11370994 0.16553752 -0.10139467 0.16553752 -0.045391195
		 0.19808221 -0.033075981 -0.0052051544 -0.045391195 -0.037749916 -0.033075981 -0.0052051544
		 -0.10139467 -0.037749916 -0.11370994 0.19808221 -0.0048167631 0.16553752 0.0074984506
		 0.16553752 0.14845119 0.19808221 0.16076638 -0.0052051544 0.14845119 -0.037749916
		 0.16076638 -0.0052051544 0.0074984506 -0.037749916 -0.0048167631 0.56328708 0.16076638
		 0.53074241 0.14845119 0.35731879 0.14845119 0.32477409 0.16076638 0.35731879 0.0074984506
		 0.32477409 -0.0048167631 0.53074241 0.0074984506 0.56328708 -0.0048167631;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "3F680189-48DF-792B-DD84-C7897B6EB192";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:37]";
	setAttr ".ix" -type "matrix" 13.912495983214889 0 0 0 0 229.84309375115305 0 0 0 0 133.59272277491567 0
		 9.8859448188311951 110.25511950537052 16.201692227203701 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 9.8859424591064453 113.65979766845703 16.201686859130859 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 133.59272003173828 226.52476501464844 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweak -n "polyTweak8";
	rename -uid "575F5FD9-4589-46BE-4202-30B17F517D0F";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk";
	setAttr ".tk[2]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[3]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[4]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[5]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[10]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[11]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[12]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[13]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[17]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[18]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[21]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[22]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[25]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[26]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[29]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[30]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[33]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[35]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[36]" -type "float3" 0 0.0075944625 0 ;
	setAttr ".tk[37]" -type "float3" 0 0.0075944625 0 ;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "9B83D01F-4E73-5BF9-D687-83B3CC93D529";
	setAttr ".uopa" yes;
	setAttr -s 40 ".uvtk[0:39]" -type "float2" -0.012244999 0.30653417 -0.012244999
		 -0.097740427 -0.012244999 -0.097740427 -0.012244999 0.30653417 -0.59968174 -0.097740427
		 -0.59968174 -0.097740427 -0.59968174 0.30653417 -0.59968174 0.30653417 0.026587874
		 0.30653417 0.026587874 0.30653417 0.026587874 -0.11215742 0.026587874 -0.11215742
		 -0.63851476 -0.11215742 -0.63851476 -0.11215742 -0.63851476 0.30653417 -0.63851476
		 0.30653417 0.026587874 0.30653417 -0.012244999 0.30653417 -0.012244999 -0.097740427
		 0.026587874 -0.11215742 -0.59968174 -0.097740427 -0.63851476 -0.11215742 -0.59968174
		 0.30653417 -0.63851476 0.30653417 0.026587874 -0.11215742 0.026587874 0.30653417
		 -0.63851476 -0.11215742 -0.63851476 0.30653417 -0.59968174 0.30653417 -0.59968174
		 -0.097740427 -0.012244999 -0.097740427 -0.012244999 0.30653417 -0.59221387 -0.094967976
		 -0.59221387 0.30653417 -0.59221387 0.30653417 -0.59221387 -0.094967976 -0.019712955
		 -0.094967976 -0.019712955 -0.094967976 -0.019712955 0.30653417 -0.019712955 0.30653417;
createNode openPBRSurface -n "Door_Mat";
	rename -uid "832D4D0E-4B0A-4D34-3C11-95AAE0907B96";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "3DC7690A-4DC8-8D13-FD6A-3AB9E960262E";
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "F5A0A76F-4167-E393-D2ED-2F82E3B911B5";
createNode file -n "Door_FNAF_totxt_001_Door_Mat_Normal_1";
	rename -uid "936448C9-4072-BE9B-9264-5191958DEDE8";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Door FNAF totxt 001_Door_Mat_Normal.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "9E6C742F-42BC-70D0-8628-0BB7AB8130C7";
createNode file -n "Door_FNAF_totxt_001_Door_Mat_BaseColor_1";
	rename -uid "5E3804F8-41FE-F5B4-9102-F2B6A602C6DD";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Door FNAF totxt 001_Door_Mat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "5E37B499-4F0C-A78E-01E7-8987E5E2A341";
createNode file -n "Door_FNAF_totxt_001_Door_Mat_Metallic_1";
	rename -uid "78F633B2-4FC7-C18D-47B6-9B925E805874";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Door FNAF totxt 001_Door_Mat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "E98C15B7-461E-B13F-EEF3-27AFFFC98CFB";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "C2B582DC-458E-7F0C-7145-7BBD699C0D07";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "CE9FDD92-402C-DE6E-FE89-DA94E1378417";
	setAttr ".version" -type "string" "5.6.1.1";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "5B5E8278-4DB8-99D1-AD9D-40B963021461";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "DF6A7304-4F73-12ED-57AC-CAB23599E849";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "7F0464EE-4655-4A45-13CC-2483E34A534B";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "4D7497FA-404D-94BA-81B0-6893B0AB5EE7";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "0F9F2134-4D7A-FD45-6220-20AB1CFA4A98";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -1232.9355402677177 209.82607881575277 ;
	setAttr ".tgi[0].vh" -type "double2" 179.59437840222776 1201.6364407357596 ;
	setAttr -s 9 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -504.0418701171875;
	setAttr ".tgi[0].ni[0].y" 741.854736328125;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -725.470458984375;
	setAttr ".tgi[0].ni[1].y" 741.854736328125;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -446.37322998046875;
	setAttr ".tgi[0].ni[2].y" 949.9871826171875;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -667.80181884765625;
	setAttr ".tgi[0].ni[3].y" 949.9871826171875;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -385.7384033203125;
	setAttr ".tgi[0].ni[4].y" 375.49835205078125;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -147.28802490234375;
	setAttr ".tgi[0].ni[5].y" 923.122314453125;
	setAttr ".tgi[0].ni[5].nvs" 1971;
	setAttr ".tgi[0].ni[6].x" 78.426254272460938;
	setAttr ".tgi[0].ni[6].y" 923.122314453125;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -562.90240478515625;
	setAttr ".tgi[0].ni[7].y" 522.41070556640625;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -784.33099365234375;
	setAttr ".tgi[0].ni[8].y" 522.41070556640625;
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
connectAttr "polyTweakUV6.out" "frameShape.i";
connectAttr "polyTweakUV6.uvtk[0]" "frameShape.uvst[0].uvtw";
connectAttr "polyTweakUV5.out" "BaseShape.i";
connectAttr "polyTweakUV5.uvtk[0]" "BaseShape.uvst[0].uvtw";
connectAttr "polyTweakUV4.out" "HandleShape.i";
connectAttr "polyTweakUV4.uvtk[0]" "HandleShape.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "layer1.id";
connectAttr "polyCube1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polyExtrudeFace1.ip";
connectAttr "BaseShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyTweak1.out" "polyExtrudeFace2.ip";
connectAttr "BaseShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polySplit4.ip";
connectAttr "polyExtrudeFace2.out" "polyTweak2.ip";
connectAttr "polySplit4.out" "polyExtrudeFace3.ip";
connectAttr "BaseShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyTweak3.ip";
connectAttr "polyTweak3.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyMirror1.ip";
connectAttr "BaseShape.wm" "polyMirror1.mp";
connectAttr "polyCylinder1.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polyTweak4.out" "polySplit11.ip";
connectAttr "polySplit10.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polyExtrudeVertex1.ip";
connectAttr "HandleShape.wm" "polyExtrudeVertex1.mp";
connectAttr "polySplit11.out" "polyTweak5.ip";
connectAttr "polyExtrudeVertex1.out" "polyBevel1.ip";
connectAttr "HandleShape.wm" "polyBevel1.mp";
connectAttr "polyCube2.out" "polyTweak6.ip";
connectAttr "polyTweak6.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "polyExtrudeFace4.ip";
connectAttr "frameShape.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyNormal1.ip";
connectAttr "polyNormal1.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit13.out" "polyExtrudeFace5.ip";
connectAttr "frameShape.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyTweakUV1.ip";
connectAttr "polyBevel1.out" "polyTweakUV2.ip";
connectAttr "polyTweak7.out" "polyMapDel1.ip";
connectAttr "polyTweakUV2.out" "polyTweak7.ip";
connectAttr "polyMirror1.out" "polyTweakUV3.ip";
connectAttr "polyMapDel1.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV3.out" "polyPlanarProj1.ip";
connectAttr "BaseShape.wm" "polyPlanarProj1.mp";
connectAttr "polyPlanarProj1.out" "polyTweakUV5.ip";
connectAttr "polyTweak8.out" "polyPlanarProj2.ip";
connectAttr "frameShape.wm" "polyPlanarProj2.mp";
connectAttr "polyTweakUV1.out" "polyTweak8.ip";
connectAttr "polyPlanarProj2.out" "polyTweakUV6.ip";
connectAttr "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.oc" "Door_Mat.bc";
connectAttr "Door_FNAF_totxt_001_Door_Mat_Metallic_1.oa" "Door_Mat.m";
connectAttr "aiNormalMap1.out" "Door_Mat.n";
connectAttr "Door_Mat.oc" "openPBRSurface1SG.ss";
connectAttr "HandleShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "BaseShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "frameShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Door_Mat.msg" "materialInfo1.m";
connectAttr "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.msg" "materialInfo1.t" -na
		;
connectAttr ":defaultColorMgtGlobals.cme" "Door_FNAF_totxt_001_Door_Mat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_FNAF_totxt_001_Door_Mat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_FNAF_totxt_001_Door_Mat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_FNAF_totxt_001_Door_Mat_Normal_1.ws"
		;
connectAttr "place2dTexture1.c" "Door_FNAF_totxt_001_Door_Mat_Normal_1.c";
connectAttr "place2dTexture1.tf" "Door_FNAF_totxt_001_Door_Mat_Normal_1.tf";
connectAttr "place2dTexture1.rf" "Door_FNAF_totxt_001_Door_Mat_Normal_1.rf";
connectAttr "place2dTexture1.mu" "Door_FNAF_totxt_001_Door_Mat_Normal_1.mu";
connectAttr "place2dTexture1.mv" "Door_FNAF_totxt_001_Door_Mat_Normal_1.mv";
connectAttr "place2dTexture1.s" "Door_FNAF_totxt_001_Door_Mat_Normal_1.s";
connectAttr "place2dTexture1.wu" "Door_FNAF_totxt_001_Door_Mat_Normal_1.wu";
connectAttr "place2dTexture1.wv" "Door_FNAF_totxt_001_Door_Mat_Normal_1.wv";
connectAttr "place2dTexture1.re" "Door_FNAF_totxt_001_Door_Mat_Normal_1.re";
connectAttr "place2dTexture1.of" "Door_FNAF_totxt_001_Door_Mat_Normal_1.of";
connectAttr "place2dTexture1.r" "Door_FNAF_totxt_001_Door_Mat_Normal_1.ro";
connectAttr "place2dTexture1.n" "Door_FNAF_totxt_001_Door_Mat_Normal_1.n";
connectAttr "place2dTexture1.vt1" "Door_FNAF_totxt_001_Door_Mat_Normal_1.vt1";
connectAttr "place2dTexture1.vt2" "Door_FNAF_totxt_001_Door_Mat_Normal_1.vt2";
connectAttr "place2dTexture1.vt3" "Door_FNAF_totxt_001_Door_Mat_Normal_1.vt3";
connectAttr "place2dTexture1.vc1" "Door_FNAF_totxt_001_Door_Mat_Normal_1.vc1";
connectAttr "place2dTexture1.o" "Door_FNAF_totxt_001_Door_Mat_Normal_1.uv";
connectAttr "place2dTexture1.ofs" "Door_FNAF_totxt_001_Door_Mat_Normal_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.ws"
		;
connectAttr "place2dTexture3.c" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.c";
connectAttr "place2dTexture3.tf" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.tf";
connectAttr "place2dTexture3.rf" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.rf";
connectAttr "place2dTexture3.mu" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.mu";
connectAttr "place2dTexture3.mv" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.mv";
connectAttr "place2dTexture3.s" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.s";
connectAttr "place2dTexture3.wu" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.wu";
connectAttr "place2dTexture3.wv" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.wv";
connectAttr "place2dTexture3.re" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.re";
connectAttr "place2dTexture3.of" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.of";
connectAttr "place2dTexture3.r" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.ro";
connectAttr "place2dTexture3.n" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.n";
connectAttr "place2dTexture3.vt1" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.vc1"
		;
connectAttr "place2dTexture3.o" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.uv";
connectAttr "place2dTexture3.ofs" "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.ws"
		;
connectAttr "place2dTexture5.c" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.c";
connectAttr "place2dTexture5.tf" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.tf";
connectAttr "place2dTexture5.rf" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.rf";
connectAttr "place2dTexture5.mu" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.mu";
connectAttr "place2dTexture5.mv" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.mv";
connectAttr "place2dTexture5.s" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.s";
connectAttr "place2dTexture5.wu" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.wu";
connectAttr "place2dTexture5.wv" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.wv";
connectAttr "place2dTexture5.re" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.re";
connectAttr "place2dTexture5.of" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.of";
connectAttr "place2dTexture5.r" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.ro";
connectAttr "place2dTexture5.n" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.n";
connectAttr "place2dTexture5.vt1" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.vt1";
connectAttr "place2dTexture5.vt2" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.vt2";
connectAttr "place2dTexture5.vt3" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.vt3";
connectAttr "place2dTexture5.vc1" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.vc1";
connectAttr "place2dTexture5.o" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.uv";
connectAttr "place2dTexture5.ofs" "Door_FNAF_totxt_001_Door_Mat_Metallic_1.fs";
connectAttr "Door_FNAF_totxt_001_Door_Mat_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Door_FNAF_totxt_001_Door_Mat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "Door_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Door_FNAF_totxt_001_Door_Mat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Door_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Door_FNAF_totxt_001_Door_Mat_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Door_FNAF_totxt_001_Door_Mat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Door_FNAF_totxt_001_Door_Mat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
// End of Door FNAF.ma
