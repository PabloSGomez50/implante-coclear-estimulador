EESchema Schematic File Version 4
LIBS:Drv_E_F-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 3 4
Title "Driver/matriz de electrodos Implante coclear didactico"
Date "2024-10-01"
Rev "0.0"
Comp "Código del Proyecto: ICECAV0010063"
Comment1 "mediante procesamiento embebidos de señales"
Comment2 "PID: Diseño y desarrollo de un implante coclear con fines didacticos,"
Comment3 "UTN-FRA Laboratorio de Tecnologia Biomédica"
Comment4 ""
$EndDescr
$Comp
L Connector_Generic:Conn_02x08_Odd_Even J?
U 1 1 6736EA94
P 4200 3550
AR Path="/6736EA94" Ref="J?"  Part="1" 
AR Path="/6728803D/6736EA94" Ref="J?"  Part="1" 
F 0 "J?" H 4250 3975 50  0000 C CNN
F 1 "Conn_02x08_Odd_Even" H 4250 3976 50  0001 C CNN
F 2 "" H 4200 3550 50  0001 C CNN
F 3 "~" H 4200 3550 50  0001 C CNN
	1    4200 3550
	1    0    0    -1  
$EndComp
Wire Wire Line
	4000 3250 3750 3250
Wire Wire Line
	4000 3350 3750 3350
Wire Wire Line
	4000 3450 3750 3450
Wire Wire Line
	4000 3550 3750 3550
Wire Wire Line
	4000 3650 3750 3650
Wire Wire Line
	4000 3750 3750 3750
Wire Wire Line
	4000 3850 3750 3850
Wire Wire Line
	4000 3950 3750 3950
Wire Wire Line
	4500 3250 4700 3250
Wire Wire Line
	4500 3350 4700 3350
Wire Wire Line
	4500 3450 4700 3450
Wire Wire Line
	4500 3550 4700 3550
Wire Wire Line
	4500 3650 4700 3650
Wire Wire Line
	4500 3750 4700 3750
Wire Wire Line
	4500 3850 4700 3850
Wire Wire Line
	4500 3950 4700 3950
Text Label 3750 3250 0    50   ~ 0
E1
Text Label 4700 3250 0    50   ~ 0
E2
Text Label 3750 3350 0    50   ~ 0
E3
Text Label 4700 3350 0    50   ~ 0
E4
Text Label 3750 3450 0    50   ~ 0
E5
Text Label 4700 3450 0    50   ~ 0
E6
Text Label 3750 3550 0    50   ~ 0
E7
Text Label 4700 3550 0    50   ~ 0
E8
Text Label 3750 3650 0    50   ~ 0
E9
Text Label 4700 3650 0    50   ~ 0
E10
Text Label 3750 3750 0    50   ~ 0
E11
Text Label 4700 3750 0    50   ~ 0
E12
Text Label 3750 3850 0    50   ~ 0
E13
Text Label 4700 3850 0    50   ~ 0
E14
Text Label 3750 3950 0    50   ~ 0
E15
Text Label 4700 3950 0    50   ~ 0
E16
Text Notes 3900 2750 0    79   ~ 0
Arma la red que consideres\nmás apropiada
$Comp
L Device:R R?
U 1 1 6712A2B9
P 2100 3000
F 0 "R?" H 2170 3046 50  0000 L CNN
F 1 "R" H 2170 2955 50  0000 L CNN
F 2 "" V 2030 3000 50  0001 C CNN
F 3 "~" H 2100 3000 50  0001 C CNN
	1    2100 3000
	1    0    0    -1  
$EndComp
$Comp
L Device:C C?
U 1 1 6712A312
P 2400 3000
F 0 "C?" H 2515 3046 50  0000 L CNN
F 1 "C" H 2515 2955 50  0000 L CNN
F 2 "" H 2438 2850 50  0001 C CNN
F 3 "~" H 2400 3000 50  0001 C CNN
	1    2400 3000
	1    0    0    -1  
$EndComp
$Comp
L Device:C C?
U 1 1 6712A38C
P 2100 2550
F 0 "C?" H 2215 2596 50  0000 L CNN
F 1 "C" H 2215 2505 50  0000 L CNN
F 2 "" H 2138 2400 50  0001 C CNN
F 3 "~" H 2100 2550 50  0001 C CNN
	1    2100 2550
	1    0    0    -1  
$EndComp
Wire Wire Line
	2100 2700 2100 2850
Wire Wire Line
	2100 2850 2400 2850
Connection ~ 2100 2850
Wire Wire Line
	2400 3150 2100 3150
Connection ~ 2100 3150
Wire Wire Line
	2100 2400 2100 2250
$Comp
L Device:R R?
U 1 1 6712AEA3
P 2100 4000
F 0 "R?" H 2170 4046 50  0000 L CNN
F 1 "R" H 2170 3955 50  0000 L CNN
F 2 "" V 2030 4000 50  0001 C CNN
F 3 "~" H 2100 4000 50  0001 C CNN
	1    2100 4000
	1    0    0    -1  
$EndComp
$Comp
L Device:C C?
U 1 1 6712AEA9
P 2400 4000
F 0 "C?" H 2515 4046 50  0000 L CNN
F 1 "C" H 2515 3955 50  0000 L CNN
F 2 "" H 2438 3850 50  0001 C CNN
F 3 "~" H 2400 4000 50  0001 C CNN
	1    2400 4000
	1    0    0    -1  
$EndComp
$Comp
L Device:C C?
U 1 1 6712AEAF
P 2100 3550
F 0 "C?" H 2215 3596 50  0000 L CNN
F 1 "C" H 2215 3505 50  0000 L CNN
F 2 "" H 2138 3400 50  0001 C CNN
F 3 "~" H 2100 3550 50  0001 C CNN
	1    2100 3550
	1    0    0    -1  
$EndComp
Wire Wire Line
	2100 3700 2100 3850
Wire Wire Line
	2100 3850 2400 3850
Connection ~ 2100 3850
Wire Wire Line
	2400 4150 2100 4150
Wire Wire Line
	2100 4150 2100 4250
Connection ~ 2100 4150
Wire Wire Line
	2100 3150 2100 3300
Wire Wire Line
	2100 3300 2350 3300
Connection ~ 2100 3300
Wire Wire Line
	2100 3300 2100 3400
Wire Wire Line
	2100 2250 2350 2250
Text Label 2350 2250 0    50   ~ 0
E1
Text Label 2350 3300 0    50   ~ 0
E2
$EndSCHEMATC
