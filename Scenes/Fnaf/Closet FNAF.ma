//Maya ASCII 2027 scene
//Name: Closet FNAF.ma
//Last modified: Thu, Dec 10, 2026 03:00:40 PM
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
fileInfo "UUID" "7D1495A2-496A-20FA-6C73-4EA1E3702208";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "8B4F33EE-4131-A4C7-3941-789D260F20AF";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -430.13776085783792 334.65812291844679 641.5562437804557 ;
	setAttr ".r" -type "double3" -14.138352729631876 -31.000000000002391 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "F66AC3D8-426D-5B6B-82B2-A3A3E0855954";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 761.6286034043062;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "761AD5A6-430A-AE56-3067-CCA781CB7FD1";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "9205B8DB-4DED-7EC7-087D-3C96C6F33B5B";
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
	rename -uid "C89FA7BB-43EB-4BFA-A1FC-F192E004C020";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "BBAB9016-4C34-536D-FF34-ADB523589B91";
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
	rename -uid "8B85F028-4C52-84D8-9785-0B8DBEB4BA0B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "B057D375-4285-E16B-84EA-B0889AEF23A0";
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
createNode transform -n "Closet";
	rename -uid "F4065A28-47FC-E097-E4D6-88AADAD7C90F";
createNode transform -n "Frame" -p "Closet";
	rename -uid "477EA80C-4F80-7E79-BACB-C3B4EC7984EC";
	setAttr ".t" -type "double3" 0 125.1515161972045 0 ;
	setAttr ".s" -type "double3" 170.72145533166486 248.49192778401715 25.930153808661117 ;
createNode mesh -n "FrameShape" -p "Frame";
	rename -uid "EDFA7D05-424C-91B5-F6E8-1092E90571A3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.35884334564766041 0.40824811658243731 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Door" -p "Closet";
	rename -uid "B813E434-41F2-B96A-497F-42ABD3DA78C1";
	setAttr ".t" -type "double3" 0.88509303737420453 0 -11.788447276337671 ;
	setAttr ".r" -type "double3" 0 -50.285355030847548 0 ;
	setAttr ".rp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
	setAttr ".rpt" -type "double3" 7.9936057773011271e-14 0 -4.2632564145606011e-14 ;
	setAttr ".sp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
createNode transform -n "Mini_Frame" -p "Door";
	rename -uid "860D981B-40D0-B6D2-CFC8-958C40231E23";
	setAttr ".t" -type "double3" -59.555652044002983 124.93959703504666 20.382240173630152 ;
	setAttr ".s" -type "double3" 48.001094852342227 242.14290888058588 10.446421653662464 ;
createNode mesh -n "Mini_FrameShape" -p "|Closet|Door|Mini_Frame";
	rename -uid "81DC84A3-45E3-2619-5197-09AD59DE9DCB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.69965831197310835 0.4446117917307062 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Blind" -p "Door";
	rename -uid "F59F5BE8-4313-42F3-834C-ACB1EF517E56";
	setAttr ".t" -type "double3" -59.493228389430215 233.41747895019014 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "BlindShape" -p "|Closet|Door|Blind";
	rename -uid "9E5C1A72-481A-61B7-899D-EF89390D8385";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "Blind1" -p "Door";
	rename -uid "7B935E7B-4006-751C-2F52-A6A28AE9FDA3";
	setAttr ".t" -type "double3" -59.493228389430215 223.401187141571 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind1Shape" -p "|Closet|Door|Blind1";
	rename -uid "2036023D-494C-F4BC-3611-54A9A439997A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind2" -p "Door";
	rename -uid "1B5E360A-4BF3-DBF4-A308-899FDA67E25A";
	setAttr ".t" -type "double3" -59.493228389430215 214.1314305576168 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind2Shape" -p "|Closet|Door|Blind2";
	rename -uid "36CD03B3-4269-ED34-FDD8-B88B9D2B3FB9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind3" -p "Door";
	rename -uid "ACC82985-4B8C-9A00-4E82-21B4A666732D";
	setAttr ".t" -type "double3" -59.493228389430215 203.30732327662923 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind3Shape" -p "|Closet|Door|Blind3";
	rename -uid "4491A018-4039-E2C6-EBA1-05A1F0855841";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind4" -p "Door";
	rename -uid "0526EDB2-4591-7C0B-61F2-A7BAB6D0ECE0";
	setAttr ".t" -type "double3" -59.493228389430215 193.36691128769911 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind4Shape" -p "|Closet|Door|Blind4";
	rename -uid "CC75DD55-4BBB-088D-5B74-489529A0FA9E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind5" -p "Door";
	rename -uid "A4F9C286-4AD6-C6E4-788A-97BC8E74F0EC";
	setAttr ".t" -type "double3" -59.493228389430215 183.61432601102302 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind5Shape" -p "|Closet|Door|Blind5";
	rename -uid "3D46EF9B-40CF-F052-F29A-1FB4B3060062";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind6" -p "Door";
	rename -uid "01173FC5-4EA9-3033-5270-8C8D42E74363";
	setAttr ".t" -type "double3" -59.493228389430215 173.02344738552461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind6Shape" -p "|Closet|Door|Blind6";
	rename -uid "1E5F6C45-4B17-C524-72E9-46B1B4EC90DB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind7" -p "Door";
	rename -uid "E09EBF42-4EE1-CE3B-0153-9E82A1B4D25A";
	setAttr ".t" -type "double3" -59.493228389430215 162.94790296734462 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind7Shape" -p "|Closet|Door|Blind7";
	rename -uid "24C0A0BD-4447-1A03-BB98-C88F4B4524F3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind8" -p "Door";
	rename -uid "FF49C5F5-4CB4-A545-3C76-B1AFD67E05DE";
	setAttr ".t" -type "double3" -59.493228389430215 152.91789183131425 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind8Shape" -p "|Closet|Door|Blind8";
	rename -uid "E0E920F2-4C02-8623-6905-0391F6DA6678";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind9" -p "Door";
	rename -uid "6E1B9434-4ADC-A456-C6D2-4E8FF179F51C";
	setAttr ".t" -type "double3" -59.493228389430215 142.48814164509642 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind9Shape" -p "|Closet|Door|Blind9";
	rename -uid "7FD46A5C-4127-8221-1AC4-DD8FAB53FCFA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind10" -p "Door";
	rename -uid "62A95932-483B-27E9-2B75-BB9BCF8A2EEE";
	setAttr ".t" -type "double3" -59.493228389430215 132.84907637222892 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind10Shape" -p "|Closet|Door|Blind10";
	rename -uid "DCDB86EA-45D4-889A-1E8A-EEA4EB2D9E0F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind11" -p "Door";
	rename -uid "DBFEF123-4BF6-8113-56B7-7AA8625BB97F";
	setAttr ".t" -type "double3" -59.493228389430215 122.82333878576924 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind11Shape" -p "|Closet|Door|Blind11";
	rename -uid "8CF465D8-4929-2E18-3B72-8983961BAD98";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind12" -p "Door";
	rename -uid "65D82458-4B57-83D1-A167-6A8A96FF15D5";
	setAttr ".t" -type "double3" -59.493228389430215 112.70332001909532 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind12Shape" -p "|Closet|Door|Blind12";
	rename -uid "1C8A86C8-45F4-3DC8-B869-58A6316D99D5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind13" -p "Door";
	rename -uid "15A74324-46D4-115A-AB80-C28D127893C6";
	setAttr ".t" -type "double3" -59.493228389430215 103.11259242059904 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind13Shape" -p "|Closet|Door|Blind13";
	rename -uid "C36C334D-471B-16D9-BE3D-C8A0C736372D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind14" -p "Door";
	rename -uid "4588AEA2-4B61-7F5B-2A67-0E929E7E2F17";
	setAttr ".t" -type "double3" -59.493228389430215 92.720698593936461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind14Shape" -p "|Closet|Door|Blind14";
	rename -uid "51F97BD7-4E7B-F794-AEE9-6FB8C7EBD595";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind15" -p "Door";
	rename -uid "F2A7819B-4915-1D7A-D7FD-EF9BAD4543B4";
	setAttr ".t" -type "double3" -59.493228389430215 82.375893501563525 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind15Shape" -p "|Closet|Door|Blind15";
	rename -uid "37F5F2A3-4C80-CCF6-ADA6-B3BDE63209D9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind16" -p "Door";
	rename -uid "ABB7859F-4860-12E3-0F39-F8B788663E0C";
	setAttr ".t" -type "double3" -59.493228389430215 72.559594530720688 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind16Shape" -p "|Closet|Door|Blind16";
	rename -uid "0E38EA1D-460E-F1AF-8C10-B795561154D8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind17" -p "Door";
	rename -uid "8A86E165-4D44-34DC-B681-2EA580A7C069";
	setAttr ".t" -type "double3" -59.493228389430215 62.165831444155899 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind17Shape" -p "|Closet|Door|Blind17";
	rename -uid "976E3459-450F-EF60-DB5F-DE9AA42E674B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind18" -p "Door";
	rename -uid "F0A48AAC-41D4-DFB7-7287-16985691ED48";
	setAttr ".t" -type "double3" -59.493228389430215 51.810339753032508 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind18Shape" -p "|Closet|Door|Blind18";
	rename -uid "3B0FB935-4F09-58C0-ED12-D7827C92DC18";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind19" -p "Door";
	rename -uid "1094586C-46B2-D8AE-7167-559707BF263B";
	setAttr ".t" -type "double3" -59.493228389430215 42.540998443277971 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind19Shape" -p "|Closet|Door|Blind19";
	rename -uid "BCB53036-4253-9C3C-3E1E-C08894898437";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind20" -p "Door";
	rename -uid "48610BE6-490D-E8FD-CED0-47B67CBF4A17";
	setAttr ".t" -type "double3" -59.493228389430215 31.720833545631926 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind20Shape" -p "|Closet|Door|Blind20";
	rename -uid "D62AB6F6-4911-2279-194A-2AB26BAC6381";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind21" -p "Door";
	rename -uid "CADBE8AF-4DD8-A639-2FAB-0A9673C23445";
	setAttr ".t" -type "double3" -59.493228389430215 23.183661570668189 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind21Shape" -p "|Closet|Door|Blind21";
	rename -uid "514EFBBD-4447-F3D9-9038-2988740088EF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind22" -p "Door";
	rename -uid "FC59B400-47C2-8269-E1D7-46A7433F5DDB";
	setAttr ".t" -type "double3" -59.493228389430215 15.234955424612881 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind22Shape" -p "|Closet|Door|Blind22";
	rename -uid "7540B9DE-4841-989B-440A-0A9BFF73A712";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Door1" -p "Closet";
	rename -uid "5CE23AAF-4696-4C3E-CAE4-F8B4E0A4E875";
	setAttr ".t" -type "double3" 39.620382404559237 0 19.514431080328642 ;
	setAttr ".r" -type "double3" 0 30.44400660068187 0 ;
	setAttr ".rp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
	setAttr ".rpt" -type "double3" 1.2079226507921703e-13 0 -2.8421709430404007e-14 ;
	setAttr ".sp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
createNode transform -n "Mini_Frame" -p "Door1";
	rename -uid "7378F0CE-40D5-2E47-BEE7-47825D887C22";
	setAttr ".t" -type "double3" -59.555652044002983 124.93959703504666 20.382240173630152 ;
	setAttr ".s" -type "double3" 48.001094852342227 242.14290888058588 10.446421653662464 ;
createNode mesh -n "Mini_FrameShape" -p "|Closet|Door1|Mini_Frame";
	rename -uid "D136514B-442C-9E4F-4E19-D986DD659780";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[1]" "f[5]" "f[10:11]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[3]" "f[7]" "f[14:15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[2]" "f[6]" "f[12:13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[8:9]";
	setAttr ".pv" -type "double2" 0.69965831197310835 0.4446117917307062 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 16 ".uvst[0].uvsp[0:15]" -type "float2" 0.73223495 0.68751115
		 0.73223495 0.68751115 0.66708148 0.68751115 0.66708148 0.68751115 0.73223495 0.20171234
		 0.73223495 0.20171234 0.66708148 0.20171234 0.66708148 0.20171234 0.74191976 0.69907063
		 0.65739679 0.69907063 0.65739679 0.69907063 0.74191976 0.69907063 0.74191976 0.19015291
		 0.65739679 0.19015291 0.65739679 0.19015291 0.74191976 0.19015291;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".vt[0:15]"  -0.50000024 -0.5 0.50000012 0.49999982 -0.5 0.50000012
		 -0.50000024 0.5 0.50000012 0.49999982 0.5 0.50000012 -0.50000024 0.5 -0.5 0.49999982 0.5 -0.5
		 -0.50000024 -0.5 -0.5 0.49999982 -0.5 -0.5 -0.38541949 0.4772861 0.50000012 0.38541919 0.4772861 0.50000012
		 0.38541919 0.4772861 -0.5 -0.38541949 0.4772861 -0.5 -0.38541949 -0.47728619 -0.5
		 0.38541919 -0.47728619 -0.5 0.38541919 -0.47728619 0.50000012 -0.38541949 -0.47728619 0.50000012;
	setAttr -s 32 ".ed[0:31]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 1 3 9 1 8 9 0 5 10 1 9 10 0 4 11 1 11 10 0 8 11 0
		 6 12 1 7 13 1 12 13 0 1 14 1 13 14 0 0 15 1 15 14 0 12 15 0 10 13 0 14 9 0 15 8 0
		 11 12 0;
	setAttr -s 16 -ch 64 ".fc[0:15]" -type "polyFaces" 
		f 4 19 18 -17 -15
		mu 0 4 0 1 2 3
		f 4 27 26 -25 -23
		mu 0 4 4 5 6 7
		f 4 29 16 28 24
		mu 0 4 6 3 2 7
		f 4 -32 -20 -31 -28
		mu 0 4 4 1 0 5
		f 4 1 7 -3 -7
		mu 0 4 8 9 10 11
		f 4 3 11 -1 -11
		mu 0 4 12 13 14 15
		f 4 -12 -10 -8 -6
		mu 0 4 14 13 10 9
		f 4 10 4 6 8
		mu 0 4 12 15 8 11
		f 4 12 14 -14 -2
		mu 0 4 8 0 3 9
		f 4 15 -19 -18 2
		mu 0 4 10 2 1 11
		f 4 20 22 -22 -4
		mu 0 4 12 4 7 13
		f 4 23 -27 -26 0
		mu 0 4 14 6 5 15
		f 4 21 -29 -16 9
		mu 0 4 13 7 2 10
		f 4 13 -30 -24 5
		mu 0 4 9 3 6 14
		f 4 25 30 -13 -5
		mu 0 4 15 5 0 8
		f 4 17 31 -21 -9
		mu 0 4 11 1 4 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind" -p "Door1";
	rename -uid "5CDC4C78-4F53-9AC8-4A6D-32B238E01FC1";
	setAttr ".t" -type "double3" -59.493228389430215 233.41747895019014 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "BlindShape" -p "|Closet|Door1|Blind";
	rename -uid "510D8C45-42E2-9A95-6631-E3A56CE3FFC3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind1" -p "Door1";
	rename -uid "E4AB18C8-48D2-F3A4-93E8-06AFE51D1921";
	setAttr ".t" -type "double3" -59.493228389430215 223.401187141571 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind1Shape" -p "|Closet|Door1|Blind1";
	rename -uid "3095CC6C-4D6F-601C-E1F2-299580D89C27";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind2" -p "Door1";
	rename -uid "8320B305-4017-4F36-5E2F-63B34F2343C2";
	setAttr ".t" -type "double3" -59.493228389430215 214.1314305576168 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind2Shape" -p "|Closet|Door1|Blind2";
	rename -uid "AA7F5B98-48F7-F8F0-C151-F28DA166E708";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind3" -p "Door1";
	rename -uid "49CFBB01-498C-8DEC-5C2A-2095A43DF07A";
	setAttr ".t" -type "double3" -59.493228389430215 203.30732327662923 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind3Shape" -p "|Closet|Door1|Blind3";
	rename -uid "4246CC89-4E47-4BDD-0490-8D89AABF0148";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind4" -p "Door1";
	rename -uid "CBCCF484-44EF-0C3A-CAD1-EFAE027EC7BD";
	setAttr ".t" -type "double3" -59.493228389430215 193.36691128769911 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind4Shape" -p "|Closet|Door1|Blind4";
	rename -uid "735FE189-49A8-BB70-D2C0-64B3C1253E94";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind5" -p "Door1";
	rename -uid "379E9EE9-4C10-B702-6004-9B9DDFE80B57";
	setAttr ".t" -type "double3" -59.493228389430215 183.61432601102302 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind5Shape" -p "|Closet|Door1|Blind5";
	rename -uid "7F4BCECB-4DF9-6A04-CC6C-47B1711289E8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind6" -p "Door1";
	rename -uid "47B2E6D9-4A17-D7E3-D644-88A7C0C25410";
	setAttr ".t" -type "double3" -59.493228389430215 173.02344738552461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind6Shape" -p "|Closet|Door1|Blind6";
	rename -uid "8308659F-433D-3ADC-D045-029ED79A6A53";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind7" -p "Door1";
	rename -uid "CBBD4F7D-4996-54DC-D98D-F69953F2DC0D";
	setAttr ".t" -type "double3" -59.493228389430215 162.94790296734462 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind7Shape" -p "|Closet|Door1|Blind7";
	rename -uid "CAEA2932-45A7-82AC-413E-78A101BB731C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind8" -p "Door1";
	rename -uid "BA534E84-4C9E-D7CD-88A8-A2BA7B2320E5";
	setAttr ".t" -type "double3" -59.493228389430215 152.91789183131425 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind8Shape" -p "|Closet|Door1|Blind8";
	rename -uid "1CAB2DF4-4D14-03B5-433A-CDA604F1081A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind9" -p "Door1";
	rename -uid "6590275B-49D8-D624-F9A8-D3BFEA94D6B1";
	setAttr ".t" -type "double3" -59.493228389430215 142.48814164509642 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind9Shape" -p "|Closet|Door1|Blind9";
	rename -uid "C0E11263-4D44-1F1E-B965-46879A43E5C3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind10" -p "Door1";
	rename -uid "38EEF0EA-4398-DFC3-BE8D-8F83B9E4DF9C";
	setAttr ".t" -type "double3" -59.493228389430215 132.84907637222892 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind10Shape" -p "|Closet|Door1|Blind10";
	rename -uid "F22EC4D8-422E-E1DB-931D-E6A02B6E3B82";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind11" -p "Door1";
	rename -uid "DDF772C2-49AE-3F8B-80BE-4BB41BB87E27";
	setAttr ".t" -type "double3" -59.493228389430215 122.82333878576924 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind11Shape" -p "|Closet|Door1|Blind11";
	rename -uid "480CB366-4E23-E834-576C-3EACB5E5A2A3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind12" -p "Door1";
	rename -uid "CC779C25-460D-C96A-E27F-6CAB93FBAF19";
	setAttr ".t" -type "double3" -59.493228389430215 112.70332001909532 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind12Shape" -p "|Closet|Door1|Blind12";
	rename -uid "73E124C2-4433-D8C1-7074-89A0BD2D82A0";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind13" -p "Door1";
	rename -uid "D37ED914-48F6-3A47-7D94-81989259F64A";
	setAttr ".t" -type "double3" -59.493228389430215 103.11259242059904 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind13Shape" -p "|Closet|Door1|Blind13";
	rename -uid "FCB856D6-4AEF-B8CE-05FE-67A27B78AC97";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind14" -p "Door1";
	rename -uid "DBE98579-4CBA-FD59-B1C6-7DAB8E889DB9";
	setAttr ".t" -type "double3" -59.493228389430215 92.720698593936461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind14Shape" -p "|Closet|Door1|Blind14";
	rename -uid "237F40EA-45B6-13DF-2DEA-32A45E9A7993";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind15" -p "Door1";
	rename -uid "79CF2BF1-40F4-6F6B-8A2B-0CBA5B780701";
	setAttr ".t" -type "double3" -59.493228389430215 82.375893501563525 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind15Shape" -p "|Closet|Door1|Blind15";
	rename -uid "0F619335-4FE7-6FCC-A3F1-26BC1DBDBF5B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind16" -p "Door1";
	rename -uid "304C1A1B-455F-BC0C-85C1-C0803CC47F67";
	setAttr ".t" -type "double3" -59.493228389430215 72.559594530720688 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind16Shape" -p "|Closet|Door1|Blind16";
	rename -uid "EE99B330-4582-744D-D6FD-CA977B78EE17";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind17" -p "Door1";
	rename -uid "C4594495-4F5D-FB02-4BC2-938E3D4203C2";
	setAttr ".t" -type "double3" -59.493228389430215 62.165831444155899 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind17Shape" -p "|Closet|Door1|Blind17";
	rename -uid "0A120EA7-4DA2-158A-2C9E-2492E56CCE1B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind18" -p "Door1";
	rename -uid "9DF190CD-4566-3BCB-5580-C88EA07C1DFE";
	setAttr ".t" -type "double3" -59.493228389430215 51.810339753032508 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind18Shape" -p "|Closet|Door1|Blind18";
	rename -uid "C62E88F9-4458-75CC-27E7-B68BEF76685C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind19" -p "Door1";
	rename -uid "A43A4C31-43B2-6DCD-C639-83991B7B83F9";
	setAttr ".t" -type "double3" -59.493228389430215 42.540998443277971 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind19Shape" -p "|Closet|Door1|Blind19";
	rename -uid "AA4A8233-49BC-E3A6-245E-2CB212227603";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind20" -p "Door1";
	rename -uid "FBC8164B-4AFB-E9CB-96F3-DDAF806C1900";
	setAttr ".t" -type "double3" -59.493228389430215 31.720833545631926 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind20Shape" -p "|Closet|Door1|Blind20";
	rename -uid "88D4B072-436C-E5A1-1E5E-E5B94968BA99";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind21" -p "Door1";
	rename -uid "1BF30288-4682-7260-E07E-21A3A3C354F3";
	setAttr ".t" -type "double3" -59.493228389430215 23.183661570668189 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind21Shape" -p "|Closet|Door1|Blind21";
	rename -uid "9AD974F7-45C3-0614-44BB-9EABF2357C25";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind22" -p "Door1";
	rename -uid "74BD647D-4024-B06A-1F79-AD9B40B9D47F";
	setAttr ".t" -type "double3" -59.493228389430215 15.234955424612881 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind22Shape" -p "|Closet|Door1|Blind22";
	rename -uid "9700B74D-419E-F3EB-FC2F-CFB67FFE5E1B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Door2" -p "Closet";
	rename -uid "C504302D-47E9-7B2D-15A7-5F90A3864A82";
	setAttr ".t" -type "double3" 130.53104788653604 0 19.013478458833859 ;
	setAttr ".r" -type "double3" 0 47.691538458361805 0 ;
	setAttr ".rp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
	setAttr ".rpt" -type "double3" 7.815970093361102e-14 0 -3.5527136788005009e-14 ;
	setAttr ".sp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
createNode transform -n "Mini_Frame" -p "Door2";
	rename -uid "43167B97-4F14-5D9F-3FA4-53A0C7ABF95B";
	setAttr ".t" -type "double3" -59.555652044002983 124.93959703504666 20.382240173630152 ;
	setAttr ".s" -type "double3" 48.001094852342227 242.14290888058588 10.446421653662464 ;
createNode mesh -n "Mini_FrameShape" -p "|Closet|Door2|Mini_Frame";
	rename -uid "1C52541D-4F9B-FA4D-E6D8-A1A9C7F3F66B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[1]" "f[5]" "f[10:11]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[3]" "f[7]" "f[14:15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[2]" "f[6]" "f[12:13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[8:9]";
	setAttr ".pv" -type "double2" 0.69965831197310835 0.4446117917307062 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 16 ".uvst[0].uvsp[0:15]" -type "float2" 0.73223495 0.68751115
		 0.73223495 0.68751115 0.66708148 0.68751115 0.66708148 0.68751115 0.73223495 0.20171234
		 0.73223495 0.20171234 0.66708148 0.20171234 0.66708148 0.20171234 0.74191976 0.69907063
		 0.65739679 0.69907063 0.65739679 0.69907063 0.74191976 0.69907063 0.74191976 0.19015291
		 0.65739679 0.19015291 0.65739679 0.19015291 0.74191976 0.19015291;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".vt[0:15]"  -0.50000024 -0.5 0.50000012 0.49999982 -0.5 0.50000012
		 -0.50000024 0.5 0.50000012 0.49999982 0.5 0.50000012 -0.50000024 0.5 -0.5 0.49999982 0.5 -0.5
		 -0.50000024 -0.5 -0.5 0.49999982 -0.5 -0.5 -0.38541949 0.4772861 0.50000012 0.38541919 0.4772861 0.50000012
		 0.38541919 0.4772861 -0.5 -0.38541949 0.4772861 -0.5 -0.38541949 -0.47728619 -0.5
		 0.38541919 -0.47728619 -0.5 0.38541919 -0.47728619 0.50000012 -0.38541949 -0.47728619 0.50000012;
	setAttr -s 32 ".ed[0:31]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 1 3 9 1 8 9 0 5 10 1 9 10 0 4 11 1 11 10 0 8 11 0
		 6 12 1 7 13 1 12 13 0 1 14 1 13 14 0 0 15 1 15 14 0 12 15 0 10 13 0 14 9 0 15 8 0
		 11 12 0;
	setAttr -s 16 -ch 64 ".fc[0:15]" -type "polyFaces" 
		f 4 19 18 -17 -15
		mu 0 4 0 1 2 3
		f 4 27 26 -25 -23
		mu 0 4 4 5 6 7
		f 4 29 16 28 24
		mu 0 4 6 3 2 7
		f 4 -32 -20 -31 -28
		mu 0 4 4 1 0 5
		f 4 1 7 -3 -7
		mu 0 4 8 9 10 11
		f 4 3 11 -1 -11
		mu 0 4 12 13 14 15
		f 4 -12 -10 -8 -6
		mu 0 4 14 13 10 9
		f 4 10 4 6 8
		mu 0 4 12 15 8 11
		f 4 12 14 -14 -2
		mu 0 4 8 0 3 9
		f 4 15 -19 -18 2
		mu 0 4 10 2 1 11
		f 4 20 22 -22 -4
		mu 0 4 12 4 7 13
		f 4 23 -27 -26 0
		mu 0 4 14 6 5 15
		f 4 21 -29 -16 9
		mu 0 4 13 7 2 10
		f 4 13 -30 -24 5
		mu 0 4 9 3 6 14
		f 4 25 30 -13 -5
		mu 0 4 15 5 0 8
		f 4 17 31 -21 -9
		mu 0 4 11 1 4 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind" -p "Door2";
	rename -uid "F3A90D02-4EF4-828B-36A1-E9B3012D311E";
	setAttr ".t" -type "double3" -59.493228389430215 233.41747895019014 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "BlindShape" -p "|Closet|Door2|Blind";
	rename -uid "F65C14B2-44FA-ED5A-5920-7FB073EA6A39";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind1" -p "Door2";
	rename -uid "A7F61A37-4A8E-0B8C-7DAF-3E946E992C63";
	setAttr ".t" -type "double3" -59.493228389430215 223.401187141571 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind1Shape" -p "|Closet|Door2|Blind1";
	rename -uid "10C70C67-473F-8C64-5D8D-19BD4A2EC603";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind2" -p "Door2";
	rename -uid "C60C7AE6-422D-5884-B8C0-82827E050F25";
	setAttr ".t" -type "double3" -59.493228389430215 214.1314305576168 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind2Shape" -p "|Closet|Door2|Blind2";
	rename -uid "E6680F9A-4C09-6F82-81BC-0281D7BF5313";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind3" -p "Door2";
	rename -uid "AB2A9628-48B6-C529-AF7F-D88D998B5471";
	setAttr ".t" -type "double3" -59.493228389430215 203.30732327662923 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind3Shape" -p "|Closet|Door2|Blind3";
	rename -uid "EB14A700-4DD8-CE88-2881-228423E092D9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind4" -p "Door2";
	rename -uid "F9ACED07-4B83-8E01-277D-769295FB8E59";
	setAttr ".t" -type "double3" -59.493228389430215 193.36691128769911 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind4Shape" -p "|Closet|Door2|Blind4";
	rename -uid "59FBA238-407F-590C-90EE-32AFD92C0674";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind5" -p "Door2";
	rename -uid "B37650D7-4C7A-2E52-4BD1-BBB04FB82EE3";
	setAttr ".t" -type "double3" -59.493228389430215 183.61432601102302 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind5Shape" -p "|Closet|Door2|Blind5";
	rename -uid "106F1FF0-4AA1-4494-D5FA-2F8A19EF80E4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind6" -p "Door2";
	rename -uid "BE1BE174-4A55-5846-99FD-0C8F4B0421D2";
	setAttr ".t" -type "double3" -59.493228389430215 173.02344738552461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind6Shape" -p "|Closet|Door2|Blind6";
	rename -uid "236291D5-45AF-7A4C-CC06-E59045251918";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind7" -p "Door2";
	rename -uid "378C7053-43D0-46B7-C835-1981227257C6";
	setAttr ".t" -type "double3" -59.493228389430215 162.94790296734462 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind7Shape" -p "|Closet|Door2|Blind7";
	rename -uid "3F544317-4AD9-B19C-2A48-96B70428F6A8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind8" -p "Door2";
	rename -uid "FFAA58D4-4F1A-E62A-9292-5782065201C3";
	setAttr ".t" -type "double3" -59.493228389430215 152.91789183131425 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind8Shape" -p "|Closet|Door2|Blind8";
	rename -uid "C747CA2B-4FAD-E9AE-E2D2-7792F134F7DF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind9" -p "Door2";
	rename -uid "4D452CD5-4EC9-C6F6-1DE6-379C93BC7B8B";
	setAttr ".t" -type "double3" -59.493228389430215 142.48814164509642 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind9Shape" -p "|Closet|Door2|Blind9";
	rename -uid "4DB1E842-4E5C-E71E-02A7-64AD5A8C19D5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind10" -p "Door2";
	rename -uid "992EBA69-4F25-DB4E-64B5-0BA2B1D26FF7";
	setAttr ".t" -type "double3" -59.493228389430215 132.84907637222892 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind10Shape" -p "|Closet|Door2|Blind10";
	rename -uid "E73C6E59-4DDE-4266-7C81-0E9DB6A2F5D4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind11" -p "Door2";
	rename -uid "4254F75C-4F60-A855-C0FB-569800BF32B3";
	setAttr ".t" -type "double3" -59.493228389430215 122.82333878576924 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind11Shape" -p "|Closet|Door2|Blind11";
	rename -uid "960F086F-4129-AAC2-DC81-A99D3BCD4140";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind12" -p "Door2";
	rename -uid "3AD1365C-4A97-0AA0-4AC8-CA85A1D5522B";
	setAttr ".t" -type "double3" -59.493228389430215 112.70332001909532 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind12Shape" -p "|Closet|Door2|Blind12";
	rename -uid "80CE42B0-4ADF-7507-80E5-508E1C7D42EA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind13" -p "Door2";
	rename -uid "94A23362-47AB-C2A1-C47B-239444ABA09F";
	setAttr ".t" -type "double3" -59.493228389430215 103.11259242059904 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind13Shape" -p "|Closet|Door2|Blind13";
	rename -uid "CBBE7472-4E3E-3FDB-0B10-9E8281BD6ED4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind14" -p "Door2";
	rename -uid "DC397DC1-4291-24FD-DBA7-BE82E2A26E8E";
	setAttr ".t" -type "double3" -59.493228389430215 92.720698593936461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind14Shape" -p "|Closet|Door2|Blind14";
	rename -uid "C8EA0592-452E-8AB0-42BF-989C42FD1D1E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind15" -p "Door2";
	rename -uid "36E1371D-47FB-8904-CF24-77AEA241E14A";
	setAttr ".t" -type "double3" -59.493228389430215 82.375893501563525 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind15Shape" -p "|Closet|Door2|Blind15";
	rename -uid "1C5652AE-472A-D6FA-1C09-FC959CC54A73";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind16" -p "Door2";
	rename -uid "C35233AD-4869-1D67-2ABA-E1B4BDF79272";
	setAttr ".t" -type "double3" -59.493228389430215 72.559594530720688 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind16Shape" -p "|Closet|Door2|Blind16";
	rename -uid "1115D812-4A8A-18F0-B742-09BBC909232F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind17" -p "Door2";
	rename -uid "D9DA208D-458B-7332-1E09-B6A27B8E5C5F";
	setAttr ".t" -type "double3" -59.493228389430215 62.165831444155899 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind17Shape" -p "|Closet|Door2|Blind17";
	rename -uid "C1355B18-4922-6B8D-5CF6-5381F1721B91";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind18" -p "Door2";
	rename -uid "3B0A7F65-4BF7-FA1C-7EC5-7D94CD881905";
	setAttr ".t" -type "double3" -59.493228389430215 51.810339753032508 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind18Shape" -p "|Closet|Door2|Blind18";
	rename -uid "39BBF262-4188-D7ED-A9BE-D398C329B857";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind19" -p "Door2";
	rename -uid "65511FB4-4FC7-F46C-3D02-9DA39D1AD41B";
	setAttr ".t" -type "double3" -59.493228389430215 42.540998443277971 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind19Shape" -p "|Closet|Door2|Blind19";
	rename -uid "DCD0F4BC-4454-1490-4FAB-929622383AD4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind20" -p "Door2";
	rename -uid "D2EBB88E-47B7-3258-D0AE-E7A7E4DFA998";
	setAttr ".t" -type "double3" -59.493228389430215 31.720833545631926 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind20Shape" -p "|Closet|Door2|Blind20";
	rename -uid "B450A8C2-41BE-F414-4145-BAB02AEA4CE5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind21" -p "Door2";
	rename -uid "C2D914D5-4962-53F8-88F3-3C8EEAA43987";
	setAttr ".t" -type "double3" -59.493228389430215 23.183661570668189 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind21Shape" -p "|Closet|Door2|Blind21";
	rename -uid "52453620-4FD6-0967-9DA1-80A83C698429";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind22" -p "Door2";
	rename -uid "18BB8A71-4606-C4A3-80FE-A7A71C2BD82F";
	setAttr ".t" -type "double3" -59.493228389430215 15.234955424612881 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind22Shape" -p "|Closet|Door2|Blind22";
	rename -uid "6AE28F7C-4C74-343C-35D9-D399CB44A7DB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Door3" -p "Closet";
	rename -uid "4B024C1D-44E2-BA85-E2FD-DBAAA07046D6";
	setAttr ".t" -type "double3" 94.638693692298389 0 -3.9166815626265645 ;
	setAttr ".r" -type "double3" 0 -50.285355030847548 0 ;
	setAttr ".rp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
	setAttr ".rpt" -type "double3" 7.9936057773011271e-14 0 -4.2632564145606011e-14 ;
	setAttr ".sp" -type "double3" -77.955909729003906 124.93959703504666 20.608293149564581 ;
createNode transform -n "Mini_Frame" -p "Door3";
	rename -uid "3B55375D-4A68-E241-311F-BAA1005B9BBF";
	setAttr ".t" -type "double3" -59.555652044002983 124.93959703504666 20.382240173630152 ;
	setAttr ".s" -type "double3" 48.001094852342227 242.14290888058588 10.446421653662464 ;
createNode mesh -n "Mini_FrameShape" -p "|Closet|Door3|Mini_Frame";
	rename -uid "FA3CEB35-438F-101E-B114-25AD5D9F40AB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[1]" "f[5]" "f[10:11]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 3 "f[3]" "f[7]" "f[14:15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 3 "f[2]" "f[6]" "f[12:13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[8:9]";
	setAttr ".pv" -type "double2" 0.69965831197310835 0.4446117917307062 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 16 ".uvst[0].uvsp[0:15]" -type "float2" 0.73223495 0.68751115
		 0.73223495 0.68751115 0.66708148 0.68751115 0.66708148 0.68751115 0.73223495 0.20171234
		 0.73223495 0.20171234 0.66708148 0.20171234 0.66708148 0.20171234 0.74191976 0.69907063
		 0.65739679 0.69907063 0.65739679 0.69907063 0.74191976 0.69907063 0.74191976 0.19015291
		 0.65739679 0.19015291 0.65739679 0.19015291 0.74191976 0.19015291;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 16 ".vt[0:15]"  -0.50000024 -0.5 0.50000012 0.49999982 -0.5 0.50000012
		 -0.50000024 0.5 0.50000012 0.49999982 0.5 0.50000012 -0.50000024 0.5 -0.5 0.49999982 0.5 -0.5
		 -0.50000024 -0.5 -0.5 0.49999982 -0.5 -0.5 -0.38541949 0.4772861 0.50000012 0.38541919 0.4772861 0.50000012
		 0.38541919 0.4772861 -0.5 -0.38541949 0.4772861 -0.5 -0.38541949 -0.47728619 -0.5
		 0.38541919 -0.47728619 -0.5 0.38541919 -0.47728619 0.50000012 -0.38541949 -0.47728619 0.50000012;
	setAttr -s 32 ".ed[0:31]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0 2 8 1 3 9 1 8 9 0 5 10 1 9 10 0 4 11 1 11 10 0 8 11 0
		 6 12 1 7 13 1 12 13 0 1 14 1 13 14 0 0 15 1 15 14 0 12 15 0 10 13 0 14 9 0 15 8 0
		 11 12 0;
	setAttr -s 16 -ch 64 ".fc[0:15]" -type "polyFaces" 
		f 4 19 18 -17 -15
		mu 0 4 0 1 2 3
		f 4 27 26 -25 -23
		mu 0 4 4 5 6 7
		f 4 29 16 28 24
		mu 0 4 6 3 2 7
		f 4 -32 -20 -31 -28
		mu 0 4 4 1 0 5
		f 4 1 7 -3 -7
		mu 0 4 8 9 10 11
		f 4 3 11 -1 -11
		mu 0 4 12 13 14 15
		f 4 -12 -10 -8 -6
		mu 0 4 14 13 10 9
		f 4 10 4 6 8
		mu 0 4 12 15 8 11
		f 4 12 14 -14 -2
		mu 0 4 8 0 3 9
		f 4 15 -19 -18 2
		mu 0 4 10 2 1 11
		f 4 20 22 -22 -4
		mu 0 4 12 4 7 13
		f 4 23 -27 -26 0
		mu 0 4 14 6 5 15
		f 4 21 -29 -16 9
		mu 0 4 13 7 2 10
		f 4 13 -30 -24 5
		mu 0 4 9 3 6 14
		f 4 25 30 -13 -5
		mu 0 4 15 5 0 8
		f 4 17 31 -21 -9
		mu 0 4 11 1 4 12;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind" -p "Door3";
	rename -uid "56902E68-4BF9-D599-2A90-7EA97B08493A";
	setAttr ".t" -type "double3" -59.493228389430215 233.41747895019014 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "BlindShape" -p "|Closet|Door3|Blind";
	rename -uid "4D8B74A4-41D6-E650-8460-22B33EF08DBB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind1" -p "Door3";
	rename -uid "30D6EDD9-46D4-67AE-1EA6-238A9ED75C1F";
	setAttr ".t" -type "double3" -59.493228389430215 223.401187141571 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind1Shape" -p "|Closet|Door3|Blind1";
	rename -uid "602CF6F9-49D6-C3A6-6DCE-B18627A2DCD3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind2" -p "Door3";
	rename -uid "A9EBE30B-45B3-0C8F-AE70-23A377A81872";
	setAttr ".t" -type "double3" -59.493228389430215 214.1314305576168 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind2Shape" -p "|Closet|Door3|Blind2";
	rename -uid "DCC38D6C-45BB-38EF-64A2-B49DD6256188";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind3" -p "Door3";
	rename -uid "B0BA6C20-4FCB-F102-18F9-08B64444021F";
	setAttr ".t" -type "double3" -59.493228389430215 203.30732327662923 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind3Shape" -p "|Closet|Door3|Blind3";
	rename -uid "05703B5F-43A3-F8E1-EC75-DF84AF1528B6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind4" -p "Door3";
	rename -uid "A7AFAC61-48D1-0E35-F619-149E9660943E";
	setAttr ".t" -type "double3" -59.493228389430215 193.36691128769911 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind4Shape" -p "|Closet|Door3|Blind4";
	rename -uid "5106F585-4F8B-84CF-8DC0-43BB5FD0F231";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind5" -p "Door3";
	rename -uid "F47760F4-4025-B1EA-D296-25B80E0A9378";
	setAttr ".t" -type "double3" -59.493228389430215 183.61432601102302 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind5Shape" -p "|Closet|Door3|Blind5";
	rename -uid "67AB6752-48AF-2567-5959-EFA9B2F65734";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind6" -p "Door3";
	rename -uid "6C39FBC6-44F2-F1E0-BFEB-19BFE0B7149A";
	setAttr ".t" -type "double3" -59.493228389430215 173.02344738552461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind6Shape" -p "|Closet|Door3|Blind6";
	rename -uid "B39A5CF7-43B9-A087-C60E-00B17E5703AA";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind7" -p "Door3";
	rename -uid "3F25045A-438B-6666-7869-E2BE230B9A21";
	setAttr ".t" -type "double3" -59.493228389430215 162.94790296734462 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind7Shape" -p "|Closet|Door3|Blind7";
	rename -uid "43056A7E-4E45-6F62-D97C-1F91C2149F97";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind8" -p "Door3";
	rename -uid "CABCF07C-4BAC-9355-A91F-AA8BFD8A016A";
	setAttr ".t" -type "double3" -59.493228389430215 152.91789183131425 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind8Shape" -p "|Closet|Door3|Blind8";
	rename -uid "6C976035-46FE-0029-51DC-5E88629DB27B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind9" -p "Door3";
	rename -uid "3C11CA1A-454C-1384-EB02-8AA4B682A6A4";
	setAttr ".t" -type "double3" -59.493228389430215 142.48814164509642 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind9Shape" -p "|Closet|Door3|Blind9";
	rename -uid "29269A2F-4F4C-6995-B2C7-CD99AF4F779C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind10" -p "Door3";
	rename -uid "F72A5D7D-438A-D98E-6056-D48E9BD958CB";
	setAttr ".t" -type "double3" -59.493228389430215 132.84907637222892 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind10Shape" -p "|Closet|Door3|Blind10";
	rename -uid "C80C6272-4BA6-8FC9-5A27-99A59D4C82DD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind11" -p "Door3";
	rename -uid "D1D1893B-4C3D-B7ED-9091-50B7CA0C586F";
	setAttr ".t" -type "double3" -59.493228389430215 122.82333878576924 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind11Shape" -p "|Closet|Door3|Blind11";
	rename -uid "67F06256-418F-92AE-7D0E-AA8B9F619B55";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind12" -p "Door3";
	rename -uid "E5FDD146-46A2-C210-8A2A-C3B6C6CC974C";
	setAttr ".t" -type "double3" -59.493228389430215 112.70332001909532 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind12Shape" -p "|Closet|Door3|Blind12";
	rename -uid "2AF1DA5A-4246-FE2B-0D20-119566728B2A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind13" -p "Door3";
	rename -uid "9F570FE7-41B5-5BBB-B680-0BBF15602CAE";
	setAttr ".t" -type "double3" -59.493228389430215 103.11259242059904 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind13Shape" -p "|Closet|Door3|Blind13";
	rename -uid "B2E82222-4405-D8DC-38FB-0B926D345DAE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind14" -p "Door3";
	rename -uid "77ACB588-44E7-A641-EF1F-26AC4995C003";
	setAttr ".t" -type "double3" -59.493228389430215 92.720698593936461 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind14Shape" -p "|Closet|Door3|Blind14";
	rename -uid "E214A626-40D3-081D-FAA3-918EA5B78501";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind15" -p "Door3";
	rename -uid "B2AB01FC-4FCF-4D1F-5B1E-929DE97A8DAA";
	setAttr ".t" -type "double3" -59.493228389430215 82.375893501563525 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind15Shape" -p "|Closet|Door3|Blind15";
	rename -uid "5416A923-408F-63E2-0722-4A9365D5A5EE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind16" -p "Door3";
	rename -uid "E2E3E9C6-4397-FAE9-76D4-F58AEE696AE4";
	setAttr ".t" -type "double3" -59.493228389430215 72.559594530720688 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind16Shape" -p "|Closet|Door3|Blind16";
	rename -uid "39195F55-40ED-1B37-3C83-FA9786F9B940";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind17" -p "Door3";
	rename -uid "0249DCC0-48FD-EECE-FB53-CBA8D44E01BC";
	setAttr ".t" -type "double3" -59.493228389430215 62.165831444155899 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind17Shape" -p "|Closet|Door3|Blind17";
	rename -uid "4BA7D4C5-454E-9E8E-6D43-F9B2585E5564";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind18" -p "Door3";
	rename -uid "5C507BA0-4B3B-3EC3-F05E-338E0B2F419A";
	setAttr ".t" -type "double3" -59.493228389430215 51.810339753032508 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind18Shape" -p "|Closet|Door3|Blind18";
	rename -uid "2EA10482-4366-2EAB-7395-418CB7C66B13";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind19" -p "Door3";
	rename -uid "DEAFE53F-4381-F58F-11BB-C6A163972167";
	setAttr ".t" -type "double3" -59.493228389430215 42.540998443277971 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind19Shape" -p "|Closet|Door3|Blind19";
	rename -uid "3A2C5133-4A0C-9BD1-4B75-DDB59C098B8B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind20" -p "Door3";
	rename -uid "9A17AC54-41CF-E4C1-3D54-95BD95A979F6";
	setAttr ".t" -type "double3" -59.493228389430215 31.720833545631926 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind20Shape" -p "|Closet|Door3|Blind20";
	rename -uid "B4F58863-4C06-837C-1107-7BAC8C15EC4B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind21" -p "Door3";
	rename -uid "7DE0179F-440D-3781-B518-7599B4504749";
	setAttr ".t" -type "double3" -59.493228389430215 23.183661570668189 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind21Shape" -p "|Closet|Door3|Blind21";
	rename -uid "6DD5227F-41C4-45F7-3425-4B8B38EF698A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Blind22" -p "Door3";
	rename -uid "3252F709-43A9-529E-FD49-C683B56216CF";
	setAttr ".t" -type "double3" -59.493228389430215 15.234955424612881 23.180434143100655 ;
	setAttr ".r" -type "double3" 69.628101986575274 0 0 ;
	setAttr ".s" -type "double3" 36.925365316664504 1.6441774529774444 12.102170206506274 ;
createNode mesh -n "Blind22Shape" -p "|Closet|Door3|Blind22";
	rename -uid "3EDC4CD4-462B-E2F9-2161-3F96AE07E59B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 3 "f[2]" "f[8]" "f[11]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 3 "f[3]" "f[5]" "f[10]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 3 "f[0]" "f[4]" "f[7]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[12]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[13]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 3 "f[1]" "f[6]" "f[9]";
	setAttr ".pv" -type "double2" 0.37199711468871516 0.79430712457575825 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 42 ".uvst[0].uvsp[0:41]" -type "float2" 0.42647439 0.75651258
		 0.31751966 0.78895515 0.42647439 0.84280545 0.31751966 0.87524801 0.42647439 0.81587875
		 0.31751966 0.81588304 0.31751966 0.72958493 0.42647439 0.87524801 0.31751966 0.75651258
		 0.42647439 0.72958946 0.31751966 0.81587875 0.42647439 0.78895515 0.31751966 0.84280545
		 0.42647439 0.81588304 0.22207965 0.70801425 0.30400461 0.70801425 0.31751966 0.72958946
		 0.30400485 0.75116032 0.22207995 0.75116032 0.20856492 0.7295891 0.20856507 0.72958493
		 0.53542936 0.7295891 0.52191436 0.75116032 0.43998921 0.75116032 0.42647439 0.72958493
		 0.43998951 0.70801425 0.52191377 0.70801425 0.53542912 0.72958493 0.31751966 0.70801425
		 0.31751966 0.88060004 0.42647439 0.88060004 0.42647439 0.70801425 0.31751966 0.75116068
		 0.42647439 0.75116068 0.20856492 0.75116068 0.31751966 0.79430705 0.42647439 0.79430705
		 0.53542936 0.75116068 0.20856492 0.70801425 0.31751966 0.83745354 0.42647439 0.83745354
		 0.53542936 0.70801425;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  -0.5 -0.5 0.37595749 -0.5 -0.35358429 0.46367264
		 -0.5 -6.8664551e-05 0.50000191 0.49999988 -0.5 0.37595749 0.49999988 -6.8664551e-05 0.50000191
		 0.49999988 -0.35358429 0.46367264 -0.5 0.49998474 0.3759594 -0.5 3.8146973e-05 0.50000191
		 -0.5 0.35355377 0.46367264 0.49999988 0.49998474 0.3759594 0.49999988 0.35355377 0.46367264
		 0.49999988 3.8146973e-05 0.50000191 -0.5 3.8146973e-05 -0.5 -0.5 0.49999237 -0.37595749
		 -0.5 0.35355377 -0.46366882 0.49999988 3.8146973e-05 -0.5 0.49999988 0.35355377 -0.46366882
		 0.49999988 0.49999237 -0.37595749 -0.5 -0.50000763 -0.3759613 -0.5 -6.1035156e-05 -0.49999809
		 -0.5 -0.35356903 -0.46366882 0.49999988 -0.50000763 -0.3759613 0.49999988 -0.35356903 -0.46366882
		 0.49999988 -6.1035156e-05 -0.49999809;
	setAttr -s 36 ".ed[0:35]"  2 7 0 4 11 0 6 13 0 9 17 0 12 19 0 15 23 0
		 18 0 0 21 3 0 2 4 1 3 0 1 6 9 1 11 7 1 12 15 1 17 13 1 18 21 1 23 19 1 2 1 0 1 5 0
		 5 4 0 1 0 0 3 5 0 6 8 0 8 10 0 10 9 0 8 7 0 11 10 0 12 14 0 14 16 0 16 15 0 14 13 0
		 17 16 0 18 20 0 20 22 0 22 21 0 20 19 0 23 22 0;
	setAttr -s 14 -ch 72 ".fc[0:13]" -type "polyFaces" 
		f 4 8 1 11 -1
		mu 0 4 6 24 9 16
		f 4 10 3 13 -3
		mu 0 4 8 0 11 1
		f 4 12 5 15 -5
		mu 0 4 10 4 13 5
		f 4 14 7 9 -7
		mu 0 4 12 2 7 3
		f 4 16 17 18 -9
		mu 0 4 6 28 31 24
		f 4 19 -10 20 -18
		mu 0 4 29 3 7 30
		f 4 21 22 23 -11
		mu 0 4 8 32 33 0
		f 4 24 -12 25 -23
		mu 0 4 32 16 9 33
		f 4 26 27 28 -13
		mu 0 4 10 35 36 4
		f 4 29 -14 30 -28
		mu 0 4 35 1 11 36
		f 4 31 32 33 -15
		mu 0 4 12 39 40 2
		f 4 34 -16 35 -33
		mu 0 4 39 5 13 40
		f 12 6 -20 -17 0 -25 -22 2 -30 -27 4 -35 -32
		mu 0 12 14 15 28 6 16 32 17 18 34 19 20 38
		f 12 -29 -31 -4 -24 -26 -2 -19 -21 -8 -34 -36 -6
		mu 0 12 21 37 22 23 33 9 24 31 25 26 41 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "63194133-4CCE-113D-9BE5-DFA320D28FD7";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "9CCF4CBD-4682-E0FB-2295-D8B82CE9D998";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "3B5D0E7C-41EA-304D-E122-76BAFBFA24F0";
createNode displayLayerManager -n "layerManager";
	rename -uid "E52B48E0-47EB-4AFD-A30D-EBB806C5FF09";
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "1163F84E-4892-527E-6E0A-F9A225C5B41F";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "455846CE-477C-87F8-2A81-4C8EDAFF0033";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "4D8F84FD-4CBC-34B3-7295-13B6108C700F";
	setAttr ".g" yes;
createNode displayLayer -n "layer1";
	rename -uid "6C16629A-49CF-C89E-69EE-D1AAE543EB47";
	setAttr ".dt" 1;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode polyCube -n "polyCube1";
	rename -uid "FD9DBC9C-4CE6-5BD5-C909-AE8830F5CE6E";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "9C7F2E91-4936-E538-5D5C-A0BD2A67F4A0";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "A73B93D8-4A9D-9961-727B-E98A9D0FFBF6";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "8BD61793-4D12-9C57-C531-F29B9969C6F4";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "652C9958-4387-9AEF-0EFE-6BA28FA9D7EE";
	setAttr ".ics" -type "componentList" 1 "f[0:2]";
	setAttr ".ix" -type "matrix" 170.72145533166486 0 0 0 0 248.49192778401715 0 0 0 0 25.930153808661117 0
		 0 125.1515161972045 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 125.15152 0 ;
	setAttr ".rs" 44964;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 6.8000001907348633;
	setAttr ".cbn" -type "double3" -85.360727665832428 0.90555230519592556 -12.965076904330559 ;
	setAttr ".cbx" -type "double3" 85.360727665832428 249.39748008921308 12.965076904330559 ;
createNode polySplit -n "polySplit1";
	rename -uid "BDE86053-49F1-1B97-27D6-2180D57C993C";
	setAttr -s 9 ".e[0:8]"  0.66406697 0.66406697 0.335933 0.335933 0.66406697
		 0.66406697 0.335933 0.335933 0.66406697;
	setAttr -s 9 ".d[0:8]"  -2147483644 -2147483643 -2147483639 -2147483628 -2147483634 -2147483631 
		-2147483623 -2147483640 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit2";
	rename -uid "10B19503-4332-23BB-21BF-CF9478066FCA";
	setAttr -s 9 ".e[0:8]"  0.62928897 0.62928897 0.370711 0.370711 0.62928897
		 0.62928897 0.370711 0.370711 0.62928897;
	setAttr -s 9 ".d[0:8]"  -2147483644 -2147483643 -2147483618 -2147483617 -2147483634 -2147483631 
		-2147483614 -2147483613 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "AE0FD469-40AE-83BA-0DC8-9D8C581CDDA2";
	setAttr ".ics" -type "componentList" 2 "f[22:23]" "f[29]";
	setAttr ".ix" -type "matrix" 170.72145533166486 0 0 0 0 248.49192778401715 0 0 0 0 25.930153808661117 0
		 0 125.1515161972045 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 125.15153 -1.0625793 ;
	setAttr ".rs" 50624;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 1.6000000238418579;
	setAttr ".cbn" -type "double3" -85.360727665832428 0.90555971083246334 -4.2542829352221752 ;
	setAttr ".cbx" -type "double3" 85.360727665832428 249.39749490048615 2.1291244180205302 ;
createNode polyCube -n "polyCube2";
	rename -uid "90942654-457F-8AF3-B4F2-4AA0884B2CF6";
	setAttr ".cuv" 4;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "B7E5C2CF-4F4B-A4B1-2135-9E946D688548";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent5";
	rename -uid "1274C631-4204-9678-4C39-17A69A4E1039";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "53384FE1-473C-5C7F-4646-0B9302883987";
	setAttr ".ics" -type "componentList" 1 "f[0:3]";
	setAttr ".ix" -type "matrix" 48.001094852342227 0 0 0 0 242.14290888058588 0 0 0 0 10.446421653662464 0
		 -59.555652044002983 124.93959703504666 52.926475092849913 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -59.555653 124.9396 52.926476 ;
	setAttr ".rs" 54217;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" -5.5;
	setAttr ".cbn" -type "double3" -83.556199470174093 3.8681425947537207 47.703264266018678 ;
	setAttr ".cbx" -type "double3" -35.555104617831873 246.0110514753396 58.149685919681147 ;
createNode polyNormal -n "polyNormal1";
	rename -uid "ADA44A43-41E8-284D-3963-7D90E61EC274";
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".unm" no;
createNode polyCube -n "polyCube3";
	rename -uid "50B73307-4CB4-67C5-2779-4089375E99C8";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "64676A70-4034-997C-500B-B7B2C8FED47F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:3]";
	setAttr ".ix" -type "matrix" 36.925365316664504 0 0 0 0 1.1709675002838082 1.1541900234183651 0
		 0 -4.6519789742669877 4.7196008285853406 0 -59.493228389430215 235.65364796071799 23.180434143100655 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 1;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "3830D128-4008-8351-7370-5E9EB045AF61";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk[0:41]" -type "float2" -0.19852559 0.47550243 -0.05748035
		 0.31996578 -0.19852559 0.061795294 -0.05748035 -0.093741365 -0.19852559 0.19088827
		 -0.05748035 0.19086777 -0.05748035 0.60460019 -0.19852559 -0.093741365 -0.05748035
		 0.47550243 -0.19852559 0.60457802 -0.05748035 0.19088827 -0.19852559 0.31996578 -0.05748035
		 0.061795294 -0.19852559 0.19086777 0.066069737 0.70801425 -0.039984748 0.70801425
		 -0.05748035 0.60457802 -0.039984986 0.50116223 0.06606932 0.50116223 0.083564922
		 0.60457957 0.083564594 0.60460019 -0.33957067 0.60457957 -0.32207498 0.50116223 -0.21602093
		 0.50116223 -0.19852559 0.60460019 -0.21602111 0.70801425 -0.32207444 0.70801425 -0.33957037
		 0.60460019 -0.05748035 0.70801425 -0.05748035 -0.11939998 -0.19852559 -0.11939998
		 -0.19852559 0.70801425 -0.05748035 0.50116068 -0.19852559 0.50116068 0.083564922
		 0.50116068 -0.05748035 0.29430705 -0.19852559 0.29430705 -0.33957067 0.50116068 0.083564922
		 0.70801425 -0.05748035 0.087453529 -0.19852559 0.087453529 -0.33957067 0.70801425;
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "5C629F60-466B-B9F2-41B6-19BAFA3CDA29";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:15]";
	setAttr ".ix" -type "matrix" 48.001094852342227 0 0 0 0 242.14290888058588 0 0 0 0 10.446421653662464 0
		 -59.555652044002983 124.93959703504666 20.382240173630152 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -59.555658340454102 124.93959426879883 20.382240295410156 ;
	setAttr ".ro" -type "double3" 0 179.99999999999983 0 ;
	setAttr ".ps" -type "double2" 10.446422576904297 242.14290618896484 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "7DF4334A-4E1D-9073-578E-23AA675D411D";
	setAttr ".uopa" yes;
	setAttr -s 16 ".uvtk[0:15]" -type "float2" -1.53875875 -0.28977495 -1.53875875
		 -0.28977495 1.93807495 -0.28977495 1.93807495 -0.28977495 -1.53875875 0.1789985 -1.53875875
		 0.1789985 1.93807495 0.1789985 1.93807495 0.1789985 -2.055569887 -0.30092937 2.45488596
		 -0.30092937 2.45488596 -0.30092937 -2.055569887 -0.30092937 -2.055569887 0.19015285
		 2.45488596 0.19015285 2.45488596 0.19015285 -2.055569887 0.19015285;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "9459BCC4-466D-D2D4-DB04-048FC930E52F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:37]";
	setAttr ".ix" -type "matrix" 170.72145533166486 0 0 0 0 248.49192778401715 0 0 0 0 25.930153808661117 0
		 0 125.1515161972045 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0 128.55154037475586 0 ;
	setAttr ".ro" -type "double3" 0 179.99999999999991 0 ;
	setAttr ".ps" -type "double2" 25.930152893066406 255.29193878173828 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "F2C85506-4359-3506-E76D-AC955532FE4B";
	setAttr ".uopa" yes;
	setAttr -s 40 ".uvtk[0:39]" -type "float2" -3.51856875 -0.36362326 3.23625541
		 -0.36362326 3.23625541 -0.36362326 -3.51856875 -0.36362326 3.23625541 0.18011957
		 3.23625588 0.18011957 -3.51856875 0.18011957 -3.51856875 0.18011957 -3.26936889 -0.34913993
		 -3.26936889 -0.34913993 2.98705602 -0.34913993 2.98705602 -0.34913993 2.98705602
		 0.18011957 2.98705602 0.18011957 -3.26936889 0.18011957 -3.26936889 0.18011957 2.98705602
		 -0.34913993 -3.26936889 -0.34913993 -3.51856875 -0.36362326 3.23625541 -0.36362326
		 2.98705602 0.18011957 3.23625541 0.18011957 -3.26936889 0.18011957 -3.51856875 0.18011957
		 2.98705602 -0.34913993 -3.26936889 -0.34913993 2.98705602 0.18011957 3.23625588 0.18011957
		 3.23625541 -0.36362326 -3.51856875 -0.36362326 -3.51856875 0.18011957 -3.26936889
		 0.18011957 2.92842078 -0.34573209 -3.21073365 -0.34573209 -3.21073365 -0.34573209
		 2.92842078 -0.34573209 2.92842078 0.18011957 2.92842078 0.18011957 -3.21073365 0.18011957
		 -3.21073365 0.18011957;
createNode openPBRSurface -n "Closet_FNAF_mat";
	rename -uid "8C28239E-4B6D-12B6-3645-FFB7FCA73D54";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "169E4978-429B-F14A-0019-6BAA6CED6614";
	setAttr ".ihi" 0;
	setAttr -s 97 ".dsm";
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "5961A8FB-475B-BC7A-E6A8-7280A7FA0028";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "B0166D25-45F6-2A4C-8627-3AB0FA0DBE6D";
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
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "678B70AA-41C4-23E0-3030-DAA2396ABF96";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 1000 -ast 1 -aet 1000 ";
	setAttr ".st" 6;
createNode file -n "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1";
	rename -uid "10348178-4B5B-CAEF-BCB2-94981ED5C6DB";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Closet totxt 001_Closet_FNAF_mat_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "5B53A619-4AC0-F4E6-AC55-8B88CBC99ECE";
createNode file -n "Closet_totxt_001_Closet_FNAF_mat_Metallic_1";
	rename -uid "218C6B59-4743-1FA4-2AEA-21939C68B6E9";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Closet totxt 001_Closet_FNAF_mat_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "F1DADB97-485D-21A7-0524-B496C0A1C46C";
createNode file -n "Closet_totxt_001_Closet_FNAF_mat_Normal_1";
	rename -uid "6BC8A1EB-441D-F567-31C6-7B88FC48186A";
	setAttr ".ftn" -type "string" "C:/Users/11094931/Documents/GitHub/UVU-AGD-Portfolio/Textures/Fnaf/Closet totxt 001_Closet_FNAF_mat_Normal.png";
	setAttr ".cs" -type "string" "Raw";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "EE1FBF49-4AF9-1C5B-C4DF-159FAEACDCA4";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "193E79DC-49AC-7042-7C22-95BE968AB2F2";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "F4E94227-49E0-7A26-857D-7CAE1A920700";
	setAttr ".version" -type "string" "5.6.1.1";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "C45842E4-429C-1506-0721-BA9BB949BB0C";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "E77F93E3-4D0D-D692-223D-F495069B13FA";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "FF63F352-4ED9-1365-ABA3-2882A49C42E7";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "DF302C63-4B98-5002-ADF7-6E9A3E434126";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "507A260E-48BA-18B3-0367-2E88AE894290";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -588.27267128939889 -765.87584309926183 ;
	setAttr ".tgi[0].vh" -type "double2" 697.98818432899918 137.27447454899047 ;
	setAttr -s 9 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -95.579185485839844;
	setAttr ".tgi[0].ni[0].y" -29.571804046630859;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -331.54690551757812;
	setAttr ".tgi[0].ni[1].y" -247.93991088867188;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -110.11832427978516;
	setAttr ".tgi[0].ni[2].y" -247.93991088867188;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -572.38775634765625;
	setAttr ".tgi[0].ni[3].y" -522.7166748046875;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -317.00775146484375;
	setAttr ".tgi[0].ni[4].y" -29.571804046630859;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -350.95916748046875;
	setAttr ".tgi[0].ni[5].y" -522.7166748046875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -72.602973937988281;
	setAttr ".tgi[0].ni[6].y" -615.83636474609375;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 212.38095092773438;
	setAttr ".tgi[0].ni[7].y" -110.71427917480469;
	setAttr ".tgi[0].ni[7].nvs" 1971;
	setAttr ".tgi[0].ni[8].x" 438.09521484375;
	setAttr ".tgi[0].ni[8].y" -110.71427917480469;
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
connectAttr "polyTweakUV3.out" "FrameShape.i";
connectAttr "polyTweakUV3.uvtk[0]" "FrameShape.uvst[0].uvtw";
connectAttr "polyTweakUV2.out" "|Closet|Door|Mini_Frame|Mini_FrameShape.i";
connectAttr "polyTweakUV2.uvtk[0]" "|Closet|Door|Mini_Frame|Mini_FrameShape.uvst[0].uvtw"
		;
connectAttr "polyTweakUV1.out" "|Closet|Door|Blind|BlindShape.i";
connectAttr "polyTweakUV1.uvtk[0]" "|Closet|Door|Blind|BlindShape.uvst[0].uvtw";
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
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyExtrudeFace1.ip";
connectAttr "FrameShape.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polySplit1.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polyExtrudeFace2.ip";
connectAttr "FrameShape.wm" "polyExtrudeFace2.mp";
connectAttr "polyCube2.out" "deleteComponent4.ig";
connectAttr "deleteComponent4.og" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "polyExtrudeFace3.ip";
connectAttr "|Closet|Door|Mini_Frame|Mini_FrameShape.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyNormal1.ip";
connectAttr "polyCube3.out" "polyBevel1.ip";
connectAttr "|Closet|Door|Blind|BlindShape.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polyTweakUV1.ip";
connectAttr "polyNormal1.out" "polyPlanarProj1.ip";
connectAttr "|Closet|Door|Mini_Frame|Mini_FrameShape.wm" "polyPlanarProj1.mp";
connectAttr "polyPlanarProj1.out" "polyTweakUV2.ip";
connectAttr "polyExtrudeFace2.out" "polyPlanarProj2.ip";
connectAttr "FrameShape.wm" "polyPlanarProj2.mp";
connectAttr "polyPlanarProj2.out" "polyTweakUV3.ip";
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.oa" "Closet_FNAF_mat.m"
		;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.oc" "Closet_FNAF_mat.bc"
		;
connectAttr "aiNormalMap1.out" "Closet_FNAF_mat.n";
connectAttr "Closet_FNAF_mat.oc" "openPBRSurface1SG.ss";
connectAttr "|Closet|Door3|Blind22|Blind22Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind21|Blind21Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind20|Blind20Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind19|Blind19Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind18|Blind18Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind17|Blind17Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind16|Blind16Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind15|Blind15Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind14|Blind14Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind13|Blind13Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind12|Blind12Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind11|Blind11Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind10|Blind10Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door3|Blind9|Blind9Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind8|Blind8Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind7|Blind7Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind6|Blind6Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind5|Blind5Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind4|Blind4Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind3|Blind3Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind2|Blind2Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind1|Blind1Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Blind|BlindShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door3|Mini_Frame|Mini_FrameShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "|Closet|Door2|Blind22|Blind22Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind21|Blind21Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind20|Blind20Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind19|Blind19Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind18|Blind18Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind17|Blind17Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind16|Blind16Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind15|Blind15Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind14|Blind14Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind13|Blind13Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind12|Blind12Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind11|Blind11Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind10|Blind10Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door2|Blind9|Blind9Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind8|Blind8Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind7|Blind7Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind6|Blind6Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind5|Blind5Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind4|Blind4Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind3|Blind3Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind2|Blind2Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind1|Blind1Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Blind|BlindShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door2|Mini_Frame|Mini_FrameShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "|Closet|Door1|Blind22|Blind22Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind21|Blind21Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind20|Blind20Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind19|Blind19Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind18|Blind18Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind17|Blind17Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind16|Blind16Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind15|Blind15Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind14|Blind14Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind13|Blind13Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind12|Blind12Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind11|Blind11Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind10|Blind10Shape.iog" "openPBRSurface1SG.dsm" -na
		;
connectAttr "|Closet|Door1|Blind9|Blind9Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind8|Blind8Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind7|Blind7Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind6|Blind6Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind5|Blind5Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind4|Blind4Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind3|Blind3Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind2|Blind2Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind1|Blind1Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Blind|BlindShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door1|Mini_Frame|Mini_FrameShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "|Closet|Door|Blind22|Blind22Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind21|Blind21Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind20|Blind20Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind19|Blind19Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind18|Blind18Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind17|Blind17Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind16|Blind16Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind15|Blind15Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind14|Blind14Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind13|Blind13Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind12|Blind12Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind11|Blind11Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind10|Blind10Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind9|Blind9Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind8|Blind8Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind7|Blind7Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind6|Blind6Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind5|Blind5Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind4|Blind4Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind3|Blind3Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind2|Blind2Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind1|Blind1Shape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Blind|BlindShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "|Closet|Door|Mini_Frame|Mini_FrameShape.iog" "openPBRSurface1SG.dsm"
		 -na;
connectAttr "FrameShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Closet_FNAF_mat.msg" "materialInfo1.m";
connectAttr "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.msg" "materialInfo1.t"
		 -na;
connectAttr ":defaultColorMgtGlobals.cme" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.ws"
		;
connectAttr "place2dTexture1.c" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.c"
		;
connectAttr "place2dTexture1.tf" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.tf"
		;
connectAttr "place2dTexture1.rf" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.rf"
		;
connectAttr "place2dTexture1.mu" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.mu"
		;
connectAttr "place2dTexture1.mv" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.mv"
		;
connectAttr "place2dTexture1.s" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.s"
		;
connectAttr "place2dTexture1.wu" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.wu"
		;
connectAttr "place2dTexture1.wv" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.wv"
		;
connectAttr "place2dTexture1.re" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.re"
		;
connectAttr "place2dTexture1.of" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.of"
		;
connectAttr "place2dTexture1.r" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.ro"
		;
connectAttr "place2dTexture1.n" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.n"
		;
connectAttr "place2dTexture1.vt1" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.vc1"
		;
connectAttr "place2dTexture1.o" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.uv"
		;
connectAttr "place2dTexture1.ofs" "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.ws"
		;
connectAttr "place2dTexture3.c" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.c";
connectAttr "place2dTexture3.tf" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.tf"
		;
connectAttr "place2dTexture3.rf" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.rf"
		;
connectAttr "place2dTexture3.mu" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.mu"
		;
connectAttr "place2dTexture3.mv" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.mv"
		;
connectAttr "place2dTexture3.s" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.s";
connectAttr "place2dTexture3.wu" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.wu"
		;
connectAttr "place2dTexture3.wv" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.wv"
		;
connectAttr "place2dTexture3.re" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.re"
		;
connectAttr "place2dTexture3.of" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.of"
		;
connectAttr "place2dTexture3.r" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.ro"
		;
connectAttr "place2dTexture3.n" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.n";
connectAttr "place2dTexture3.vt1" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.vc1"
		;
connectAttr "place2dTexture3.o" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.uv"
		;
connectAttr "place2dTexture3.ofs" "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.ws"
		;
connectAttr "place2dTexture4.c" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.c";
connectAttr "place2dTexture4.tf" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.tf";
connectAttr "place2dTexture4.rf" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.rf";
connectAttr "place2dTexture4.mu" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.mu";
connectAttr "place2dTexture4.mv" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.mv";
connectAttr "place2dTexture4.s" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.s";
connectAttr "place2dTexture4.wu" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.wu";
connectAttr "place2dTexture4.wv" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.wv";
connectAttr "place2dTexture4.re" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.re";
connectAttr "place2dTexture4.of" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.of";
connectAttr "place2dTexture4.r" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.ro";
connectAttr "place2dTexture4.n" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.n";
connectAttr "place2dTexture4.vt1" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.vt1"
		;
connectAttr "place2dTexture4.vt2" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.vt2"
		;
connectAttr "place2dTexture4.vt3" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.vt3"
		;
connectAttr "place2dTexture4.vc1" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.vc1"
		;
connectAttr "place2dTexture4.o" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.uv";
connectAttr "place2dTexture4.ofs" "Closet_totxt_001_Closet_FNAF_mat_Normal_1.fs"
		;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Normal_1.oc" "aiNormalMap1.input";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Closet_FNAF_mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Closet_FNAF_mat.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Closet_totxt_001_Closet_FNAF_mat_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
// End of Closet FNAF.ma
