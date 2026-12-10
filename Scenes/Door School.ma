//Maya ASCII 2027 scene
//Name: Door School.ma
//Last modified: Thu, Dec 10, 2026 01:37:42 PM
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
fileInfo "UUID" "5CB3F572-432D-D2C3-52B3-728E43ED437E";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "579F384E-47DF-245F-6AF4-B8BCE31BD572";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 323.56378156366287 269.11157180043807 759.68786063879259 ;
	setAttr ".r" -type "double3" -6.3383527308701977 -1775.7999999992485 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "12FD2129-4886-6852-ED38-E183A42C58E6";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 851.99462679207693;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "62DE7094-4DC4-1B2B-8490-3AA1D2A151E0";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 67.156160756662317 1000.1 2.7852785567279259 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "85C25706-4787-2D3B-11CA-2694029B12AB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 358.292527824297;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "E1F0FFEE-4553-D286-59E3-BDAD1437BD49";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -29.25145419148545 145.38378665101644 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "5C741435-4C38-AD7E-3FE0-31A67A4BB196";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 297.74839485196037;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "FB981894-4139-04B0-0720-0F9F307D9D7F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -1002.8897405339553 139.97239534126825 36.99341358363646 ;
	setAttr ".r" -type "double3" 0 -90 0 ;
	setAttr ".rpt" -type "double3" 1.414343059650828e-14 0 1.3000457738065746e-14 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "215640C7-468E-9444-C814-E7B655A5019B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.0999999999999;
	setAttr ".ow" 139.78410861143718;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" -2.7897405339554098 142.17555286239667 35.332663117065962 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Doors";
	rename -uid "F3B7711C-4645-D94E-0D17-71866B3B4A42";
createNode transform -n "Door_L" -p "Doors";
	rename -uid "44D4530B-43B0-BCEE-1C38-8AA415B70EDF";
	setAttr ".t" -type "double3" -180.78692164785235 0 0 ;
createNode transform -n "Base" -p "Door_L";
	rename -uid "BAB6427C-48F2-886C-C560-BE99CA663583";
	setAttr ".t" -type "double3" 63.098201045411471 161.77516902069073 0 ;
	setAttr ".s" -type "double3" 171.50076900388331 337.32246839030506 20.580622062455781 ;
createNode mesh -n "BaseShape" -p "|Doors|Door_L|Base";
	rename -uid "B5BE81E5-4012-6F4C-C94D-6D967E3492B5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0:23]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.43849780410528183 0.35557848215103149 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 32 ".uvst[0].uvsp[0:31]" -type "float2" 0.2446467 0.4197394
		 0.3841787 0.42050162 0.24170163 0.68038428 0.3855471 0.68033242 0.2975235 0.57253289
		 0.3302049 0.5717423 0.33023208 0.62995315 0.29684305 0.63060319 0.23360239 0.42594105
		 0.10743982 0.42520916 0.14920908 0.56555527 0.19020759 0.56579316 0.10600019 0.67335659
		 0.14881694 0.63315028 0.23216285 0.67408848 0.18981545 0.63338816 0.25100026 0.42397746
		 0.37799037 0.42499575 0.33602375 0.56604445 0.29181963 0.56674516 0.37920362 0.67612398
		 0.33638293 0.63539433 0.2478489 0.67589903 0.29078579 0.63611042 0.33077651 0.57126832
		 0.29720891 0.57179499 0.29363814 0.56831467 0.33417767 0.56768632 0.33067149 0.6305747
		 0.33446115 0.63389158 0.29624075 0.63104749 0.29269788 0.63455355;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[0]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[1]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[8]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[9]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[16]" -type "float3" 0.014850248 0.0055404324 0.067045823 ;
	setAttr ".pt[17]" -type "float3" -0.014850248 0.0055404324 0.067045823 ;
	setAttr ".pt[18]" -type "float3" 0.014850248 0.0055404324 -0.067045823 ;
	setAttr ".pt[19]" -type "float3" -0.014850248 0.0055404324 -0.067045823 ;
	setAttr ".pt[20]" -type "float3" -0.014850248 -0.0055404268 0.067045823 ;
	setAttr ".pt[21]" -type "float3" -0.014850248 -0.0055404268 -0.067045823 ;
	setAttr ".pt[22]" -type "float3" 0.014850248 -0.0055404268 0.067045823 ;
	setAttr ".pt[23]" -type "float3" 0.014850248 -0.0055404268 -0.067045823 ;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.4999997 0.5
		 0.5 0.4999997 0.5 -0.16248271 0.064580202 0.5 0.16248268 0.064580202 0.5 0.16248268 0.33697861 0.5
		 -0.16248271 0.33697861 0.5 -0.5 -0.5 1.039547443 0.5 -0.5 1.039547443 0.16248268 0.064580202 1.039547443
		 -0.16248271 0.064580202 1.039547443 0.5 0.4999997 1.039547443 0.16248268 0.33697861 1.039547443
		 -0.5 0.4999997 1.039547443 -0.16248271 0.33697861 1.039547443 -0.16248271 0.064580202 0.5
		 0.16248268 0.064580202 0.5 -0.16248271 0.064580202 1.039547443 0.16248268 0.064580202 1.039547443
		 0.16248268 0.33697861 0.5 0.16248268 0.33697861 1.039547443 -0.16248271 0.33697861 0.5
		 -0.16248271 0.33697861 1.039547443;
	setAttr -s 48 ".ed[0:47]"  0 1 0 2 3 0 0 2 0 1 3 0 0 4 0 1 5 0 4 5 0
		 3 6 0 5 6 0 2 7 0 7 6 0 4 7 0 0 8 0 1 9 0 8 9 0 9 10 0 11 10 0 8 11 0 3 12 0 9 12 0
		 12 13 0 10 13 0 2 14 0 14 12 0 14 15 0 15 13 0 8 14 0 11 15 0 4 16 0 5 17 0 16 17 0
		 11 18 0 16 18 0 10 19 0 18 19 0 17 19 0 6 20 0 17 20 0 13 21 0 19 21 0 20 21 0 7 22 0
		 22 20 0 15 23 0 23 21 0 22 23 0 16 22 0 18 23 0;
	setAttr -s 24 -ch 96 ".fc[0:23]" -type "polyFaces" 
		f 4 14 15 -17 -18
		mu 0 4 16 17 18 19
		f 4 19 20 -22 -16
		mu 0 4 17 20 21 18
		f 4 -24 24 25 -21
		mu 0 4 20 22 23 21
		f 4 -27 17 27 -25
		mu 0 4 22 16 19 23
		f 4 4 6 -6 -1
		mu 0 4 8 11 10 9
		f 4 5 8 -8 -4
		mu 0 4 9 10 13 12
		f 4 7 -11 -10 1
		mu 0 4 12 13 15 14
		f 4 9 -12 -5 2
		mu 0 4 14 15 11 8
		f 4 0 13 -15 -13
		mu 0 4 0 1 17 16
		f 4 -31 32 34 -36
		mu 0 4 24 25 26 27
		f 4 3 18 -20 -14
		mu 0 4 1 3 20 17
		f 4 -38 35 39 -41
		mu 0 4 28 24 27 29
		f 4 -2 22 23 -19
		mu 0 4 3 2 22 20
		f 4 42 40 -45 -46
		mu 0 4 30 28 29 31
		f 4 -3 12 26 -23
		mu 0 4 2 0 16 22
		f 4 46 45 -48 -33
		mu 0 4 25 30 31 26
		f 4 -7 28 30 -30
		mu 0 4 5 4 25 24
		f 4 16 33 -35 -32
		mu 0 4 19 18 27 26
		f 4 -9 29 37 -37
		mu 0 4 6 5 24 28
		f 4 21 38 -40 -34
		mu 0 4 18 21 29 27
		f 4 10 36 -43 -42
		mu 0 4 7 6 28 30
		f 4 -26 43 44 -39
		mu 0 4 21 23 31 29
		f 4 11 41 -47 -29
		mu 0 4 4 7 30 25
		f 4 -28 31 47 -44
		mu 0 4 23 19 26 31;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Window" -p "Door_L";
	rename -uid "B3509608-4449-E0D2-9F4E-B5A3CBEB16B8";
	setAttr ".t" -type "double3" 62.35917951032939 213.23528090384181 15.968179177171155 ;
	setAttr ".s" -type "double3" 70.734303782343531 132.54217204053558 3.7019462318427707 ;
createNode mesh -n "WindowShape" -p "|Doors|Door_L|Window";
	rename -uid "6AC83219-4B05-54F8-E711-B59BB5019565";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.056368219155725985 0.57075920701026917 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.027746916 0.48486477
		 0.084482014 0.48451835 0.02825439 0.56797224 0.084989548 0.56762582 0.028272569 0.57094145
		 0.085007668 0.57059497 0.028780043 0.6540488 0.085515141 0.6537025 0.028798163 0.65701824
		 0.085533321 0.6566717 0.087451398 0.48450017 0.087958813 0.56760758 0.024777636 0.48488295
		 0.02528514 0.56799024;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[6]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[7]" -type "float3" 0 0.2182579 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Base_Handle" -p "Door_L";
	rename -uid "3F4851D1-4D93-E84F-026C-A28DDE393144";
	setAttr ".t" -type "double3" 130.22909397944457 144.22929050647193 21.655466116520255 ;
	setAttr ".s" -type "double3" 20.227490415039199 65.910288981264856 3.0877257706389054 ;
createNode mesh -n "Base_HandleShape" -p "|Doors|Door_L|Base_Handle";
	rename -uid "9DA7CD37-4217-D622-887B-B6A1197B1497";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.77579509867809215 0.76170565097002441 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.4000088 0.50357997
		 0.42150503 0.5036931 0.39964038 0.57362437 0.42113662 0.5737375 0.3996231 0.57690573
		 0.42111933 0.57701886 0.39925468 0.64695013 0.42075092 0.64706326 0.39923745 0.6502316
		 0.42073369 0.65034461 0.42478651 0.50371027 0.42441803 0.57375467 0.39672738 0.50356269
		 0.39635903 0.57360709;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Handle" -p "Door_L";
	rename -uid "E9D141D2-4EA2-B73C-5654-A7990316F9CB";
	setAttr ".t" -type "double3" 130.54782395436274 144.00267501930659 27.508897495792898 ;
	setAttr ".s" -type "double3" 3.9478047277924793 45.712974872898293 1.6732689559064047 ;
createNode mesh -n "HandleShape" -p "|Doors|Door_L|Handle";
	rename -uid "1D4A366C-49EC-F7C7-6258-16A7718A4DF4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 10 "f[2]" "f[6]" "f[10]" "f[14]" "f[17]" "f[23]" "f[27]" "f[31]" "f[35]" "f[38]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[4]" "f[8]" "f[12]" "f[16]" "f[20]" "f[25]" "f[29]" "f[33]" "f[37]" "f[41]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 10 "f[1]" "f[5]" "f[9]" "f[13]" "f[18]" "f[22]" "f[26]" "f[30]" "f[34]" "f[39]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 10 "f[3]" "f[7]" "f[11]" "f[15]" "f[19]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[0]" "f[21]";
	setAttr ".pv" -type "double2" 0.4176804751196832 0.57695364952087402 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 70 ".uvst[0].uvsp[0:69]" -type "float2" 0.43303549 0.60771453
		 0.43682766 0.60774195 0.43305713 0.60927474 0.43678463 0.60930097 0.43789417 0.60887349
		 0.4319303 0.60881162 0.43314499 0.60545039 0.43206728 0.606511 0.43305784 0.6115396
		 0.43675262 0.61156523 0.43783486 0.60660052 0.43679374 0.60552788 0.43324357 0.60346937
		 0.43196183 0.60428381 0.43304878 0.61357892 0.43673354 0.61360431 0.43802637 0.60442901
		 0.43678182 0.60357702 0.43327647 0.60112166 0.43179446 0.60154271 0.43303382 0.61602211
		 0.43671489 0.61604762 0.43832213 0.60171258 0.43686318 0.60122728 0.43327481 0.5995394
		 0.43170959 0.59964371 0.43302286 0.61768484 0.43670273 0.61771023 0.43849653 0.59981525
		 0.43694693 0.59963775 0.43202752 0.58478498 0.43292093 0.63247764 0.4366008 0.63250303
		 0.43887156 0.58491898 0.43358839 0.58480525 0.43730158 0.58486819 0.43381137 0.56189036
		 0.43760234 0.56199133 0.43761212 0.56043172 0.43388575 0.5603317 0.43280309 0.5630604
		 0.43384415 0.56415701 0.43274409 0.56075639 0.43765682 0.55816758 0.43396336 0.55806822
		 0.4374935 0.5642029 0.43857032 0.56316626 0.43870658 0.56089652 0.43262225 0.5652827
		 0.43387574 0.56614017 0.43770689 0.5561291 0.43402332 0.55602974 0.4374156 0.56615245
		 0.43868816 0.56534302 0.43236226 0.56801665 0.43382913 0.56848764 0.4377709 0.55368668
		 0.43409103 0.55358744 0.43741733 0.5685035 0.43889195 0.56806773 0.43221301 0.5699116
		 0.43377382 0.57006896 0.43781525 0.55202448 0.43413645 0.55192518 0.43744725 0.57009482
		 0.43900192 0.56997001 0.438214 0.53723675 0.43453556 0.53713745 0.43202776 0.58477271
		 0.4388724 0.58487058;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 44 ".vt[0:43]"  -0.5000003 0.5 -2.15411186 0.49999991 0.5 -2.15411186
		 -0.5000003 0.5 -3.15411186 0.49999991 0.5 -3.15411186 -0.5000003 0.46573496 -1.04417038
		 -0.5000003 0.46573496 -2.044168472 0.49999991 0.46573496 -2.044168472 0.49999991 0.46573496 -1.04417038
		 -0.5000003 0.42937636 -0.19394875 -0.5000003 0.42937636 -1.19394684 0.49999991 0.42937636 -1.19394684
		 0.49999991 0.42937636 -0.19394875 -0.5000003 0.37605047 0.38195801 -0.5000003 0.37604976 -0.6180439
		 0.49999991 0.37604976 -0.6180439 0.49999991 0.37605047 0.38195801 -0.5000003 0.33726764 0.5
		 -0.5000003 0.33726668 -0.5 0.49999991 0.33726668 -0.5 0.49999991 0.33726764 0.5 -0.5000003 -0.0099134445 -0.5
		 0.49999991 -0.0099134445 -0.5 -0.5000003 -0.0099134445 0.5 0.49999991 -0.0099134445 0.5
		 -0.5000003 -0.51982689 -2.15411186 0.49999991 -0.51982689 -2.15411186 -0.5000003 -0.51982689 -3.15411186
		 0.49999991 -0.51982689 -3.15411186 -0.5000003 -0.48556185 -1.04417038 -0.5000003 -0.48556185 -2.044168472
		 0.49999991 -0.48556185 -2.044168472 0.49999991 -0.48556185 -1.04417038 -0.5000003 -0.44920301 -0.19394875
		 -0.5000003 -0.44920301 -1.19394684 0.49999991 -0.44920301 -1.19394684 0.49999991 -0.44920301 -0.19394875
		 -0.5000003 -0.39587736 0.38195801 -0.5000003 -0.39587665 -0.6180439 0.49999991 -0.39587665 -0.6180439
		 0.49999991 -0.39587736 0.38195801 -0.5000003 -0.35709453 0.5 -0.5000003 -0.35709357 -0.5
		 0.49999991 -0.35709357 -0.5 0.49999991 -0.35709453 0.5;
	setAttr -s 84 ".ed[0:83]"  0 1 0 2 3 0 0 2 0 1 3 0 2 5 0 3 6 0 4 0 0
		 5 9 0 6 10 0 7 1 0 4 5 1 5 6 1 6 7 1 7 4 1 8 4 0 9 13 0 10 14 0 11 7 0 8 9 1 9 10 1
		 10 11 1 11 8 1 12 8 0 13 17 0 14 18 0 15 11 0 12 13 1 13 14 1 14 15 1 15 12 1 16 12 0
		 17 20 0 18 21 0 19 15 0 16 17 1 17 18 1 18 19 1 19 16 1 22 16 0 23 19 0 22 20 1 21 20 1
		 21 23 1 23 22 1 24 25 0 25 27 0 26 27 0 24 26 0 28 29 1 28 24 0 26 29 0 27 30 0 29 30 1
		 30 31 1 31 25 0 31 28 1 32 33 1 32 28 0 29 33 0 30 34 0 33 34 1 34 35 1 35 31 0 35 32 1
		 36 37 1 36 32 0 33 37 0 34 38 0 37 38 1 38 39 1 39 35 0 39 36 1 40 41 1 40 36 0 37 41 0
		 38 42 0 41 42 1 42 43 1 43 39 0 43 40 1 42 21 0 41 20 0 22 40 0 23 43 0;
	setAttr -s 42 -ch 168 ".fc[0:41]" -type "polyFaces" 
		f 4 0 3 -2 -3
		mu 0 4 0 1 3 2
		f 4 -11 6 2 4
		mu 0 4 7 6 0 5
		f 4 1 5 -12 -5
		mu 0 4 2 3 9 8
		f 4 -13 -6 -4 -10
		mu 0 4 11 10 4 1
		f 4 -14 9 -1 -7
		mu 0 4 6 11 1 0
		f 4 -19 14 10 7
		mu 0 4 13 12 6 7
		f 4 11 8 -20 -8
		mu 0 4 8 9 15 14
		f 4 -21 -9 12 -18
		mu 0 4 17 16 10 11
		f 4 -22 17 13 -15
		mu 0 4 12 17 11 6
		f 4 -27 22 18 15
		mu 0 4 19 18 12 13
		f 4 19 16 -28 -16
		mu 0 4 14 15 21 20
		f 4 -29 -17 20 -26
		mu 0 4 23 22 16 17
		f 4 -30 25 21 -23
		mu 0 4 18 23 17 12
		f 4 -35 30 26 23
		mu 0 4 25 24 18 19
		f 4 27 24 -36 -24
		mu 0 4 20 21 27 26
		f 4 -37 -25 28 -34
		mu 0 4 29 28 22 23
		f 4 -38 33 29 -31
		mu 0 4 24 29 23 18
		f 4 35 32 41 -32
		mu 0 4 26 27 32 31
		f 4 -41 38 34 31
		mu 0 4 30 34 24 25
		f 4 -43 -33 36 -40
		mu 0 4 35 33 28 29
		f 4 -44 39 37 -39
		mu 0 4 34 35 29 24
		f 4 47 46 -46 -45
		mu 0 4 36 39 38 37
		f 4 -51 -48 -50 48
		mu 0 4 40 42 36 41
		f 4 50 52 -52 -47
		mu 0 4 39 44 43 38
		f 4 54 45 51 53
		mu 0 4 45 37 47 46
		f 4 49 44 -55 55
		mu 0 4 41 36 37 45
		f 4 -59 -49 -58 56
		mu 0 4 48 40 41 49
		f 4 58 60 -60 -53
		mu 0 4 44 51 50 43
		f 4 62 -54 59 61
		mu 0 4 52 45 46 53
		f 4 57 -56 -63 63
		mu 0 4 49 41 45 52
		f 4 -67 -57 -66 64
		mu 0 4 54 48 49 55
		f 4 66 68 -68 -61
		mu 0 4 51 57 56 50
		f 4 70 -62 67 69
		mu 0 4 58 52 53 59
		f 4 65 -64 -71 71
		mu 0 4 55 49 52 58
		f 4 -75 -65 -74 72
		mu 0 4 60 54 55 61
		f 4 74 76 -76 -69
		mu 0 4 57 63 62 56
		f 4 78 -70 75 77
		mu 0 4 64 58 59 65
		f 4 73 -72 -79 79
		mu 0 4 61 55 58 64
		f 4 81 -42 -81 -77
		mu 0 4 63 67 66 62
		f 4 -82 -73 -83 40
		mu 0 4 68 60 61 34
		f 4 83 -78 80 42
		mu 0 4 35 64 65 69
		f 4 82 -80 -84 43
		mu 0 4 34 61 64 35;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 2 
		34 0 
		35 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "Frame" -p "Doors";
	rename -uid "50794888-4AF4-14E6-70FE-74A9E863080A";
	setAttr ".t" -type "double3" 63.008411579947619 165.33556718498895 15.331202104123854 ;
	setAttr ".s" -type "double3" 192.02850099422207 337.69527620095835 15.633777774163224 ;
	setAttr ".rp" -type "double3" 0 -165.23098344475494 0 ;
	setAttr ".sp" -type "double3" 0 -0.49999998573903776 0 ;
	setAttr ".spt" -type "double3" 0 -164.73098345901599 0 ;
createNode mesh -n "FrameShape" -p "Frame";
	rename -uid "6E9EEF71-4086-8910-1428-6B825FA82EC5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.44518812191446544 0.21786575383074108 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Door_R" -p "Doors";
	rename -uid "25972404-403E-F2B3-D14A-F3A7D9CAE303";
createNode transform -n "Base" -p "Door_R";
	rename -uid "778945EE-4CFE-EA3B-8FAD-818B19D9078B";
	setAttr ".t" -type "double3" 63.098201045411471 161.77516902069073 0 ;
	setAttr ".s" -type "double3" 171.50076900388331 337.32246839030506 20.580622062455781 ;
createNode mesh -n "BaseShape" -p "|Doors|Door_R|Base";
	rename -uid "60AA5596-4DD1-D21C-4C9A-A4A7DB1FD006";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.31441269814968109 0.42236757278442383 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[0]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[1]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[8]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[9]" -type "float3" 1.110223e-16 0.022764822 0 ;
	setAttr ".pt[16]" -type "float3" 0.014850248 0.0055404324 0.067045823 ;
	setAttr ".pt[17]" -type "float3" -0.014850248 0.0055404324 0.067045823 ;
	setAttr ".pt[18]" -type "float3" 0.014850248 0.0055404324 -0.067045823 ;
	setAttr ".pt[19]" -type "float3" -0.014850248 0.0055404324 -0.067045823 ;
	setAttr ".pt[20]" -type "float3" -0.014850248 -0.0055404268 0.067045823 ;
	setAttr ".pt[21]" -type "float3" -0.014850248 -0.0055404268 -0.067045823 ;
	setAttr ".pt[22]" -type "float3" 0.014850248 -0.0055404268 0.067045823 ;
	setAttr ".pt[23]" -type "float3" 0.014850248 -0.0055404268 -0.067045823 ;
createNode transform -n "Window" -p "Door_R";
	rename -uid "C950B2A1-43C1-C1BC-2AD4-43AAA7B0BB99";
	setAttr ".t" -type "double3" 62.35917951032939 213.23528090384181 15.968179177171155 ;
	setAttr ".s" -type "double3" 70.734303782343531 132.54217204053558 3.7019462318427707 ;
createNode mesh -n "WindowShape" -p "|Doors|Door_R|Window";
	rename -uid "F10745F9-4991-4F10-1647-FC87EFB2ADD5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.056368219155725985 0.57075920701026917 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[0]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[1]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[6]" -type "float3" 0 0.2182579 0 ;
	setAttr ".pt[7]" -type "float3" 0 0.2182579 0 ;
createNode transform -n "Base_Handle" -p "Door_R";
	rename -uid "0E8F1CDE-4899-7C23-A952-768F8841A570";
	setAttr ".t" -type "double3" -4.2062805907013363 144.22929050647193 21.655466116520255 ;
	setAttr ".s" -type "double3" 20.227490415039199 65.910288981264856 3.0877257706389054 ;
createNode mesh -n "Base_HandleShape" -p "|Doors|Door_R|Base_Handle";
	rename -uid "344CF955-488C-C9F0-7EBF-0483EB0179E3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.77579509867809215 0.76170565097002441 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Handle" -p "Door_R";
	rename -uid "CC4CE64D-4031-E4A2-FA76-589FAA940944";
	setAttr ".t" -type "double3" -3.8875506157831623 144.00267501930659 27.508897495792898 ;
	setAttr ".s" -type "double3" 3.9478047277924793 45.712974872898293 1.6732689559064047 ;
createNode mesh -n "HandleShape" -p "|Doors|Door_R|Handle";
	rename -uid "A90DFD4A-4228-02AC-6DC3-F0909B9B2294";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.4176804751196832 0.57695364952087402 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "group";
	rename -uid "4D7BE431-45FA-6AFB-C629-50BAD12EE348";
	setAttr ".rp" -type "double3" 0 228.09916594521346 0 ;
	setAttr ".sp" -type "double3" 0 228.09916594521346 0 ;
createNode transform -n "pasted__group" -p "group";
	rename -uid "9BC7997E-4625-3938-E066-D68F67F03B73";
	setAttr ".rp" -type "double3" 0 271.78661402804511 0 ;
	setAttr ".sp" -type "double3" 0 271.78661402804511 0 ;
createNode transform -n "pasted__pasted__pPlane1" -p "pasted__group";
	rename -uid "186C512E-4B31-C201-F1B0-378A452E7421";
	setAttr ".s" -type "double3" 3287.6829851725138 3287.6829851725138 3287.6829851725138 ;
createNode mesh -n "pasted__pasted__pPlaneShape1" -p "pasted__pasted__pPlane1";
	rename -uid "7C52E3AD-4225-BF8A-A0B8-BBA0DB52D4CF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pasted__pasted__aiAreaLight1" -p "pasted__group";
	rename -uid "587DA49E-45DC-03C6-E584-3DAEF46CC477";
	setAttr ".t" -type "double3" -424.73889000938459 269.87926318443425 0 ;
	setAttr ".r" -type "double3" 155.372773371443 -96.264792706817303 152.12873715052476 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__pasted__aiAreaLightShape1" -p "pasted__pasted__aiAreaLight1";
	rename -uid "5AAC47E7-4A92-41BE-6959-56A65A8AB77F";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".ai_exposure" 18;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode transform -n "pasted__pasted__aiAreaLight2" -p "pasted__group";
	rename -uid "91FBD948-4962-8CA0-9064-C2A3A4BE6225";
	setAttr ".t" -type "double3" 81.522428884307374 245.08056490039189 293.23403542201288 ;
	setAttr ".r" -type "double3" -36.255098131386163 358.90291418345242 0.010549125716297332 ;
	setAttr ".s" -type "double3" 128.34022272050177 128.34022272050177 128.34022272050177 ;
createNode aiAreaLight -n "pasted__pasted__aiAreaLightShape2" -p "pasted__pasted__aiAreaLight2";
	rename -uid "E55EF7F0-4C9F-244C-8B1E-FE95424FCCC3";
	addAttr -ci true -h true -sn "aal" -ln "attributeAliasList" -dt "attributeAlias";
	setAttr -k off ".v";
	setAttr ".csh" no;
	setAttr ".rcsh" no;
	setAttr ".lp" -type "double3" 2.2204460492503131e-16 0 -4.4408920985006262e-16 ;
	setAttr ".ai_exposure" 15;
	setAttr ".ai_translator" -type "string" "quad";
	setAttr ".aal" -type "attributeAlias" 4 "exposure" "aiExposure" "normalize" "aiNormalize" ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "509F474D-4C49-D1AD-45B9-CCB230C25723";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "18451652-48F3-D690-1FA2-81A7B5204A93";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode displayLayerManager -n "layerManager";
	rename -uid "A25663AB-4FA9-19C9-5C92-79B668F42EBA";
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "7DC66A29-4BE0-7365-3D9B-37B2AB2E6DD0";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "98A568DC-42FF-1743-8C9A-FFB235BE8355";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "18229537-4842-629F-2CF9-7EB23E40E065";
	setAttr ".g" yes;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "EBA71309-4384-44F9-EA46-0893E9D06B8D";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "D46998F5-48A6-D25F-9EF8-3AB23E0B4978";
createNode displayLayer -n "layer1";
	rename -uid "81C76B0D-46A3-FA16-82D9-BAA2B3DC1D3B";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode polyCube -n "polyCube1";
	rename -uid "9D529EB4-4090-184C-3A02-31B9727AF5C5";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "3AA47CA8-45A4-78F2-9EB0-B181CC769620";
	setAttr ".dc" -type "componentList" 1 "f[1:5]";
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "25B7EE10-4B39-555B-3C08-0FB53123BF82";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 165.55127680214107 0 0 0 0 325.62049523404983 0 0 0 0 20.580622062455781 0
		 63.098201045411471 161.77516902069073 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 63.098202 161.77516 10.290311 ;
	setAttr ".rs" 45719;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -19.677437355659066 -1.0350785963341878 10.29031103122789 ;
	setAttr ".cbx" -type "double3" 145.87383944648201 324.58541663771564 10.29031103122789 ;
createNode polyTweak -n "polyTweak1";
	rename -uid "9BE35054-454B-DA4E-A2EA-5885D80A404E";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[4:7]" -type "float3"  0.30166695 0.50244653 0 -0.30166695
		 0.50244653 0 -0.30166695 -0.10088734 0 0.30166695 -0.10088734 0;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "C75D3EC6-4900-600C-1728-A9B2399706FD";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode polyTweak -n "polyTweak2";
	rename -uid "AF84CCD5-4BC5-DFC8-D5F9-AE84C6085BCC";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[4:7]" -type "float3"  0.035850335 0.062133759 0
		 -0.035850335 0.062133759 0 -0.035850335 -0.062133759 0 0.035850335 -0.062133759 0;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "27B7A565-4D53-77F8-6974-7CBB2D305554";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "DC4BDB5A-4EDF-C4FA-F9A7-DF927F50C386";
	setAttr ".ics" -type "componentList" 1 "f[0:3]";
	setAttr ".ix" -type "matrix" 165.55127680214107 0 0 0 0 325.62049523404983 0 0 0 0 20.580622062455781 0
		 63.098201045411471 161.77516902069073 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 63.098202 161.77515 10.290311 ;
	setAttr ".rs" 61964;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -19.677437355659066 -1.0350785963341878 10.29031103122789 ;
	setAttr ".cbx" -type "double3" 145.87383944648201 324.58537782072773 10.29031103122789 ;
createNode polyCube -n "polyCube2";
	rename -uid "AD186ADB-4879-481F-F885-DC882AB487A0";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "C65423D8-4857-EF8B-75A6-4B8B1CF96B1F";
	setAttr ".ics" -type "componentList" 4 "f[9]" "f[11]" "f[13]" "f[15]";
	setAttr ".ix" -type "matrix" 165.55127680214107 0 0 0 0 325.62049523404983 0 0 0 0 20.580622062455781 0
		 63.098201045411471 161.77516902069073 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 63.098198 227.15308 15.842422 ;
	setAttr ".rs" 34134;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 36.198981163089364 182.80382582016821 10.29031103122789 ;
	setAttr ".cbx" -type "double3" 89.997415993921052 271.50233171069817 21.394533048399524 ;
createNode polyTweak -n "polyTweak3";
	rename -uid "B4F1A726-4F75-E032-7D41-769DB7853368";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[8:15]" -type "float3"  0 0 0.5395475 0 0 0.5395475
		 0 0 0.5395475 0 0 0.5395475 0 0 0.5395475 0 0 0.5395475 0 0 0.5395475 0 0 0.5395475;
createNode polyCube -n "polyCube3";
	rename -uid "F777D1DF-4B56-8B2F-BBE5-2490A2AA8FB2";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube4";
	rename -uid "90876BD1-4934-A898-B687-958D9548AE9C";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "D0D54205-4724-2560-3505-6386EDA889CA";
	setAttr -s 5 ".e[0:4]"  0.96573502 0.034265 0.034265 0.96573502 0.96573502;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483639 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "4D31FECF-4DB0-8A8A-4844-6D814C4A89D1";
	setAttr -s 5 ".e[0:4]"  0.96235102 0.037648901 0.037648901 0.96235102
		 0.96235102;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483635 -2147483634 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "A41D664B-4A10-9FF9-D869-EFAC6DE33BC6";
	setAttr -s 5 ".e[0:4]"  0.94262201 0.057378501 0.057378501 0.94262201
		 0.94262201;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483627 -2147483626 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "12A107DF-4975-6D2F-87CC-D18D6579AE56";
	setAttr -s 5 ".e[0:4]"  0.95573002 0.044270501 0.044270501 0.95573002
		 0.95573002;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483619 -2147483618 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "0D4135FE-4909-E4BB-0AA8-4CA1F972F459";
	setAttr -s 5 ".e[0:4]"  0.53416002 0.46584001 0.46584001 0.53416002
		 0.53416002;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483611 -2147483610 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "1FF54807-4164-B287-B508-C0849101C346";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk";
	setAttr ".tk[2]" -type "float3" 0 0 -2.6541121 ;
	setAttr ".tk[3]" -type "float3" 0 0 -2.6541121 ;
	setAttr ".tk[4]" -type "float3" 0 0 -2.6541121 ;
	setAttr ".tk[5]" -type "float3" 0 0 -2.6541121 ;
	setAttr ".tk[8]" -type "float3" 0 0 -1.5441697 ;
	setAttr ".tk[9]" -type "float3" 0 0 -1.5441697 ;
	setAttr ".tk[10]" -type "float3" 0 0 -1.5441697 ;
	setAttr ".tk[11]" -type "float3" 0 0 -1.5441697 ;
	setAttr ".tk[12]" -type "float3" 0 0 -0.69394779 ;
	setAttr ".tk[13]" -type "float3" 0 0 -0.69394779 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.69394779 ;
	setAttr ".tk[15]" -type "float3" 0 0 -0.69394779 ;
	setAttr ".tk[16]" -type "float3" 0 0 -0.11804295 ;
	setAttr ".tk[17]" -type "float3" 0 0 -0.11804295 ;
	setAttr ".tk[18]" -type "float3" 0 0 -0.11804295 ;
	setAttr ".tk[19]" -type "float3" 0 0 -0.11804295 ;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "E59850A5-4C3D-E6A2-01EE-2591B9AE8809";
	setAttr ".dc" -type "componentList" 2 "f[0]" "f[2:5]";
createNode polyMirror -n "polyMirror1";
	rename -uid "DCD7DDF2-47EA-F0E9-2E2B-6AA81B5A2375";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 3.9478047277924793 0 0 0 0 45.712974872898293 0 0 0 0 1.6732689559064047 0
		 -2.7897405339554506 142.17555286239667 35.332663117065962 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" 0 141.72238159179688 0 ;
	setAttr ".a" 1;
	setAttr ".mps" 141.72238159179688;
	setAttr ".mtt" 1;
	setAttr ".mt" 2;
	setAttr ".cm" yes;
	setAttr ".fnf" 21;
	setAttr ".lnf" 41;
	setAttr ".pc" -type "double3" 0 141.72238159179688 0 ;
createNode polyCube -n "polyCube5";
	rename -uid "C094E281-44ED-B28C-B599-96A271DAD515";
	setAttr ".cuv" 4;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "597C0780-4E65-DAA1-86B7-82908057C4D6";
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
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "7FFE5268-47D8-4504-1525-C0886252EAA2";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "FEECC964-467C-7915-15A7-DDA2AAABD78A";
	setAttr ".ics" -type "componentList" 1 "f[0]";
	setAttr ".ix" -type "matrix" 192.02850099422207 0 0 0 0 337.69527620095835 0 0 0 0 15.633777774163224 0
		 63.008411579947619 168.9522170248535 15.331202104123854 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 63.008411 168.95221 23.14809 ;
	setAttr ".rs" 57537;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -33.005838917163416 0.10457892437432292 23.148090991205464 ;
	setAttr ".cbx" -type "double3" 159.02266207705867 337.79985512533267 23.148090991205464 ;
createNode polyTweak -n "polyTweak5";
	rename -uid "42849C5C-48F7-1A5A-9FA7-E5A913B7BC53";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[8:11]" -type "float3"  0.061964896 0.032784849 0
		 -0.061964896 0.032784849 0 -0.061964896 -0.032784849 0 0.061964896 -0.032784849 0;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "F41B4B84-437A-5036-3195-FE9A06834804";
	setAttr ".dc" -type "componentList" 1 "f[1:5]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "0B414E45-45EB-84F6-5FFE-A9895F6DEC33";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode deleteComponent -n "deleteComponent7";
	rename -uid "EF4235B5-4022-9551-B6F9-E68C854644E2";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "A6F806A0-415D-BC6A-A67E-88918377B5F2";
	setAttr ".ics" -type "componentList" 1 "f[0:2]";
	setAttr ".ix" -type "matrix" 192.02850099422207 0 0 0 0 337.69527620095835 0 0 0 0 15.633777774163224 0
		 63.008411579947619 168.9522170248535 15.331202104123854 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 63.008411 168.33708 23.14809 ;
	setAttr ".rs" 54182;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -33.005838917163416 -1.1256772144677143 23.148090991205464 ;
	setAttr ".cbx" -type "double3" 159.02266207705867 337.79985512533267 23.148090991205464 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "0BFE5081-4624-81CB-BF13-6B981F5B70F6";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -0.0036430557 -1.2212453e-15 ;
	setAttr ".tk[1]" -type "float3" 0 -0.0036430482 -1.2212453e-15 ;
	setAttr ".tk[4]" -type "float3" 0 -0.036427561 -1.2212453e-15 ;
	setAttr ".tk[5]" -type "float3" 0 -0.036427572 -1.2212453e-15 ;
createNode polyNormal -n "polyNormal1";
	rename -uid "A5E65295-4832-64A4-E45C-538B853F8E29";
	setAttr ".ics" -type "componentList" 1 "f[0:13]";
	setAttr ".unm" no;
createNode polyTweak -n "polyTweak7";
	rename -uid "FA7813A1-48D3-14E4-4224-15B92755AEFC";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[8:15]" -type "float3"  0 0 -0.98119909 0 0 -0.98119909
		 0 0 -0.98119909 0 0 -0.98119909 0 0 -0.98119909 0 0 -0.98119909 0 0 -0.98119909 0
		 0 -0.98119909;
createNode polyMirror -n "polyMirror2";
	rename -uid "EC131A1A-41BA-6097-4E42-C385C36FCEB1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 192.02850099422207 0 0 0 0 337.69527620095835 0 0 0 0 15.633777774163224 0
		 63.008411579947619 168.9522170248535 15.331202104123854 1;
	setAttr ".ws" yes;
	setAttr ".p" -type "double3" -27.552730560302734 0 0 ;
	setAttr ".mps" -27.552730560302734;
	setAttr ".mtt" 1;
	setAttr ".mt" 1.3883992433547974;
	setAttr ".sp" -type "double3" 0 -0.49999998573903776 0 ;
	setAttr ".cm" yes;
	setAttr ".fnf" 13;
	setAttr ".lnf" 25;
	setAttr ".pc" -type "double3" -27.552730560302734 0 0 ;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "1871190C-433A-1274-8F87-1184DC399686";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" -0.34725308 0.48486477 -0.54051799
		 0.48451835 -0.34674561 0.31797224 -0.54001045 0.31762582 -0.34672743 0.070941471
		 -0.53999233 0.070594989 -0.34621996 -0.095951229 -0.53948486 -0.096297532 -0.34620184
		 -0.34298176 -0.53946668 -0.3433283 -0.7875486 0.48450017 -0.78704119 0.31760758 -0.10022236
		 0.48488295 -0.09971486 0.31799024;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "2AE7B4FC-426B-EDAA-0510-44950CEE49F2";
	setAttr ".uopa" yes;
	setAttr -s 32 ".uvtk[0:31]" -type "float2" -0.1303533 0.4197394 -0.24082129
		 0.42050162 -0.13329837 0.43038425 -0.23945288 0.43033239 -0.077476494 0.57253289
		 -0.2947951 0.5717423 -0.29476792 0.37995318 -0.078156941 0.38060322 -0.14139761 0.42594105
		 -0.51756018 0.42520916 -0.47579092 0.56555527 -0.18479241 0.56579316 -0.51899981
		 0.42335659 -0.47618306 0.38315028 -0.14283715 0.42408848 -0.18518455 0.38338816 -0.12399974
		 0.42397746 -0.24700962 0.42499575 -0.28897625 0.56604445 -0.08318036 0.56674516 -0.24579637
		 0.42612401 -0.28861707 0.38539436 -0.1271511 0.425899 -0.084214203 0.38611045 -0.29422349
		 0.57126832 -0.077791087 0.57179499 -0.081361867 0.56831467 -0.29082233 0.56768632
		 -0.29432851 0.38057473 -0.29053885 0.38389155 -0.078759246 0.38104752 -0.082302131
		 0.38455358;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "60CE4197-4CD7-A941-153B-0A90C33EFD46";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk[0:13]" -type "float2" 0.025008805 0.50357997 -0.20349498
		 0.5036931 0.024640389 0.3236244 -0.2038634 0.32373747 0.024623103 0.076905757 -0.20388068
		 0.077018827 0.024254687 -0.10304987 -0.2042491 -0.10293674 0.024237461 -0.34976843
		 -0.20426632 -0.34965536 -0.45021349 0.50371027 -0.45058197 0.3237547 0.27172738 0.50356269
		 0.27135903 0.32360712;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "81E297F7-4E57-FE17-E22C-32B77D5673CF";
	setAttr ".uopa" yes;
	setAttr -s 72 ".uvtk[0:71]" -type "float2" 0.85563564 1.074316502 0.68795156
		 1.0076416731 0.88377619 0.85760021 0.71467543 0.79204828 0.48103592 1.013142347 1.10124815
		 1.11759257 0.817837 1.032081485 1.063395739 1.074084878 0.92396617 0.89789236 0.75414801
		 0.83290923 0.43943694 0.97371352 0.64794683 0.96903574 0.78482771 0.9966737 1.021615148
		 1.036988139 0.95994234 0.93296826 0.78990602 0.86815798 0.40505305 0.93254924 0.61308563
		 0.93623602 0.74389362 0.95876276 0.96938133 0.99413753 1.0029571056 0.97262478 0.83283973
		 0.90787899 0.36325452 0.88201594 0.57316327 0.89742517 0.71579134 0.93434566 0.9338665
		 0.96436268 1.032214642 0.99900138 0.86207259 0.93427491 0.33335981 0.8476764 0.54677653
		 0.8713339 0.677167 0.72488534 1.29240656 1.23321867 1.12225878 1.16849685 0.077225417
		 0.60637945 0.46120772 0.69763803 0.29244629 0.63313341 0.059566885 0.071728885 -0.10683632
		 0.0066671371 -0.13429046 -0.27715966 0.033527493 -0.21322316 0.30856201 0.12343 0.10047913
		 0.12862457 0.26642281 0.066193402 -0.17348471 -0.33537403 -0.0049503148 -0.27200735
		 -0.069958925 0.06488879 -0.3151111 0.023418024 -0.3524285 -0.036542729 0.34407723
		 0.18368167 0.13633704 0.17995016 -0.20856488 -0.38934094 -0.039812505 -0.32614765
		 -0.037060499 0.11742671 -0.27395779 0.077387184 0.38695854 0.26062113 0.17696822
		 0.2447643 -0.25050554 -0.45651305 -0.081672192 -0.39338422 0.0046762228 0.18145946
		 -0.2212289 0.14590415 0.41735274 0.31385368 0.20382404 0.28956252 -0.27903229 -0.50286132
		 -0.11017448 -0.43975198 0.033551395 0.22496635 -0.18511504 0.19469729 -0.53272331
		 -0.91583109 -0.36385968 -0.85272628 0.67695403 0.72461736 0.46120769 0.69763803 0.29244632
		 0.63313341 0.076386631 0.60532302;
createNode polyMapSewMove -n "polyMapSewMove1";
	rename -uid "85067D90-4E79-3888-E4C9-C0A200AA63EE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[43]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "3749B85A-4E0F-E945-033D-1794C9367D35";
	setAttr ".uopa" yes;
	setAttr -s 70 ".uvtk[0:69]" -type "float2" -0.79760015 -0.71660197 -0.87612391
		 -0.64989972 -0.82571906 -0.74832547 -0.9028908 -0.68274724 -0.91814178 -0.65426886
		 -0.79431784 -0.75878096 -0.75969201 -0.66806483 -0.75632846 -0.70900762 -0.86590832
		 -0.79491901 -0.94239539 -0.72991025 -0.87660205 -0.60854673 -0.83615309 -0.60494161
		 -0.72658414 -0.62554836 -0.71465331 -0.66504836 -0.90189356 -0.83704531 -0.97817248
		 -0.77220964 -0.84202665 -0.56046426 -0.8013038 -0.56500304 -0.68561715 -0.57665372
		 -0.66258687 -0.61160731 -0.94492328 -0.88759017 -1.02112484 -0.82281888 -0.79993242
		 -0.49931589 -0.76130009 -0.51521051 -0.65751654 -0.54412317 -0.62715691 -0.57403564
		 -0.97419178 -0.92199981 -1.05036974 -0.85724795 -0.76986331 -0.45717779 -0.7348296
		 -0.48101303 -0.37013948 -0.26262209 -1.23448563 -1.22821939 -1.31065798 -1.16347218
		 -0.51335388 -0.1439822 -0.40261948 -0.23535468 -0.4801445 -0.17078663 -0.00075035542
		 0.24015656 -0.080555446 0.30532023 -0.053091183 0.33758709 0.02536381 0.27354971
		 -0.00075422972 0.19819173 -0.041630365 0.19409421 0.0413265 0.24455763 -0.013851695
		 0.38497064 0.06391979 0.32150367 -0.11754221 0.25787678 -0.12131281 0.29831097 -0.083858557
		 0.34743533 -0.036450855 0.14925247 -0.077457137 0.15384191 0.021279059 0.42780897
		 0.098842427 0.36451539 -0.15051909 0.21637854 -0.16234875 0.25560871 -0.079592891
		 0.088378996 -0.11813551 0.10470715 0.063284405 0.47920665 0.14077042 0.41597769 -0.19225462
		 0.16802871 -0.21487446 0.20314865 -0.11013682 0.046737544 -0.14504702 0.071186207
		 0.091855898 0.51419663 0.16931851 0.45098713 -0.22110023 0.13580912 -0.25087881 0.16595399
		 0.34594923 0.82558084 0.42340648 0.76237583 -0.36992693 -0.26236722 -0.51251358 -0.14297332;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "122B3090-4D75-90E7-DF9F-32904B52113A";
	setAttr ".uopa" yes;
	setAttr -s 52 ".uvtk[0:51]" -type "float2" -0.13151771 0.13235295 -0.13151771
		 -0.11764705 0.11848229 0.13235295 -0.13151771 0.13235295 -0.13151771 -0.11764705
		 0.11848229 -0.11764705 0 0 0 0 0 0 0 0 0 0 0 0 -0.13151771 0.13235295 -0.13151771
		 -0.11764705 -0.13151771 -0.11764705 -0.13151771 0.13235295 0.11848229 -0.11764705
		 0.11848229 0.13235295 0.11138293 -0.11764705 0 0 0 0 0.11848229 0.13235295 0 0 0.11138293
		 -0.11764705 0.11848229 -0.11764705 0.11848229 0.13235295 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "FA9BF619-49E2-0DC5-F78F-AAA0E7828DE8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "1FF0C3C6-4169-7C83-F72B-B0B45E06AA18";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:25]";
	setAttr ".ix" -type "matrix" 192.02850099422207 0 0 0 0 337.69527620095835 0 0 0 0 15.633777774163224 0
		 63.008411579947619 168.9522170248535 15.331202104123854 1;
	setAttr ".s" -type "double3" 373.15078885985639 373.15078885985639 373.15078885985639 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "CB6BB5B6-4C00-8C05-FBE1-1495B0EF3147";
	setAttr ".uopa" yes;
	setAttr -s 23 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.2276662 -0.22912338 ;
	setAttr ".uvtk[1]" -type "float2" -0.0014569759 -2.7031638e-06 ;
	setAttr ".uvtk[2]" -type "float2" -0.23581541 -0.23436372 ;
	setAttr ".uvtk[3]" -type "float2" -0.0066922307 -0.46348441 ;
	setAttr ".uvtk[12]" -type "float2" -0.048996657 0.44452244 ;
	setAttr ".uvtk[13]" -type "float2" -0.28335527 0.21016139 ;
	setAttr ".uvtk[14]" -type "float2" -0.054234654 -0.018956892 ;
	setAttr ".uvtk[15]" -type "float2" 0.18012401 0.21540415 ;
	setAttr ".uvtk[52]" -type "float2" 0.71265781 -1.064036e-07 ;
	setAttr ".uvtk[53]" -type "float2" 0.71265781 -1.2852252e-07 ;
	setAttr ".uvtk[54]" -type "float2" 0.71265775 -2.4214387e-08 ;
	setAttr ".uvtk[55]" -type "float2" 0.71265787 -2.0954758e-09 ;
	setAttr ".uvtk[56]" -type "float2" 0.71265793 1.1920929e-07 ;
	setAttr ".uvtk[57]" -type "float2" 0.71265781 0 ;
	setAttr ".uvtk[58]" -type "float2" 0.71265787 0 ;
	setAttr ".uvtk[59]" -type "float2" 0.71265781 -1.0430813e-07 ;
	setAttr ".uvtk[60]" -type "float2" 0.71265793 -2.9802322e-08 ;
	setAttr ".uvtk[61]" -type "float2" 0.71265799 -5.9604645e-08 ;
	setAttr ".uvtk[62]" -type "float2" 0.71265793 -1.3411045e-07 ;
	setAttr ".uvtk[63]" -type "float2" 0.71265805 1.1920929e-07 ;
	setAttr ".uvtk[64]" -type "float2" 0.71265793 -1.7881393e-07 ;
	setAttr ".uvtk[65]" -type "float2" 0.71265805 -1.1920929e-07 ;
	setAttr ".uvtk[66]" -type "float2" 0.71265781 5.9604645e-08 ;
createNode polyMapSewMove -n "polyMapSewMove2";
	rename -uid "A39576C8-4F91-2E6B-47BD-B5834630383A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[8]" "e[21]" "e[33]" "e[36]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "846B56E2-4761-AE5C-DD82-67A2A0217449";
	setAttr ".uopa" yes;
	setAttr -s 30 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -1.0272447 1.2503203 ;
	setAttr ".uvtk[1]" -type "float2" -0.98675233 1.0213687 ;
	setAttr ".uvtk[2]" -type "float2" -0.756248 1.9160416 ;
	setAttr ".uvtk[3]" -type "float2" -0.79673994 2.1449931 ;
	setAttr ".uvtk[12]" -type "float2" 0.038506046 0.34277841 ;
	setAttr ".uvtk[13]" -type "float2" 0.26923788 1.2374518 ;
	setAttr ".uvtk[14]" -type "float2" 0.22874582 1.4664009 ;
	setAttr ".uvtk[15]" -type "float2" -0.0019865036 0.5717274 ;
	setAttr ".uvtk[24]" -type "float2" -0.55318612 0.83192801 ;
	setAttr ".uvtk[25]" -type "float2" -0.55318612 0.56368637 ;
	setAttr ".uvtk[26]" -type "float2" -0.536246 0.56368637 ;
	setAttr ".uvtk[27]" -type "float2" -0.536246 0.83192801 ;
	setAttr ".uvtk[28]" -type "float2" -0.52729404 1.9565343 ;
	setAttr ".uvtk[29]" -type "float2" -0.26375145 1.6912825 ;
	setAttr ".uvtk[30]" -type "float2" -0.034797404 1.7317742 ;
	setAttr ".uvtk[31]" -type "float2" 0.45769978 1.5068934 ;
	setAttr ".uvtk[42]" -type "float2" 0.69649303 0.60279816 ;
	setAttr ".uvtk[43]" -type "float2" 0.67955291 0.60279816 ;
	setAttr ".uvtk[44]" -type "float2" 0.67955291 0.33455592 ;
	setAttr ".uvtk[45]" -type "float2" 0.69649303 0.33455592 ;
	setAttr ".uvtk[50]" -type "float2" -0.95534289 1.0070204 ;
	setAttr ".uvtk[51]" -type "float2" -0.73235369 1.8724787 ;
	setAttr ".uvtk[52]" -type "float2" -0.28828633 1.669827 ;
	setAttr ".uvtk[53]" -type "float2" -0.26720631 1.677889 ;
	setAttr ".uvtk[54]" -type "float2" -0.49436963 0.79648197 ;
	setAttr ".uvtk[55]" -type "float2" -0.5113849 0.80424309 ;
	setAttr ".uvtk[56]" -type "float2" -0.25426251 1.6543055 ;
	setAttr ".uvtk[57]" -type "float2" 0.1898056 1.4515347 ;
	setAttr ".uvtk[58]" -type "float2" -0.47735465 0.78872144 ;
	setAttr ".uvtk[59]" -type "float2" -0.033395652 0.5860765 ;
createNode polyMapSewMove -n "polyMapSewMove3";
	rename -uid "D8EE5415-4302-0485-B8B4-B1886454E80B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[13]" "e[30]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "4A93444F-4520-442D-72A3-06BF35726B8B";
	setAttr ".uopa" yes;
	setAttr -s 46 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.007842809 -0.054517686 ;
	setAttr ".uvtk[1]" -type "float2" -0.0053642504 -0.054757237 ;
	setAttr ".uvtk[3]" -type "float2" -0.0024788678 0.00023949146 ;
	setAttr ".uvtk[12]" -type "float2" 0.057437897 -0.060893834 ;
	setAttr ".uvtk[13]" -type "float2" 0.062780976 -0.0061376095 ;
	setAttr ".uvtk[14]" -type "float2" 0.060302138 -0.0058926344 ;
	setAttr ".uvtk[15]" -type "float2" 0.054959297 -0.06064862 ;
	setAttr ".uvtk[24]" -type "float2" -0.0055913716 0.39944315 ;
	setAttr ".uvtk[25]" -type "float2" -0.0034413892 -0.054943025 ;
	setAttr ".uvtk[26]" -type "float2" -0.0075142868 0.39963055 ;
	setAttr ".uvtk[27]" -type "float2" 0.00023962557 0.0024784803 ;
	setAttr ".uvtk[28]" -type "float2" 0.030151427 -0.0029599667 ;
	setAttr ".uvtk[29]" -type "float2" 0.0303936 -0.00048089027 ;
	setAttr ".uvtk[30]" -type "float2" 0.060546994 -0.0034142733 ;
	setAttr ".uvtk[35]" -type "float2" 0.40345436 0.80675817 ;
	setAttr ".uvtk[36]" -type "float2" 0.40345436 0.50799119 ;
	setAttr ".uvtk[37]" -type "float2" 0.41367388 0.50799119 ;
	setAttr ".uvtk[38]" -type "float2" 0.41367388 0.80675817 ;
	setAttr ".uvtk[39]" -type "float2" 0.39323142 0.80675817 ;
	setAttr ".uvtk[40]" -type "float2" 0.39323142 0.50799119 ;
	setAttr ".uvtk[41]" -type "float2" 0.050917745 0.39392775 ;
	setAttr ".uvtk[42]" -type "float2" 0.052840769 0.39373958 ;
	setAttr ".uvtk[43]" -type "float2" 0.053036392 -0.060459316 ;
	setAttr ".uvtk[48]" -type "float2" 0.0017447574 -0.0019813776 ;
	setAttr ".uvtk[49]" -type "float2" 0.028932869 -0.0046533346 ;
	setAttr ".uvtk[50]" -type "float2" 0.030071288 -0.0037797689 ;
	setAttr ".uvtk[51]" -type "float2" 0.024800062 -0.057637751 ;
	setAttr ".uvtk[52]" -type "float2" 0.023758501 -0.057535946 ;
	setAttr ".uvtk[53]" -type "float2" 0.031020463 -0.0048569441 ;
	setAttr ".uvtk[54]" -type "float2" 0.058207929 -0.0074981451 ;
	setAttr ".uvtk[55]" -type "float2" 0.025841683 -0.057739556 ;
	setAttr ".uvtk[56]" -type "float2" -0.41624683 1.0242215 ;
	setAttr ".uvtk[57]" -type "float2" -0.65141469 1.9012299 ;
	setAttr ".uvtk[58]" -type "float2" -0.67452335 1.858084 ;
	setAttr ".uvtk[59]" -type "float2" -0.44703704 1.0097235 ;
	setAttr ".uvtk[60]" -type "float2" -1.1342064 1.6739293 ;
	setAttr ".uvtk[61]" -type "float2" -1.1306885 1.6608002 ;
	setAttr ".uvtk[62]" -type "float2" -1.1098453 1.6531311 ;
	setAttr ".uvtk[63]" -type "float2" -1.6169887 1.4465971 ;
	setAttr ".uvtk[64]" -type "float2" -1.5785166 1.4324468 ;
	setAttr ".uvtk[65]" -type "float2" -1.1432048 1.6374235 ;
	setAttr ".uvtk[66]" -type "float2" -0.89904505 0.79693711 ;
	setAttr ".uvtk[67]" -type "float2" -0.88236541 0.80478984 ;
	setAttr ".uvtk[68]" -type "float2" -1.381815 0.56958348 ;
	setAttr ".uvtk[69]" -type "float2" -1.3510246 0.58408159 ;
	setAttr ".uvtk[70]" -type "float2" -0.91572475 0.78908181 ;
createNode polyMapSewMove -n "polyMapSewMove4";
	rename -uid "8FC11009-40B6-BADF-23E1-7B86D6922CF0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[23]" "e[52]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "358D081D-4FF0-46C9-599C-AFB211D1A747";
	setAttr ".uopa" yes;
	setAttr -s 44 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.0014952943 -0.031725347 ;
	setAttr ".uvtk[1]" -type "float2" -5.9213489e-05 -0.031726778 ;
	setAttr ".uvtk[3]" -type "float2" -0.0014361963 1.4305115e-06 ;
	setAttr ".uvtk[4]" -type "float2" 0.18928099 1.4246517 ;
	setAttr ".uvtk[5]" -type "float2" -0.76994866 1.1970652 ;
	setAttr ".uvtk[6]" -type "float2" -0.5447638 0.24795783 ;
	setAttr ".uvtk[7]" -type "float2" 0.41446579 0.4755435 ;
	setAttr ".uvtk[8]" -type "float2" -0.55295885 0.24876642 ;
	setAttr ".uvtk[9]" -type "float2" 0.40630034 0.47626525 ;
	setAttr ".uvtk[10]" -type "float2" 0.18120521 1.4253908 ;
	setAttr ".uvtk[11]" -type "float2" -0.77805406 1.1978921 ;
	setAttr ".uvtk[12]" -type "float2" 0.036322355 -0.031790912 ;
	setAttr ".uvtk[13]" -type "float2" 0.036373258 -6.4015388e-05 ;
	setAttr ".uvtk[14]" -type "float2" 0.034937143 -6.043911e-05 ;
	setAttr ".uvtk[15]" -type "float2" 0.03488636 -0.031787157 ;
	setAttr ".uvtk[16]" -type "float2" -0.18380117 0.9639557 ;
	setAttr ".uvtk[17]" -type "float2" 0.041192532 0.014849007 ;
	setAttr ".uvtk[18]" -type "float2" 1.0004324 0.24224454 ;
	setAttr ".uvtk[19]" -type "float2" 0.77543801 1.1913512 ;
	setAttr ".uvtk[20]" -type "float2" 1.0048318 0.24146616 ;
	setAttr ".uvtk[21]" -type "float2" 0.77973545 1.1905916 ;
	setAttr ".uvtk[22]" -type "float2" -0.17951193 0.96309477 ;
	setAttr ".uvtk[23]" -type "float2" 0.045584321 0.013969481 ;
	setAttr ".uvtk[24]" -type "float2" 0.0010530902 -0.033164203 ;
	setAttr ".uvtk[25]" -type "float2" 0.0010548318 -0.03172785 ;
	setAttr ".uvtk[26]" -type "float2" -6.0662627e-05 -0.033162713 ;
	setAttr ".uvtk[27]" -type "float2" 1.7769635e-06 0.0014359951 ;
	setAttr ".uvtk[28]" -type "float2" 0.017468393 -3.9458275e-05 ;
	setAttr ".uvtk[29]" -type "float2" 0.017470837 0.0013967752 ;
	setAttr ".uvtk[30]" -type "float2" 0.034940243 0.0013756752 ;
	setAttr ".uvtk[35]" -type "float2" 0.018218815 0.45174271 ;
	setAttr ".uvtk[36]" -type "float2" 0.017418593 -0.031737149 ;
	setAttr ".uvtk[37]" -type "float2" 0.016815126 -0.031735957 ;
	setAttr ".uvtk[38]" -type "float2" 0.017615318 0.45174384 ;
	setAttr ".uvtk[39]" -type "float2" 0.018816292 0.45174158 ;
	setAttr ".uvtk[40]" -type "float2" 0.01801905 -0.031738281 ;
	setAttr ".uvtk[41]" -type "float2" 0.033769608 -0.033220947 ;
	setAttr ".uvtk[42]" -type "float2" 0.034883499 -0.033223093 ;
	setAttr ".uvtk[43]" -type "float2" 0.033772409 -0.031784713 ;
	setAttr ".uvtk[48]" -type "float2" 0.0011112774 -0.0010404587 ;
	setAttr ".uvtk[49]" -type "float2" 0.016862601 -0.0010770559 ;
	setAttr ".uvtk[50]" -type "float2" 0.017467558 -0.00051438808 ;
	setAttr ".uvtk[51]" -type "float2" 0.018070638 -0.0010792017 ;
	setAttr ".uvtk[52]" -type "float2" 0.033822238 -0.0010968447 ;
createNode polyMapSewMove -n "polyMapSewMove5";
	rename -uid "9405F84F-4E6E-32E5-0D23-67BDBD7E91BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[12]" "e[17]" "e[31]" "e[50]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "55A1E198-4D7A-B402-D64F-8BA65C52E106";
	setAttr ".uopa" yes;
	setAttr -s 45 ".uvtk[0:44]" -type "float2" -0.012045957 0.028901666
		 -0.012968391 0.028809637 -0.010922015 0.0084274709 -0.0099996403 0.0085196197 -0.92744946
		 0.010391563 -0.011704583 0.0090206563 -0.013683829 0.028738111 -0.92942864 0.030109793
		 0.89198083 0.026278824 -0.023793653 0.02773574 -0.021819308 0.0080011785 0.89395511
		 0.006544441 -0.036317691 0.026469857 -0.034280166 0.0060878694 -0.033357963 0.006180495
		 -0.035395369 0.026562601 0.88304538 0.0053598583 0.88107556 0.025077075 -0.034679696
		 0.026634127 -0.032708809 0.00691697 -0.9403314 0.029114395 -0.9383567 0.0093800724
		 -0.022594109 0.0079235733 -0.024568751 0.027658015 -0.013775464 0.029660434 -0.013059866
		 0.02973184 -0.010829393 0.0075050294 -0.022139981 0.0072972476 -0.022047654 0.0063750446
		 -0.033265695 0.0052581728 -0.94402212 1.18529963 -0.94359368 0.92685556 -0.71284205
		 0.92723811 -0.71327055 1.18568206 -0.024274006 0.0286192 -0.024181262 0.027696818
		 -0.023886517 0.028658122 -0.024661675 0.028580278 -0.03477256 0.027556807 -0.035488233
		 0.027484983 -1.13471591 0.95215708 -1.36545455 0.9517532 -1.36500251 0.69332677 -1.1342634
		 0.69373065 -0.022170678 0.0076023042;
createNode polyMapSewMove -n "polyMapSewMove6";
	rename -uid "976FB660-436B-D83B-E968-F18BC51C03A1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[4]" "e[43]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "3EED5909-4837-72BF-3D61-35B82939C366";
	setAttr ".uopa" yes;
	setAttr -s 56 ".uvtk[0:55]" -type "float2" 0.54329967 -0.91794562 0.51528454
		 -0.91784012 0.51295519 -1.53681993 0.54097027 -1.53692544 0.46328509 -1.51641309
		 0.49130017 -1.51651859 0.49355328 -0.91775823 0.46553832 -0.91765296 0.21438476 -0.9166981
		 0.18636969 -0.91659009 0.18406191 -1.51535106 0.21207711 -1.51545906 -0.19409531
		 -0.91509998 -0.19654649 -1.53407955 -0.16853151 -1.53419042 -0.16608033 -0.91521072
		 -0.11870542 -1.51416779 -0.1163341 -0.91540784 -0.14434913 -0.91529679 -0.14672044
		 -1.51405668 0.13481024 -0.91639149 0.13250293 -1.51515245 0.16051811 -1.51526022
		 0.16282541 -0.9164995 0.49366069 -0.88974243 0.51539153 -0.88982558 0.51284909 -1.56483495
		 0.17221197 -1.53552556 0.17210391 -1.5635407 -0.16864166 -1.56220543 0.86794096 -1.49437022
		 0.86752814 -1.021944165 0.59823036 -1.022156239 0.5986433 -1.4945823 0.1747047 -0.8885296
		 0.17459753 -0.91654468 0.18647686 -0.88857472 0.16293257 -0.8884846 -0.14423862 -0.8872816
		 -0.16596958 -0.88719583 0.88857788 -1.49435318 1.15786576 -1.49412656 1.15742922
		 -1.021718025 0.8881411 -1.021945 0.17224786 -1.52625918 0.57915759 -0.96979141 0.57961053
		 -1.51232028 0.59820485 -0.96977532 0.87827379 -1.51208568 0.87826699 -1.50396395
		 1.1769278 -1.51183295 0.87782556 -0.96957213 0.8675074 -0.96958089 1.17647219 -0.96929991
		 1.15742493 -0.96931589 0.88814396 -0.96956342;
createNode openPBRSurface -n "Doors_Mat";
	rename -uid "3039CD52-4240-6C3E-E46C-AB8367054845";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "E99D842A-4B57-F57A-D3D4-3897D678FBAC";
	setAttr ".ihi" 0;
	setAttr -s 10 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "50D03544-4D7A-E299-AF4B-5AB5DB8931D0";
createNode file -n "Door_School_totxt_001_Doors_Mat_BaseColor_1";
	rename -uid "DB00FEA2-4489-BD26-FCB8-BEA5F5239E39";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Door School totxt 001_Doors_Mat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "B05BB0AB-4EA1-9CF3-25C7-19BC1DEAB2C6";
createNode file -n "Door_School_totxt_001_Doors_Mat_Metallic_1";
	rename -uid "1FC8A59B-4E79-7719-F297-E7BE5B08F1E6";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Door School totxt 001_Doors_Mat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "161DD1B0-4D27-AEA0-139E-4CB4DD1B44A1";
createNode file -n "Door_School_totxt_001_Doors_Mat_Normal_1";
	rename -uid "A010C983-432E-D5EF-974F-318FE488ADFC";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Door School totxt 001_Doors_Mat_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "D3E71224-4573-DBC1-232D-DF8B97E4968B";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "819A1D6F-45BC-DB09-B7D3-A8AD880477F7";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "F0FAD71C-43F0-554F-8E60-31AAA4E6100F";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.6.1.1";
	setAttr ".ARV_options" -type "string" "Test Resolution=100%;Camera=perspShape;Color Management.Gamma=1;Color Management.Exposure=0;Background.BG=BG Color;Background.Color=0 0 0;Background.Image=;Background.Scale=1   1;Background.Offset=0   0;Background.Apply Color Management=1;Foreground.Enable FG=0;Foreground.Image=;Foreground.Scale=1   1;Foreground.Offset=0   0;Foreground.Apply Color Management=1;Interactive.FPS=16";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "1C19C396-4885-3F22-E654-ED93BF496D8A";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "121BDE1B-42F4-2FA4-CBEF-37B12A4A3DAC";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "7188DC90-49F5-62DC-95EC-048BDA08DA9D";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "A3A3CE2D-4B83-EEBA-34CF-FA8E0908AD2B";
createNode polyPlane -n "pasted__pasted__polyPlane1";
	rename -uid "667BAE69-4F49-06F4-8D97-94B11146A1B0";
	setAttr ".cuv" 2;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "BFD2A7C7-42E1-1FDE-A9DF-7E8B8F2E077A";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -361.83695910083003 -1092.9926762771615 ;
	setAttr ".tgi[0].vh" -type "double2" 1314.9486885554088 -98.954382814804546 ;
	setAttr -s 9 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 392.26190185546875;
	setAttr ".tgi[0].ni[0].y" -349.40475463867188;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" 939.28570556640625;
	setAttr ".tgi[0].ni[1].y" -394.047607421875;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" 713.5714111328125;
	setAttr ".tgi[0].ni[2].y" -394.047607421875;
	setAttr ".tgi[0].ni[2].nvs" 1971;
	setAttr ".tgi[0].ni[3].x" 170.83332824707031;
	setAttr ".tgi[0].ni[3].y" -349.40475463867188;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 455.55111694335938;
	setAttr ".tgi[0].ni[4].y" -948.0540771484375;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" 208.10809326171875;
	setAttr ".tgi[0].ni[5].y" -859.283935546875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" 169.40504455566406;
	setAttr ".tgi[0].ni[6].y" -526.86181640625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -13.32048225402832;
	setAttr ".tgi[0].ni[7].y" -859.283935546875;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" 390.8336181640625;
	setAttr ".tgi[0].ni[8].y" -526.86181640625;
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
connectAttr "polyTweakUV12.out" "FrameShape.i";
connectAttr "polyTweakUV12.uvtk[0]" "FrameShape.uvst[0].uvtw";
connectAttr "polyTweakUV2.out" "|Doors|Door_R|Base|BaseShape.i";
connectAttr "polyTweakUV2.uvtk[0]" "|Doors|Door_R|Base|BaseShape.uvst[0].uvtw";
connectAttr "polyTweakUV1.out" "|Doors|Door_R|Window|WindowShape.i";
connectAttr "polyTweakUV1.uvtk[0]" "|Doors|Door_R|Window|WindowShape.uvst[0].uvtw"
		;
connectAttr "polyTweakUV3.out" "|Doors|Door_R|Base_Handle|Base_HandleShape.i";
connectAttr "polyTweakUV3.uvtk[0]" "|Doors|Door_R|Base_Handle|Base_HandleShape.uvst[0].uvtw"
		;
connectAttr "polyTweakUV5.out" "|Doors|Door_R|Handle|HandleShape.i";
connectAttr "polyTweakUV5.uvtk[0]" "|Doors|Door_R|Handle|HandleShape.uvst[0].uvtw"
		;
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
connectAttr "polyCube1.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "polyExtrudeFace1.ip";
connectAttr "|Doors|Door_R|Base|BaseShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyTweak1.ip";
connectAttr "polyTweak1.out" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyTweak2.ip";
connectAttr "polyTweak2.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyExtrudeFace2.ip";
connectAttr "|Doors|Door_R|Base|BaseShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyTweak3.out" "polyExtrudeFace3.ip";
connectAttr "|Doors|Door_R|Base|BaseShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace2.out" "polyTweak3.ip";
connectAttr "polyCube4.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polyTweak4.out" "polySplit5.ip";
connectAttr "polySplit4.out" "polyTweak4.ip";
connectAttr "polySplit5.out" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "polyMirror1.ip";
connectAttr "|Doors|Door_R|Handle|HandleShape.wm" "polyMirror1.mp";
connectAttr "polyCube5.out" "polyExtrudeFace4.ip";
connectAttr "FrameShape.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyTweak5.ip";
connectAttr "polyTweak5.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "polyTweak6.out" "polyExtrudeFace5.ip";
connectAttr "FrameShape.wm" "polyExtrudeFace5.mp";
connectAttr "deleteComponent7.og" "polyTweak6.ip";
connectAttr "polyTweak7.out" "polyNormal1.ip";
connectAttr "polyExtrudeFace5.out" "polyTweak7.ip";
connectAttr "polyNormal1.out" "polyMirror2.ip";
connectAttr "FrameShape.wm" "polyMirror2.mp";
connectAttr "polyCube2.out" "polyTweakUV1.ip";
connectAttr "polyExtrudeFace3.out" "polyTweakUV2.ip";
connectAttr "polyCube3.out" "polyTweakUV3.ip";
connectAttr "polyMirror1.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSewMove1.ip";
connectAttr "polyMapSewMove1.out" "polyTweakUV5.ip";
connectAttr "polyMirror2.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyMapDel1.ip";
connectAttr "polyMapDel1.out" "polyAutoProj1.ip";
connectAttr "FrameShape.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapSewMove2.ip";
connectAttr "polyMapSewMove2.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapSewMove3.ip";
connectAttr "polyMapSewMove3.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyMapSewMove4.ip";
connectAttr "polyMapSewMove4.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyMapSewMove5.ip";
connectAttr "polyMapSewMove5.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyMapSewMove6.ip";
connectAttr "polyMapSewMove6.out" "polyTweakUV12.ip";
connectAttr "Door_School_totxt_001_Doors_Mat_BaseColor_1.oc" "Doors_Mat.bc";
connectAttr "Door_School_totxt_001_Doors_Mat_Metallic_1.oa" "Doors_Mat.m";
connectAttr "aiNormalMap1.out" "Doors_Mat.n";
connectAttr "Doors_Mat.oc" "openPBRSurface1SG.ss";
connectAttr "|Doors|Door_R|Window|WindowShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_L|Base_Handle|Base_HandleShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "FrameShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_R|Handle|HandleShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_R|Base|BaseShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_L|Window|WindowShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_L|Handle|HandleShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_L|Base|BaseShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Doors|Door_R|Base_Handle|Base_HandleShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Doors_Mat.msg" "materialInfo1.m";
connectAttr "Door_School_totxt_001_Doors_Mat_BaseColor_1.msg" "materialInfo1.t" 
		-na;
connectAttr ":defaultColorMgtGlobals.cme" "Door_School_totxt_001_Doors_Mat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_School_totxt_001_Doors_Mat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_School_totxt_001_Doors_Mat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_School_totxt_001_Doors_Mat_BaseColor_1.ws"
		;
connectAttr "place2dTexture1.c" "Door_School_totxt_001_Doors_Mat_BaseColor_1.c";
connectAttr "place2dTexture1.tf" "Door_School_totxt_001_Doors_Mat_BaseColor_1.tf"
		;
connectAttr "place2dTexture1.rf" "Door_School_totxt_001_Doors_Mat_BaseColor_1.rf"
		;
connectAttr "place2dTexture1.mu" "Door_School_totxt_001_Doors_Mat_BaseColor_1.mu"
		;
connectAttr "place2dTexture1.mv" "Door_School_totxt_001_Doors_Mat_BaseColor_1.mv"
		;
connectAttr "place2dTexture1.s" "Door_School_totxt_001_Doors_Mat_BaseColor_1.s";
connectAttr "place2dTexture1.wu" "Door_School_totxt_001_Doors_Mat_BaseColor_1.wu"
		;
connectAttr "place2dTexture1.wv" "Door_School_totxt_001_Doors_Mat_BaseColor_1.wv"
		;
connectAttr "place2dTexture1.re" "Door_School_totxt_001_Doors_Mat_BaseColor_1.re"
		;
connectAttr "place2dTexture1.of" "Door_School_totxt_001_Doors_Mat_BaseColor_1.of"
		;
connectAttr "place2dTexture1.r" "Door_School_totxt_001_Doors_Mat_BaseColor_1.ro"
		;
connectAttr "place2dTexture1.n" "Door_School_totxt_001_Doors_Mat_BaseColor_1.n";
connectAttr "place2dTexture1.vt1" "Door_School_totxt_001_Doors_Mat_BaseColor_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "Door_School_totxt_001_Doors_Mat_BaseColor_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "Door_School_totxt_001_Doors_Mat_BaseColor_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "Door_School_totxt_001_Doors_Mat_BaseColor_1.vc1"
		;
connectAttr "place2dTexture1.o" "Door_School_totxt_001_Doors_Mat_BaseColor_1.uv"
		;
connectAttr "place2dTexture1.ofs" "Door_School_totxt_001_Doors_Mat_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Door_School_totxt_001_Doors_Mat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_School_totxt_001_Doors_Mat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_School_totxt_001_Doors_Mat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_School_totxt_001_Doors_Mat_Metallic_1.ws"
		;
connectAttr "place2dTexture3.c" "Door_School_totxt_001_Doors_Mat_Metallic_1.c";
connectAttr "place2dTexture3.tf" "Door_School_totxt_001_Doors_Mat_Metallic_1.tf"
		;
connectAttr "place2dTexture3.rf" "Door_School_totxt_001_Doors_Mat_Metallic_1.rf"
		;
connectAttr "place2dTexture3.mu" "Door_School_totxt_001_Doors_Mat_Metallic_1.mu"
		;
connectAttr "place2dTexture3.mv" "Door_School_totxt_001_Doors_Mat_Metallic_1.mv"
		;
connectAttr "place2dTexture3.s" "Door_School_totxt_001_Doors_Mat_Metallic_1.s";
connectAttr "place2dTexture3.wu" "Door_School_totxt_001_Doors_Mat_Metallic_1.wu"
		;
connectAttr "place2dTexture3.wv" "Door_School_totxt_001_Doors_Mat_Metallic_1.wv"
		;
connectAttr "place2dTexture3.re" "Door_School_totxt_001_Doors_Mat_Metallic_1.re"
		;
connectAttr "place2dTexture3.of" "Door_School_totxt_001_Doors_Mat_Metallic_1.of"
		;
connectAttr "place2dTexture3.r" "Door_School_totxt_001_Doors_Mat_Metallic_1.ro";
connectAttr "place2dTexture3.n" "Door_School_totxt_001_Doors_Mat_Metallic_1.n";
connectAttr "place2dTexture3.vt1" "Door_School_totxt_001_Doors_Mat_Metallic_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "Door_School_totxt_001_Doors_Mat_Metallic_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "Door_School_totxt_001_Doors_Mat_Metallic_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "Door_School_totxt_001_Doors_Mat_Metallic_1.vc1"
		;
connectAttr "place2dTexture3.o" "Door_School_totxt_001_Doors_Mat_Metallic_1.uv";
connectAttr "place2dTexture3.ofs" "Door_School_totxt_001_Doors_Mat_Metallic_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Door_School_totxt_001_Doors_Mat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Door_School_totxt_001_Doors_Mat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Door_School_totxt_001_Doors_Mat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Door_School_totxt_001_Doors_Mat_Normal_1.ws"
		;
connectAttr "place2dTexture4.c" "Door_School_totxt_001_Doors_Mat_Normal_1.c";
connectAttr "place2dTexture4.tf" "Door_School_totxt_001_Doors_Mat_Normal_1.tf";
connectAttr "place2dTexture4.rf" "Door_School_totxt_001_Doors_Mat_Normal_1.rf";
connectAttr "place2dTexture4.mu" "Door_School_totxt_001_Doors_Mat_Normal_1.mu";
connectAttr "place2dTexture4.mv" "Door_School_totxt_001_Doors_Mat_Normal_1.mv";
connectAttr "place2dTexture4.s" "Door_School_totxt_001_Doors_Mat_Normal_1.s";
connectAttr "place2dTexture4.wu" "Door_School_totxt_001_Doors_Mat_Normal_1.wu";
connectAttr "place2dTexture4.wv" "Door_School_totxt_001_Doors_Mat_Normal_1.wv";
connectAttr "place2dTexture4.re" "Door_School_totxt_001_Doors_Mat_Normal_1.re";
connectAttr "place2dTexture4.of" "Door_School_totxt_001_Doors_Mat_Normal_1.of";
connectAttr "place2dTexture4.r" "Door_School_totxt_001_Doors_Mat_Normal_1.ro";
connectAttr "place2dTexture4.n" "Door_School_totxt_001_Doors_Mat_Normal_1.n";
connectAttr "place2dTexture4.vt1" "Door_School_totxt_001_Doors_Mat_Normal_1.vt1"
		;
connectAttr "place2dTexture4.vt2" "Door_School_totxt_001_Doors_Mat_Normal_1.vt2"
		;
connectAttr "place2dTexture4.vt3" "Door_School_totxt_001_Doors_Mat_Normal_1.vt3"
		;
connectAttr "place2dTexture4.vc1" "Door_School_totxt_001_Doors_Mat_Normal_1.vc1"
		;
connectAttr "place2dTexture4.o" "Door_School_totxt_001_Doors_Mat_Normal_1.uv";
connectAttr "place2dTexture4.ofs" "Door_School_totxt_001_Doors_Mat_Normal_1.fs";
connectAttr "Door_School_totxt_001_Doors_Mat_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Door_School_totxt_001_Doors_Mat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Doors_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "Door_School_totxt_001_Doors_Mat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "Door_School_totxt_001_Doors_Mat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Doors_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pasted__pasted__aiAreaLightShape1.ltd" ":lightList1.l" -na;
connectAttr "pasted__pasted__aiAreaLightShape2.ltd" ":lightList1.l" -na;
connectAttr "Door_School_totxt_001_Doors_Mat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Door_School_totxt_001_Doors_Mat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Door_School_totxt_001_Doors_Mat_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "pasted__pasted__pPlaneShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pasted__aiAreaLight1.iog" ":defaultLightSet.dsm" -na;
connectAttr "pasted__pasted__aiAreaLight2.iog" ":defaultLightSet.dsm" -na;
// End of Door School.ma
