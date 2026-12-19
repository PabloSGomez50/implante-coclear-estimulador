EESchema Schematic File Version 4
LIBS:Drv_E_F-cache
EELAYER 26 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 4 4
Title "Driver/matriz de electrodos Implante coclear didactico"
Date "2024-10-01"
Rev "0.0"
Comp "Código del Proyecto: ICECAV0010063"
Comment1 "mediante procesamiento embebidos de señales"
Comment2 "PID: Diseño y desarrollo de un implante coclear con fines didacticos,"
Comment3 "UTN-FRA Laboratorio de Tecnologia Biomédica"
Comment4 ""
$EndDescr
Text Label 1750 4150 0    50   ~ 0
A
Text Label 1250 4700 0    50   ~ 0
B
$Comp
L Transistor_BJT:BC847 Q?
U 1 1 673A10C0
P 2350 6000
AR Path="/673A10C0" Ref="Q?"  Part="1" 
AR Path="/67397D2B/673A10C0" Ref="Q?"  Part="1" 
F 0 "Q?" H 2050 6200 50  0000 L CNN
F 1 "BC847" H 2050 6100 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 2550 5925 50  0001 L CIN
F 3 "http://www.infineon.com/dgdl/Infineon-BC847SERIES_BC848SERIES_BC849SERIES_BC850SERIES-DS-v01_01-en.pdf?fileId=db3a304314dca389011541d4630a1657" H 2350 6000 50  0001 L CNN
	1    2350 6000
	1    0    0    -1  
$EndComp
$Comp
L Transistor_BJT:BC847 Q?
U 1 1 673A10C7
P 3700 5750
AR Path="/673A10C7" Ref="Q?"  Part="1" 
AR Path="/67397D2B/673A10C7" Ref="Q?"  Part="1" 
F 0 "Q?" H 3550 6000 50  0000 L CNN
F 1 "BC847" H 3400 5900 50  0000 L CNN
F 2 "Package_TO_SOT_SMD:SOT-23" H 3900 5675 50  0001 L CIN
F 3 "http://www.infineon.com/dgdl/Infineon-BC847SERIES_BC848SERIES_BC849SERIES_BC850SERIES-DS-v01_01-en.pdf?fileId=db3a304314dca389011541d4630a1657" H 3700 5750 50  0001 L CNN
	1    3700 5750
	-1   0    0    -1  
$EndComp
$Comp
L Amplifier_Operational:LM358 U?
U 1 1 673A10CE
P 1600 1950
AR Path="/673A10CE" Ref="U?"  Part="1" 
AR Path="/67397D2B/673A10CE" Ref="U?"  Part="1" 
F 0 "U?" H 1100 1950 50  0000 C CNN
F 1 "LM358" H 1150 1850 50  0000 C CNN
F 2 "" H 1600 1950 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/lm2904-n.pdf" H 1600 1950 50  0001 C CNN
	1    1600 1950
	1    0    0    -1  
$EndComp
$Comp
L Amplifier_Operational:LM358 U?
U 2 1 673A10D5
P 5450 5150
AR Path="/673A10D5" Ref="U?"  Part="2" 
AR Path="/67397D2B/673A10D5" Ref="U?"  Part="2" 
F 0 "U?" H 5000 5100 50  0000 C CNN
F 1 "LM358" H 4950 5000 50  0000 C CNN
F 2 "" H 5450 5150 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/lm2904-n.pdf" H 5450 5150 50  0001 C CNN
	2    5450 5150
	-1   0    0    -1  
$EndComp
$Comp
L Device:R R?
U 1 1 673A10DC
P 2950 2950
AR Path="/673A10DC" Ref="R?"  Part="1" 
AR Path="/67397D2B/673A10DC" Ref="R?"  Part="1" 
F 0 "R?" H 3020 2996 50  0000 L CNN
F 1 "R" H 3020 2905 50  0000 L CNN
F 2 "" V 2880 2950 50  0001 C CNN
F 3 "~" H 2950 2950 50  0001 C CNN
	1    2950 2950
	0    1    1    0   
$EndComp
$Comp
L Device:R R?
U 1 1 673A10E3
P 3600 6200
AR Path="/673A10E3" Ref="R?"  Part="1" 
AR Path="/67397D2B/673A10E3" Ref="R?"  Part="1" 
F 0 "R?" H 3670 6246 50  0000 L CNN
F 1 "R" H 3670 6155 50  0000 L CNN
F 2 "" V 3530 6200 50  0001 C CNN
F 3 "~" H 3600 6200 50  0001 C CNN
	1    3600 6200
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR?
U 1 1 673A10EA
P 3600 6350
AR Path="/673A10EA" Ref="#PWR?"  Part="1" 
AR Path="/67397D2B/673A10EA" Ref="#PWR?"  Part="1" 
F 0 "#PWR?" H 3600 6100 50  0001 C CNN
F 1 "GND" H 3605 6177 50  0001 C CNN
F 2 "" H 3600 6350 50  0001 C CNN
F 3 "" H 3600 6350 50  0001 C CNN
	1    3600 6350
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR?
U 1 1 673A10F0
P 2900 3550
AR Path="/673A10F0" Ref="#PWR?"  Part="1" 
AR Path="/67397D2B/673A10F0" Ref="#PWR?"  Part="1" 
F 0 "#PWR?" H 2900 3300 50  0001 C CNN
F 1 "GND" H 2905 3377 50  0001 C CNN
F 2 "" H 2900 3550 50  0001 C CNN
F 3 "" H 2900 3550 50  0001 C CNN
	1    2900 3550
	1    0    0    -1  
$EndComp
Wire Wire Line
	4550 6050 3600 6050
Wire Wire Line
	3600 6050 3600 5950
Connection ~ 3600 6050
Wire Wire Line
	2450 6200 2450 6300
Wire Wire Line
	1300 2250 1300 2050
Wire Wire Line
	2000 6000 2150 6000
Wire Wire Line
	5150 5150 5100 5150
Wire Wire Line
	1300 2250 1900 2250
Text Label 2000 2650 0    50   ~ 0
PWM
Text Label 2000 3250 0    50   ~ 0
-PWM
Wire Wire Line
	1300 1850 1000 1850
Text Label 1000 1850 0    50   ~ 0
DAC2
$Comp
L Connector_Generic:Conn_01x01 TP_A?
U 1 1 673A1106
P 1550 4150
AR Path="/673A1106" Ref="TP_A?"  Part="1" 
AR Path="/67397D2B/673A1106" Ref="TP_A?"  Part="1" 
F 0 "TP_A?" H 1630 4146 50  0000 L CNN
F 1 "Conn_01x01" H 1630 4101 50  0001 L CNN
F 2 "" H 1550 4150 50  0001 C CNN
F 3 "~" H 1550 4150 50  0001 C CNN
	1    1550 4150
	-1   0    0    1   
$EndComp
$Comp
L Connector_Generic:Conn_01x01 TP_B?
U 1 1 673A110D
P 1550 4700
AR Path="/673A110D" Ref="TP_B?"  Part="1" 
AR Path="/67397D2B/673A110D" Ref="TP_B?"  Part="1" 
F 0 "TP_B?" H 1800 4700 50  0000 R CNN
F 1 "Conn_01x01" H 2100 4600 50  0001 R CNN
F 2 "" H 1550 4700 50  0001 C CNN
F 3 "~" H 1550 4700 50  0001 C CNN
	1    1550 4700
	1    0    0    -1  
$EndComp
Wire Wire Line
	2000 4150 1750 4150
Wire Wire Line
	1200 4700 1350 4700
Text Notes 2300 1850 0    50   ~ 0
TP_A/B: Test point para ver\n         los pulsos con scope
$Comp
L 4xxx:4066 U?
U 1 1 673A1117
P 2550 3250
AR Path="/673A1117" Ref="U?"  Part="1" 
AR Path="/67397D2B/673A1117" Ref="U?"  Part="1" 
F 0 "U?" V 2596 3123 50  0000 R CNN
F 1 "4066" V 2505 3123 50  0000 R CNN
F 2 "" H 2550 3250 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/cd4066b.pdf" H 2550 3250 50  0001 C CNN
	1    2550 3250
	0    -1   -1   0   
$EndComp
$Comp
L 4xxx:4066 U?
U 2 1 673A111E
P 2550 2650
AR Path="/673A111E" Ref="U?"  Part="2" 
AR Path="/67397D2B/673A111E" Ref="U?"  Part="2" 
F 0 "U?" V 2504 2523 50  0000 R CNN
F 1 "4066" V 2595 2523 50  0000 R CNN
F 2 "" H 2550 2650 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/cd4066b.pdf" H 2550 2650 50  0001 C CNN
	2    2550 2650
	0    -1   1    0   
$EndComp
$Comp
L 4xxx:4066 U?
U 4 1 673A1125
P 3300 2650
AR Path="/673A1125" Ref="U?"  Part="4" 
AR Path="/67397D2B/673A1125" Ref="U?"  Part="4" 
F 0 "U?" V 3254 2522 50  0000 R CNN
F 1 "4066" V 3345 2522 50  0000 R CNN
F 2 "" H 3300 2650 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/cd4066b.pdf" H 3300 2650 50  0001 C CNN
	4    3300 2650
	0    1    1    0   
$EndComp
$Comp
L 4xxx:4066 U?
U 3 1 673A112C
P 3300 3250
AR Path="/673A112C" Ref="U?"  Part="3" 
AR Path="/67397D2B/673A112C" Ref="U?"  Part="3" 
F 0 "U?" V 3346 3122 50  0000 R CNN
F 1 "4066" V 3255 3122 50  0000 R CNN
F 2 "" H 3300 3250 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/cd4066b.pdf" H 3300 3250 50  0001 C CNN
	3    3300 3250
	0    1    -1   0   
$EndComp
Wire Wire Line
	2550 2350 2900 2350
Wire Wire Line
	3600 2650 3700 2650
Wire Wire Line
	2250 2650 2000 2650
Wire Wire Line
	2250 3250 2000 3250
Wire Wire Line
	3600 3250 3700 3250
Text Label 3700 2650 0    50   ~ 0
-PWM
Text Label 3700 3250 0    50   ~ 0
PWM
Connection ~ 2900 2350
Wire Wire Line
	2900 2350 3300 2350
$Comp
L power:+15V #PWR?
U 1 1 673A32D5
P 9200 1750
F 0 "#PWR?" H 9200 1600 50  0001 C CNN
F 1 "+15V" H 9215 1923 50  0000 C CNN
F 2 "" H 9200 1750 50  0001 C CNN
F 3 "" H 9200 1750 50  0001 C CNN
	1    9200 1750
	1    0    0    -1  
$EndComp
Wire Wire Line
	1900 1950 1900 2250
Connection ~ 1900 2250
Wire Wire Line
	2900 2250 2900 2350
Wire Wire Line
	1900 2250 2900 2250
Wire Wire Line
	2550 3550 2900 3550
Connection ~ 2900 3550
Wire Wire Line
	2900 3550 3300 3550
Wire Wire Line
	3100 2950 3300 2950
Connection ~ 3300 2950
Wire Wire Line
	2800 2950 2550 2950
Connection ~ 2550 2950
$EndSCHEMATC
