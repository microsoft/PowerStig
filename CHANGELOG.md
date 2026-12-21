# Versions

## [Unreleased]

* Fixed the Windows Server 2025 configuration stopping on the PNRP and PowerShell-v2 rules, because Server 2025 no longer offers those features (V-278019, V-278026; on domain controllers too)

## [4.30.0] - 2026-06-19

* This is a bulk add and cleanup update.
* Red Hat Enterprise Linux 9 STIG - Ver 2, Rel 8
* Microsoft Windows Server 2025 STIG - Ver 1, Rel 1
* Microsoft Windows Server 2022 STIG - Ver 2, Rel 8
* Microsoft Windows Server 2019 STIG - Ver 3, Rel 8
* Microsoft Windows 11 STIG - Ver 2, Rel 7
* Microsoft SQL Server 2022 STIG
* Microsoft Office 365 ProPlus STIG - Ver 3, Rel 5
* Microsoft IIS 10.0 STIG Server - Ver 3, Rel 7
* Microsoft IIS 10.0 STIG Site - Ver 2, Rel 15
* Microsoft Edge STIG - Ver 2, Rel 5
* Microsoft DotNet Framework 4.0 STIG - Ver 2, Rel 8
* Microsoft Defender Antivirus STIG - Ver 2, Rel 8

## [4.29.0] - 2026-02-25

* This is a bulk add and cleanup update, Retired STIGs are being removed and this will be the last update for Sunset Stigs.  
*
* Updated PowerStig to parse/apply the following STIGS
* Sunset-Microsoft Internet Explorer 11 STIG - Ver 2, Rel 6
* Sunset-Microsoft Access 2016 STIG - Ver 2, Rel 1
* Sunset-Microsoft Excel 2016 STIG - Ver 2, Rel 2
* Sunset-Microsoft OneNote 2016 STIG - Ver 2, Rel 1
* Sunset-Microsoft Outlook 2016 STIG - Ver 2, Rel 4
* Sunset-Microsoft PowerPoint 2016 STIG - Ver 2, Rel 1
* Sunset-Microsoft Publisher 2016 STIG - Ver 2, Rel 1
* Sunset-Microsoft Skype for Business 2016 STIG - Ver 2, Rel 1
* Sunset-Microsoft Office System 2016 STIG - Ver 2, Rel 5
* Sunset-Microsoft Word 2016 STIG - Ver 2, Rel 1
* Sunset-Red Hat Enterprise Linux 7 STIG - Ver 3, Rel 15
* Sunset-Canonical Ubuntu 18.04 LTS STIG - Ver 2, Rel 15
* Sunset-Microsoft Windows 10 STIG - Ver 3, Rel 6
* Sunset-Microsoft Windows 2012 Server Domain Name System STIG - Ver 2, Rel 7
* Sunset-Microsoft Windows Server 2016 MS STIG - Ver 2, Rel 10
* Sunset-Microsoft Windows Server 2016 DC STIG - Ver 2, Rel 10
* Mozilla Firefox STIG - Ver 6, Rel 7
* Microsoft IIS 10.0 Server STIG
* Microsoft IIS 10.0 Site STIG
* Microsoft Edge STIG - Ver 2, Rel 4
* Red Hat Enterprise Linux 9 STIG - Ver 2, Rel 7
* Microsoft SQL Server 2016 STIG
* Microsoft SQL Server 2022 STIG
* Microsoft Windows 11 STIG - Ver 2, Rel 6
* Microsoft Defender Antivirus STIG - Ver 2, Rel 7
* Microsoft Windows Server 2019 DC STIG - Ver 3, Rel 7
* Microsoft Windows Server 2019 MS STIG - Ver 3, Rel 7
* Microsoft Windows Server 2022 DC STIG - Ver 2, Rel 7
* Microsoft Windows Server 2022 MS STIG - Ver 2, Rel 7

* Removed the following Retired STIGs from PowerStig - Please use 4.28.0 if needed.
* IISServer 8.5
* IISSite 8.5
* McAfee 8.8 VirusScan
* Office Excel2013
* Office Outlook2013
* Office PowerPoint2013
* Office System2013
* Office Visio2013
* Office Word2013
* OracleJRE 8
* SqlServer 2012 Database
* SqlServer 2012 Instance
* Vsphere 6.5
* WindowsServer 2012R2 DC
* WindowsServer 2012R2 MS

## [4.28.0] - 2025-12-05

* Update PowerStig to parse/apply Microsoft IIS 10.0 Server STIG - Ver 3, Rel 5 [#1508](https://github.com/microsoft/PowerStig/issues/1508)
* Update PowerStig to parse/apply Microsoft IIS 10.0 Site STIG - Ver 2, Rel 13 [#1509](https://github.com/microsoft/PowerStig/issues/1509)
* Update Powerstig to parse/apply Microsoft Office 365 ProPlus STIG - Ver 3, Rel 4 [#1510](https://github.com/microsoft/PowerStig/issues/1510)
* Update Powerstig to parse/apply Microsoft SQL Server 2022 STIG - Ver 1, Rel 2 [#1511](https://github.com/microsoft/PowerStig/issues/1511)
* Update Powerstig to parse/apply Microsoft Windows 10 STIG - Ver 3, Rel 5 [#1512](https://github.com/microsoft/PowerStig/issues/1512)
* Update Powerstig to parse/apply Microsoft Windows 11 STIG - Ver 2, Rel 5 [#1513](https://github.com/microsoft/PowerStig/issues/1513)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 6 [#1514](https://github.com/microsoft/PowerStig/issues/1514)
* Update Powerstig to parse/apply Microsoft Windows Server 2022 STIG - Ver 2, Rel 6 [#1515](https://github.com/microsoft/PowerStig/issues/1515)
* Update Powerstig to parse/apply Microsoft Windows Defender Antivirus STIG - Ver 2, Rel 6 [#1516](https://github.com/microsoft/PowerStig/issues/1516)

## [4.27.0] - 2025-09-05

* Update PowerSTIG to Parse/Apply Google Chrome STIG - Ver 2, Rel 11 [#1478](https://github.com/microsoft/PowerStig/issues/1478)
* Update Powerstig to parse/apply Microsoft DotNet Framework 4.0 STIG - Ver 2, Rel 7 [#1481](https://github.com/microsoft/PowerStig/issues/1481)
* Update Powerstig to parse/apply Microsoft Edge STIG - Ver 2, Rel 3 [#1483](https://github.com/microsoft/PowerStig/issues/1483)
* Update Powerstig to parse/apply Microsoft IIS 10.0 STIG - Ver 25, Rel 07 [#1485](https://github.com/microsoft/PowerStig/issues/1485)
* Update Powerstig to parse/apply Microsoft Windows 11 STIG - Ver 2, Rel 4 [#1487](https://github.com/microsoft/PowerStig/issues/1487)
* Update Powerstig to parse/apply Microsoft SQL Server 2016 STIG - Ver 3, Rel 5 [#1489](https://github.com/microsoft/PowerStig/issues/1489)
* Update Powerstig to parse/apply Microsoft SQL Server 2022 STIG - Ver 1, Rel 1 [#1491](https://github.com/microsoft/PowerStig/issues/1491)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 5 [#1493](https://github.com/microsoft/PowerStig/issues/1493)
* Update Powerstig to parse/apply Microsoft Windows Server 2022 STIG - Ver 2, Rel 5 [#1495](https://github.com/microsoft/PowerStig/issues/1495)

## [4.26.0] - 2025-05-28

* Update Powerstig to parse/apply Microsoft DotNet Framework 4.0 STIG - Ver 2, Rel 6 [#1444](https://github.com/microsoft/PowerStig/issues/1444)
* Update Powerstig to parse/apply Microsoft IIS 10.0 STIG - Ver 25, Rel 04 [#1445](https://github.com/microsoft/PowerStig/issues/1445)
* Update Powerstig to parse/apply Microsoft Office 365 ProPlus STIG - Ver 3, Rel 3 [#1446](https://github.com/microsoft/PowerStig/issues/1446)
* Update Powerstig to parse/apply Microsoft SQL Server 2016 STIG - Ver 3, Rel 4 [#1447](https://github.com/microsoft/PowerStig/issues/1447)
* Update Powerstig to parse/apply Microsoft Windows 10 STIG - Ver 3, Rel 4 [#1448](https://github.com/microsoft/PowerStig/issues/1448)
* Update Powerstig to parse/apply Microsoft Windows 11 STIG - Ver 2, Rel 3 [#1449](https://github.com/microsoft/PowerStig/issues/1449)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 4 [#1450](https://github.com/microsoft/PowerStig/issues/1450)
* Update Powerstig to parse/apply Microsoft Windows Server 2022 STIG - Ver 2, Rel 4 [#1451](https://github.com/microsoft/PowerStig/issues/1451)
* Update Powerstig to parse/apply Mozilla Firefox STIG - Ver 6, Rel 6 [#1453](https://github.com/microsoft/PowerStig/issues/1453)
* Update Powerstig to parse/apply Oracle Linux 8 STIG - Ver 2, Rel 4 [#1454](https://github.com/microsoft/PowerStig/issues/1454)
* Update Powerstig to parse/apply Oracle Linux 9 STIG - Ver 1, Rel 1 [#1455](https://github.com/microsoft/PowerStig/issues/1455)

## [4.25.0] - 2025-02-20

* Update Powerstig to parse/apply Microsoft .Net Framework 4.0 STIG - Ver 2, Rel 5 [#1422](https://github.com/microsoft/PowerStig/issues/1422)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 3 [#1412](https://github.com/microsoft/PowerStig/issues/1412)
* Update Powerstig to parse/apply Red Hat Linux 9 STIG - Ver 2, Rel 3  [#1431](https://github.com/microsoft/PowerStig/issues/1431)
* Update Powerstig to parse/apply U_MS_Windows_Server_2022_STIG_V2R3 [#1403](https://github.com/microsoft/PowerStig/issues/1413)
* Update Powerstig to parse/apply Microsoft Office 365 ProPlus STIG - Ver 3, Rel 2 #1417 [#1417](https://github.com/microsoft/PowerStig/issues/1417)
* Update Powerstig to parse/apply U_MS_SQL_Server_2016_Instance_STIG_V3R3 [#1419](https://github.com/microsoft/PowerStig/issues/1419)
* Update Powerstig to parse/apply Microsoft Windows 10 STIG - Ver 3, Rel 3 [#1420](https://github.com/microsoft/PowerStig/issues/1420)
* Update Powerstig to parse/apply Oracle Linux 8 STIG - Ver 2, Rel 3 [#1421](https://github.com/microsoft/PowerStig/issues/1421)

## [4.24.0] - 2024-12-06

* Updated Powerstig.xsd schema file [#1386](https://github.com/microsoft/PowerStig/issues/1386)
* Update PowerSTIG to Parse/Apply Google Chrome STIG - Ver 2, Rel 10 [#1387](https://github.com/microsoft/PowerStig/issues/1387)
* Update Powerstig to parse/apply Microsoft Edge STIG - Ver 2, Rel 2 [#1389](https://github.com/microsoft/PowerStig/issues/1389)
* Update Powerstig to parse/apply Microsoft Windows Server 2022 STIG - Ver 2, Rel 2 [#1390](https://github.com/microsoft/PowerStig/issues/1390)
* Update Powerstig to parse/apply Microsoft Windows Server 2016 STIG - Ver 2, Rel 9 [#1391](https://github.com/microsoft/PowerStig/issues/1391)
* Update Powerstig to parse/apply Microsoft Windows 11 STIG - Ver 2, Rel 2 [#1393](https://github.com/microsoft/PowerStig/issues/1393)
* Update Powerstig to parse/apply U_MS_SQL_Server_2016_Instance_V3R2_Manual_STIG [#1394](https://github.com/microsoft/PowerStig/issues/1394)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 21 [#1403](https://github.com/microsoft/PowerStig/issues/1403)

## [4.23.0] - 2024-05-31

* Update Powerstig to parse/apply Microsoft Windows 10 STIG - Ver 3, Rel 2 [#1342](https://github.com/microsoft/PowerStig/issues/1342)
* Update Powerstig to parse/apply Oracle Linux 8 STIG - Ver 2, Rel 1 [#1380](https://github.com/microsoft/PowerStig/issues/1380)
* Update Powerstig to parse/apply Microsoft Windows Server 2019 STIG - Ver 3, Rel 1 [#1369](https://github.com/microsoft/PowerStig/issues/1369)
* Update Powerstig to parse/apply Microsoft Windows Server 2022 STIG - Ver 2, Rel 1 [#1370](https://github.com/microsoft/PowerStig/issues/1370)
* Update Powerstig to parse/apply U_MS_SQL_Server_2016_Instance_V3R1_Manual_STIG [#1373](https://github.com/microsoft/PowerStig/issues/1373)
* Update Powerstig to parse/apply Microsoft IIS 10.0 Server STIG [#1371](https://github.com/microsoft/PowerStig/issues/1371)
* Update Powerstig to parse/apply Microsoft Office 365 ProPlus STIG - Ver 3, Rel 1 [#1372](https://github.com/microsoft/PowerStig/issues/1372)
* Update Powerstig to parse/apply Microsoft Windows 11 STIG - Ver 2, Rel 1 [#1368](https://github.com/microsoft/PowerStig/issues/1368)
* Update Powerstig to parse/apply Microsoft Windows 10 STIG - Ver 3, Rel 1 [#1366](https://github.com/microsoft/PowerStig/issues/1366)
* Update Powerstig to parse/apply Microsoft Edge STIG - Ver 2, Rel 1 [#1364](https://github.com/microsoft/PowerStig/issues/1350)

## [4.22.0] - 2024-05-31

* Update Powerstig to parse/apply Microsoft Edge STIG - Ver 1, Rel 8 [#1350](https://github.com/microsoft/PowerStig/issues/1364)
* Update PowerSTIG to Parse/Apply Microsoft Windows 11 STIG - Ver 1, Rel 6 [#1341](https://github.com/microsoft/PowerStig/issues/1341)
* Update PowerSTIG to Parse/Apply Microsoft Windows 10 STIG - Ver 2, Rel 9 [#1342](https://github.com/microsoft/PowerStig/issues/1342)
* Update PowerSTIG to Parse/Apply Microsoft Windows Server 2016 STIG - Ver 2, Rel 8 [#1340](https://github.com/microsoft/PowerStig/issues/1340)
* Update PowerSTIG to Parse/Apply Microsoft Windows Server 2019 STIG - Ver 2, Rel 9 [#1339](https://github.com/microsoft/PowerStig/issues/1339)
* Update PowerSTIG to Parse/Apply Microsoft Windows Server 2022 STIG - Ver 1, Rel 5 [#1337](https://github.com/microsoft/PowerStig/issues/1337)
* Update Powerstig to parse/apply Microsoft Office System 2016 STIG - Ver 2, Rel 3 [#1352](https://github.com/microsoft/PowerStig/issues/1352)
* Update Powerstig to parse/apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 12 [#1351](https://github.com/microsoft/PowerStig/issues/1351)
* Update Powerstig to parse/apply Microsoft .Net Framework 4.0 STIG - Ver 2, Rel 4 [#1349](https://github.com/microsoft/PowerStig/issues/1349)
* Update Powerstig to parse/apply U_MS_SQL_Server_2016_Instance_V2R12 [#1348](https://github.com/microsoft/PowerStig/issues/1348)
* Update Powerstig to parse/apply Canonical Ubuntu 18.04 LTS STIG - Ver 2, Rel 14 [#1347](https://github.com/microsoft/PowerStig/issues/1347)

## [4.21.0] - 2024-03-01

* Update Powerstig to Parse/Apply U_Google_Chrome_V2R9_STIG [#1317](https://github.com/microsoft/PowerStig/issues/1317)
* Update PowerSTIG to Parse/Apply Internet Explorer 11 V2R5 [#1323](https://github.com/microsoft/PowerStig/issues/1303)
* Update PowerSTIG to Parse/Apply Microsoft .NET 4 V2R2 [#1325](https://github.com/microsoft/PowerStig/issues/1325)
* Update Powerstig to Parse/Apply U_MS_SQL_Server_2016_Instance_V2R11_Manual_STIG [#1321](https://github.com/microsoft/PowerStig/issues/1321)
* Update Powerstig to Parse/Apply U_CAN_Ubuntu_18-04_LTS_V2R13_STIG [#1319](https://github.com/microsoft/PowerStig/issues/1319)
* Fix for Invalid value for V-221588 in default Chrome organizational settings [#1329](https://github.com/microsoft/PowerStig/issues/1329)
* Update PowerSTIG to Parse/Apply U_RHEL_7_V3R14_STIG [#1315](https://github.com/microsoft/PowerStig/issues/1315)

## [4.20.0] - 2024-01-12

* Update Powerstig to Parse/apply Microsoft OneNote 2016 STIG V1R2 [#1303](https://github.com/microsoft/PowerStig/issues/1303)
* Update Powerstig to Parse/apply Microsoft Skype for Business 2016 STIG V1R1 [#1305](https://github.com/microsoft/PowerStig/issues/1305)
* Update Powerstig to Parse/apply Microsoft Access 2016 STIG V1R1 [#1307](https://github.com/microsoft/PowerStig/issues/1307)
* Update Powerstig to correct Filename for Microsoft OneNote 2016 STIG V1R1 [#1309](https://github.com/microsoft/PowerStig/issues/1309)
* Update PowerSTIG to Parse/Apply U_MOZ_Firefox_STIG_V6R5 [#1256](https://github.com/microsoft/PowerStig/issues/1256)

## [4.19.0] - 2023-12-22

* Update PowerSTIG to Parse/Apply U_MS_Windows_Server_2019_V2R8_STIG [#1276](https://github.com/microsoft/PowerStig/issues/1276)
* Update PowerSTIG to Parse/Apply U_MS_Windows_Server_2022_V1R4_STIG: [#1277](https://github.com/microsoft/PowerStig/issues/1277)
* Update PowerSTIG to Parse/Apply U_MS_Windows_Server_2016_V2R7_STIG [#1275](https://github.com/microsoft/PowerStig/issues/1275)
* Update PowerSTIG to Parse/Apply U_RHEL_7_V3R13_STIG: [#1283](https://github.com/microsoft/PowerStig/issues/1283)
* Update PowerSTIG to Parse/Apply U_CAN_Ubuntu_18-04_LTS_V2R12_STIG: [#1278](https://github.com/microsoft/PowerStig/issues/1278)
* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 STIG Server V2R10 Site V2R9: [#1280](https://github.com/microsoft/PowerStig/issues/1280)
* Update PowerSTIG to Parse/Apply U_MS_IIS_10-0_Y23M10_STIG: [#1280](https://github.com/microsoft/PowerStig/issues/1280)
* Update GPRegistryPolicyDSC to version 1.3.1: [#1284](https://github.com/microsoft/PowerStig/issues/1284)
* Fix for Chrome issue Registry Path is incorrect [#1215](https://github.com/microsoft/PowerStig/issues/1215)
* Update PowerSTIG to Parse/Apply U_MS_Office_365_ProPlus_V2R11_STIG: [#1281](https://github.com/microsoft/PowerStig/issues/1281)
* Update PowerSTIG to Parse/Apply U_MS_Windows_11_V1R5_STIG: [#1273](https://github.com/microsoft/PowerStig/issues/1273)
* Update PowerSTIG to Parse/Apply U_MS_Windows_Firewall_STIG_V2R2_STIG: [#1274](https://github.com/microsoft/PowerStig/issues/1274)

## [4.18.0] - 2023-09-05

* Update PowerSTIG to Parse/Apply Red Hat Enterprise Linux 7 STIG V3R12: [#1254](https://github.com/microsoft/PowerStig/issues/1254)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus V2R10 #1259: [#1221](https://github.com/microsoft/PowerStig/issues/1259)
* Update PowerSTIG to Parse/Apply SQL Server 2016 Instance STIG V2R10: [#1257](https://github.com/microsoft/PowerStig/issues/1257)
* Update PowerSTIG to Parse/Apply MS_Edge_V1R7_STIG: [#1255](https://github.com/microsoft/PowerStig/issues/1255)

## [4.17.0] - 2023-06-27

* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 STIG Server V2R9 Site V2R8: [#1242](https://github.com/microsoft/PowerStig/issues/1242)
* Update PowerSTIG to Parse/Apply Microsoft IIS 8.5 Site V2R8 [#1241](https://github.com/microsoft/PowerStig/issues/1241)
* Update PowerSTIG to Parse/Apply SQL Server 2016 Instance STIG V2R9: [#1245](https://github.com/microsoft/PowerStig/issues/1245)
* Update PowerSTIG to Parse/Apply Windows Server 2022 STIG V1R3: [#1231](https://github.com/microsoft/PowerStig/issues/1231)
* Update PowerSTIG to Parse/Apply Windows Server 2019 STIG V2R7: [#1230](https://github.com/microsoft/PowerStig/issues/1230)
* Update PowerSTIG to Parse/Apply Microsoft Windows 11 STIG V1R4: [#1232](https://github.com/microsoft/PowerStig/issues/1232)
* Update PowerSTIG to Parse/Apply Microsoft Windows 10 STIG V2R7: [#1233](https://github.com/microsoft/PowerStig/issues/1233)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus V2R9 #1221: [#1221](https://github.com/microsoft/PowerStig/issues/1221)
* Update PowerSTIG to Parse/Apply Windows Server 2019 STIG V2R6 [#1219](https://github.com/microsoft/PowerStig/issues/1219)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus V2R9 #1221: [#1221](https://github.com/microsoft/PowerStig/issues/1221)
* Update PowerSTIG to Parse/Apply SQL Server 2016 Instance STIG V2R9: [#1223](https://github.com/microsoft/PowerStig/issues/1223)
* Update PowerSTIG to Parse/Apply Red Hat Enterprise Linux 7 STIG V3R11: [#1243](https://github.com/microsoft/PowerStig/issues/1243)
* Update PowerSTIG to Parse/Apply CAN_Ubuntu_18-04_LTS_V2R11_STIG: [#1239](https://github.com/microsoft/PowerStig/issues/1239)

## [4.16.0] - 2023-03-16

* Update PowerSTIG to Parse/Apply Red Hat Enterprise Linux 7 STIG V3R10: [#1193](https://github.com/microsoft/PowerStig/issues/1193)
* Update PowerSTIG to Parse/Apply CAN_Ubuntu_18-04_LTS_V2R10_STIG: [#1191](https://github.com/microsoft/PowerStig/issues/1191)
* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 STIG V2R8: [#1196](https://github.com/microsoft/PowerStig/issues/1196)
* Update PowerSTIG to Parse/Apply Google Chrome V2R8 [#1192](https://github.com/microsoft/PowerStig/issues/1192)
* Update PowerSTIG to Parse/Apply Microsoft IIS 8.5 Site V2R7 & Server STIG V2R5 [#1195](https://github.com/microsoft/PowerStig/issues/1195)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus V2R8 #1194: [#1194](https://github.com/microsoft/PowerStig/issues/1194)
* Update PowerSTIG to Parse/Apply Microsoft Windows Server 2022 V1R1 STIG - Ver 1, Rel 1: [#1190](https://github.com/microsoft/PowerStig/issues/1190)
* Update Readme to reflect all covered technologies [#1184](https://github.com/microsoft/PowerStig/issues/1184)

## [4.15.0] - 2022-12-29

* Update PowerSTIG to Parse/Apply Canonical Ubuntu 18.04 LTS STIG - Ver 2, Rel 9: [#1164](https://github.com/microsoft/PowerStig/issues/1164)
* Update PowerSTIG to Parse/Apply Red Hat Enterprise Linux 7 STIG V3R9: [#1179](https://github.com/microsoft/PowerStig/issues/1179)
* Upgrade AccessControlDSC to Version 1.4.3 [#1151](https://github.com/microsoft/PowerStig/issues/1153)
* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 STIG V2R7: [#1175](https://github.com/microsoft/PowerStig/issues/1175)
* Update PowerSTIG to Parse/Apply Google_Chrome_V2R7_STIG: [#1160](https://github.com/microsoft/PowerStig/issues/1160)
* Update PowerSTIG to Parse/Apply Windows Server 2019 V2R5 STIG - Ver 2, Rel 5: [#1159](https://github.com/microsoft/PowerStig/issues/1159)
* Update PowerSTIG to Parse/Apply Windows_Server_2016_V2R5_STIG [#1158](https://github.com/microsoft/PowerStig/issues/1158)
* Update PowerSTIG to Parse/Apply Microsoft .Net Framework 4.0 STIG - Ver 2, Rel 2: [#1181](https://github.com/microsoft/PowerStig/issues/1181)
* Update PowerSTIG to Parse/Apply SQL Server 2016 Instance STIG V2R8: [#1177](https://github.com/microsoft/PowerStig/issues/1177)
* Update PowerSTIG to Parse/Apply MS_Edge_V1R6_STIG: [#1163](https://github.com/microsoft/PowerStig/issues/1163)
* Update PowerSTIG to Parse/Apply MS_Office_365_ProPlus_V2R7_STIG #1161: [#1161](https://github.com/microsoft/PowerStig/issues/1161)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 10 STIG - Ver 2, Rel 5: [#1157](https://github.com/microsoft/PowerStig/issues/1157)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 11 STIG - Ver 1, Rel 2: [#1131](https://github.com/microsoft/PowerStig/issues/1131)

## [4.14.0] - 2022-09-14

* Update PowerSTIG to Parse/Apply Red Hat Enterprise Linux 7 STIG - Ver 3, Rel 8: [#1151](https://github.com/microsoft/PowerStig/issues/1151)
* Update PowerSTIG to Parse/Apply Canonical Ubuntu 18.04 LTS STIG - Ver 2, Rel 8: [#1140](https://github.com/microsoft/PowerStig/issues/1140)
* Update PowerSTIG to successfully parse/apply Microsoft Edge STIG - Ver 1, Rel 5 : [#1145](https://github.com/microsoft/PowerStig/issues/1145)
* Update PowerSTIG to successfully parse/apply Microsoft Internet Explorer 11 STIG - Ver 2, Rel 2 : [#1143](https://github.com/microsoft/PowerStig/issues/1093)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 6: [#1138](https://github.com/microsoft/PowerStig/issues/1138)
* Update PowerSTIG to Parse/Apply Microsoft IIS 8.5 Server STIG V2R4 : [#1142](https://github.com/microsoft/PowerStig/issues/1142)
* Update PowerSTIG to Parse/Apply Microsoft IIS 8.5 Site STIG V2R6 : [#1136](https://github.com/microsoft/PowerStig/issues/1136)
* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 Site\Server STIG V2R6 : [#1134](https://github.com/microsoft/PowerStig/issues/1134)
* Add Support for Microsoft Publisher 2016 V1R3 : [#1127](https://github.com/microsoft/PowerStig/issues/1127)
* Make LegalNoticeText a default organizational setting : [#1093](https://github.com/microsoft/PowerStig/issues/1093)
* PowerSTIG Convert should add newline to raw Xccdf to ensure Pester tests Pass : [#1118](https://github.com/microsoft/PowerStig/issues/1118)

## [4.13.1] - 2022-06-27

* Fixed:Split-BenchmarkId returns the wrong value for Windows Defender V2R4 [#1121](https://github.com/microsoft/PowerStig/issues/1121)
* Fixed: Add Org Default Settings to 2019/2016 [#1120](https://github.com/microsoft/PowerStig/issues/1120)

## [4.13.0] - 2022-06-16

* Update PowerSTIG to successfully parse/apply Microsoft Windows 10 STIG - Ver 2, Rel 4: [#1096](https://github.com/microsoft/PowerStig/issues/1096)
* Update PowerSTIG to parse/apply RHEL 7.x STIG - Ver 3, Rel 7 [#1083](https://github.com/microsoft/PowerStig/issues/1083)
* Update PowerSTIG to successfully parse/apply Canonical Ubuntu 18.04 LTS STIG - V2R7: [#1082](https://github.com/microsoft/PowerStig/issues/1082)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2019 STIG - Ver 2, Rel 4: [#1101](https://github.com/microsoft/PowerStig/issues/1101)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2016 STIG - Ver 2, Rel 4: [#1100](https://github.com/microsoft/PowerStig/issues/1100)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server DNS STIG - Ver 2, Rel 5: [#1099](https://github.com/microsoft/PowerStig/issues/1099)
* Update PowerSTIG to parse/convert the Windows Server 2012 R2 MS/DC V3R4: [#1097](https://github.com/microsoft/PowerStig/issues/1097)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Defender Antivirus STIG - Ver 2, Rel 4: [#1095](https://github.com/microsoft/PowerStig/issues/1095)
* Update PowerSTIG to Parse/Apply Microsoft SQL Server 2016 Instance STIG, Version 2, Release 7: [#1081](https://github.com/microsoft/PowerStig/issues/1081)
* Update PowerSTIG to successfully parse/apply Microsoft Outlook 2016 Version 2; Release 3: [#1079](https://github.com/microsoft/PowerStig/issues/1079)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 5: [#1078](https://github.com/microsoft/PowerStig/issues/1078)
* Update PowerSTIG to Parse/Apply Google Chrome STIG - Ver 2, Rel 6: [#1077](https://github.com/microsoft/PowerStig/issues/1077)
* Fixed: Linux STIGs have 2 bugs [#1090](https://github.com/microsoft/PowerStig/issues/1090)

## [4.12.1] - 2022-03-22

Fixed: SQL 2016 STIGs are failing integration tests: [#1073](https://github.com/microsoft/PowerStig/issues/1073)

## [4.12.0] - 2022-03-18

* Update PowerSTIG to successfully parse/apply Microsoft Outlook 2016 Version 2; Release 2: [#1039](https://github.com/microsoft/PowerStig/issues/1039)
* Update SQL Server 2016 for duplicate FIPS ID's [#1027](https://github.com/microsoft/PowerStig/issues/1027)
* Update SQL Server audit coverage [#1038](https://github.com/microsoft/PowerStig/issues/1038)
* Update PowerSTIG to Parse/Apply Google Chrome STIG - Ver 2, Rel 5: [#1042](https://github.com/microsoft/PowerStig/issues/1042)
* Update PowerSTIG to Parse/Apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 4: [#1044](https://github.com/microsoft/PowerStig/issues/1044)
* Update PowerSTIG to Parse/Apply Microsoft IIS 8.0 Site STIG V2R5: [#1047](https://github.com/microsoft/PowerStig/issues/1047)
* Update PowerSTIG to Parse/Apply Microsoft IIS 10.0 Site\Server STIG V2R5: [#1046](https://github.com/microsoft/PowerStig/issues/1046)
* Update PowerSTIG to Parse/Apply Microsoft Edge STIG - Ver 1, Rel 4: [#1043](https://github.com/microsoft/PowerStig/issues/1043)
* Update PowerSTIG to Parse/Apply Microsoft Office System 2016 STIG - Ver 2, Rel 2: [#1045](https://github.com/microsoft/PowerStig/issues/1045)
* Update PowerSTIG to successfully parse/apply Canonical Ubuntu 18.04 LTS STIG - V2R6: [#1057](https://github.com/microsoft/PowerStig/issues/1057)
* Fixed: Default Org Settings missing from WindowsServer-2016-DC-2.3.org.default.xml: [#1054](https://github.com/microsoft/PowerStig/issues/1054)
* Fixed: RHEL V3R5 Rule V-250314 does not apply successfully: [#1041](https://github.com/microsoft/PowerStig/issues/1041)
* Update PowerSTIG to parse/apply RHEL 7.x STIG - Ver 3, Rel 6 [#1056](https://github.com/microsoft/PowerStig/issues/1056)
* Update PowerSTIG to Parse/Apply Microsoft SQL Server 2016 Instance STIG, Version 2, Release 3: [#1050](https://github.com/microsoft/PowerStig/issues/1050)

## [4.11.0] - 2021-12-13

* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2016 STIG - Ver 2, Rel 3: [#1010](https://github.com/microsoft/PowerStig/issues/1010)
* Fixed nxFile entries contain a 'Contents' property that prevents reaching desired state: [#1003](https://github.com/microsoft/PowerStig/issues/1003)
* Update PowerSTIG to successfully parse/apply RHEL V3R5 STIG: [#1003](https://github.com/microsoft/PowerStig/issues/1003)
* Update PowerSTIG to parse/apply Microsoft Internet Explorer 11 STIG V2R1: [#982](https://github.com/microsoft/PowerStig/issues/982)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2019 STIG - Ver 2, Rel 3: [#1009](https://github.com/microsoft/PowerStig/issues/1009)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 and 2012 R2 MS STIG - Ver 3, Rel 3: [#1015](https://github.com/microsoft/PowerStig/issues/1015)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 and 2012 R2 DC STIG- Ver 3, Rel 3: [#1016](https://github.com/microsoft/PowerStig/issues/1016)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server Domain Name System STIG - Ver 2, Rel 4: [#1014](https://github.com/microsoft/PowerStig/issues/1014)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Defender Antivirus STIG - Ver 2, Rel 3: [#1013](https://github.com/microsoft/PowerStig/issues/1013)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Firewall STIG and Advanced Security STIG - Ver 2, Rel 1: [#1012](https://github.com/microsoft/PowerStig/issues/1012)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 10 STIG - Ver 2, Rel 3: [#1017](https://github.com/microsoft/PowerStig/issues/1017)
* Update PowerSTIG for increased SQL Server STIG coverage [#965](https://github.com/microsoft/PowerStig/issues/965)
* Update PowerSTIG to AccessControlDSC v1.4.2: [#976](https://github.com/microsoft/PowerStig/issues/976)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 10.0 SITE/SERVER STIG - Ver 2, Rel 4: [#980](https://github.com/microsoft/PowerStig/issues/980)
* Update PowerSTIG to successfully parse/apply Canonical Ubuntu 18.04 LTS STIG - V2R5: [#1003](https://github.com/microsoft/PowerStig/issues/1003)
* Update PowerSTIG to successfully parse/apply VMware 6.5 ESXI V2R3 STIG: [#984](https://github.com/microsoft/PowerStig/issues/984)
* Update PowerSTIG to successfully parse/apply SQL Server 2016 Instance STIG- Ver 2, Rel 5: [#983](https://github.com/microsoft/PowerStig/issues/983)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 8.5 Server STIG - Ver 2, Rel 3: [#995](https://github.com/microsoft/PowerStig/issues/995)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 8.5 SITE STIG - Ver 2, Rel 4: [#981](https://github.com/microsoft/PowerStig/issues/981)
* Update PowerSTIG to successfully parse/apply Microsoft Edge STIG - Ver 1, Rel 3 [#979](https://github.com/microsoft/PowerStig/issues/979)
* Update azure-pipelines.yml update Ubuntu version: [#987](https://github.com/microsoft/PowerStig/issues/987)
* Update PowerSTIG to use SQLServerDSC Version 15.1.1: [#960](https://github.com/microsoft/PowerStig/issues/960)
* Update PowerSTIG to use WindowsDefenderDSC 2.2.0: [#1004](https://github.com/microsoft/PowerStig/issues/1004)

## [4.10.1] - 2021-08-31

* Fixed: Windows Server 2019 V2R1 V-205763 generating an exception [#827](https://github.com/microsoft/PowerStig/issues/827)
* Fixed: PowerSTIG should honor Boolean with all composite resources [#969](https://github.com/microsoft/PowerStig/issues/969)

## [4.10.0] - 2021-08-20

* Update PowerSTIG to Parse/Apply SQL Server 2016 Instance V2R4 STIG: [#959](https://github.com/microsoft/PowerStig/issues/959)
* Update PowerSTIG to successfully parse/apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 3: [#944](https://github.com/microsoft/PowerStig/issues/944)
* Update PowerSTIG to test for N-2 STIGs and Stale Log File Entries [#951](https://github.com/microsoft/PowerStig/issues/951)
* Update PowerSTIG to include a method to Reverse PowerSTIG configuration [#835](https://github.com/microsoft/PowerStig/issues/835)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server Domain Name System STIG - Ver 2, Rel 3: [#948](https://github.com/microsoft/PowerStig/issues/948)
* Update PowerSTIG to successfully parse/apply Canonical Ubuntu 18.04 LTS STIG - Ver 2, Rel 4 [#956](https://github.com/microsoft/PowerStig/issues/956)
* Update PowerSTIG to successfully parse/apply VMware vSphere 6.5 STIG V2R2: [#942](https://github.com/microsoft/PowerStig/issues/942)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 10.0 V2R3 SERVER STIG: [#940](https://github.com/microsoft/PowerStig/issues/940)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 8.5 SITE STIG V2R3: [#935](https://github.com/microsoft/PowerStig/issues/935)
* Update PowerSTIG to successfully parse/apply Microsoft Edge STIG - Ver 1, Rel 2: [#887](https://github.com/microsoft/PowerStig/issues/887)
* Update PowerSTIG to successfully parse/apply Red Hat Enterprise Linux 7 STIG - Ver 3, Rel 4: [#954](https://github.com/microsoft/PowerStig/issues/954)
* Update PowerSTIG to successfully parse/apply Google Chrome STIG - Ver 2, Rel 4: [#931](https://github.com/microsoft/PowerStig/issues/931)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 10.0 V2R3 Site STIG: [#937](https://github.com/microsoft/PowerStig/issues/937)
* Update PowerSTIG to successfully parse/apply Mozilla Firefox STIG - Ver 5, Rel 2 : [#933](https://github.com/microsoft/PowerStig/issues/933)
* Update PowerSTIG to successfully parse/apply Microsoft Office System 2016 STIG - Ver 2, Rel 1: [#946](https://github.com/microsoft/PowerStig/issues/946)
* Update PowerSTIG to successfully parse/apply Adobe Acrobat Pro DC Continuous Track STIG - Ver 2, Rel 1: [#950](https://github.com/microsoft/PowerStig/issues/950)
* Update PowerSTIG to successfully parse/apply Adobe Acrobat Reader DC Continuous Track STIG - Ver 2, Rel 1: [#929](https://github.com/microsoft/PowerStig/issues/929)
* Fixed: V-241788 fails to apply due to invalid registry key [#918](https://github.com/microsoft/PowerStig/issues/918)
* Fixed: Increase SQL Server 2016 Instance Coverage [#922](https://github.com/microsoft/PowerStig/issues/922)

## [4.9.1] - 2021-06-03

* Update PowerSTIG to parse and apply Ubuntu 18.04 LTS STIG - Ver 2, Rel 3: [#912](https://github.com/microsoft/PowerStig/issues/912)

## [4.9.0] - 2021-06-01

* Update PowerSTIG to successfully parse/apply Microsoft Office 365 ProPlus STIG - Ver 2, Rel 2: [#887](https://github.com/microsoft/PowerStig/issues/887)
* Update PowerSTIG to successfully parse/apply Windows 10 STIG V2 R2: [#891](https://github.com/microsoft/PowerStig/issues/891)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 R2 DC STIG- Ver 3, Rel 2 [#902](https://github.com/microsoft/PowerStig/issues/902)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 10.0 SITE/SERVER STIG V2R2: [#882](https://github.com/microsoft/PowerStig/issues/882)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server Domain Name System STIG - Ver 2, Rel 2  [#896](https://github.com/microsoft/PowerStig/issues/896)
* Update PowerSTIG to successfully parse/apply SQL Server 2016 Instance STIG- Ver 2, Rel 3 [#905](https://github.com/microsoft/PowerStig/issues/905)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 R2 MS STIG - Ver 3, Rel 2 [#900](https://github.com/microsoft/PowerStig/issues/900)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2016 DC/MS Ver 2, Rel 2: [#897](https://github.com/microsoft/PowerStig/issues/897)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2019 STIG - Ver 2, Rel 2: [#893](https://github.com/microsoft/PowerStig/issues/893)
* Update PowerSTIG to successfully parse/apply Red Hat Enterprise Linux 7 STIG - Ver 2, Rel 2: [#888](https://github.com/microsoft/PowerStig/issues/888)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 8.5 SITE/SERVER STIG - V2R2: [#884](https://github.com/microsoft/PowerStig/issues/884)
* Update PowerSTIG to successfully parse/apply Google Chrome Ver 2, Rel 2: [#876](https://github.com/microsoft/PowerStig/issues/876)
* Update PowerSTIG to remove old rule Ids in Hard Coded Framework: [#864](https://github.com/microsoft/PowerStig/issues/864)
* Update PowerSTIG to successfully add SQL Server 2016 vulnerability IDs: [#872](https://github.com/microsoft/PowerStig/issues/872)
* Fixed: PowerShell v7 Fix: AccessControlDsc/RegistryAccessEntry & NTFSAccessEntry "AccessControlList" should be an Array
* Fixed: Validation test fail because TABs are found in Description Field [#878](https://github.com/microsoft/PowerStig/issues/878)

## [4.8.0] - 2021-03-01

* Update PowerSTIG to remove old rule Ids in Hard Coded Framework: [#790](https://github.com/microsoft/PowerStig/issues/790)
* Update PowerSTIG to Parse/Apply MS Office 365 ProPlus Ver 2, Rel 1: [#811](https://github.com/microsoft/PowerStig/issues/811)
* Update PowerSTIG to parse and apply RHEL 7.x V3R1: [#608](https://github.com/microsoft/PowerStig/issues/608)
* Update PowerSTIG to parse and apply Ubuntu 18.04 LTS STIG - Ver 2, Rel 2: [#821](https://github.com/microsoft/PowerStig/issues/821)
* Update PowerSTIG to Add Checklist Accountability: [#808](https://github.com/microsoft/PowerStig/issues/808)
* Update PowerSTIG to move O365 Pro Plus log entries into Exclusion Rule list: [#815](https://github.com/microsoft/PowerStig/issues/815)
* Update PowerSTIG to parse and apply Mozilla Firefox V5R1 STIG: [#834](https://github.com/microsoft/PowerStig/issues/834)
* Update PowerSTIG to parse and apply Microsoft DotNet V2R1 STIG: [#831](https://github.com/microsoft/PowerStig/issues/831)
* Update PowerSTIG to Parse/Apply Oracle JRE 8 Ver 2, Rel 1: [#833](https://github.com/microsoft/PowerStig/issues/833)
* Update PowerSTIG to use WindowsDefenderDSC 2.1.0: [#822](https://github.com/microsoft/PowerStig/issues/822)
* Update PowerSTIG to Parse/Apply Google Chrome Ver 2, Rel 2: [#841](https://github.com/microsoft/PowerStig/issues/841)
* Update PowerSTIG SkipRule to Accept Parent Rule for Split Rules: [#846](https://github.com/microsoft/PowerStig/issues/846)
* Update PowerSTIG to successfully parse/apply Microsoft SQL Server 2016 Instance Version 2; Release 2: [#838](https://github.com/microsoft/PowerStig/issues/838)
* Update PowerSTIG to successfully parse/apply MS Edge V1R1: [#860](https://github.com/microsoft/PowerStig/issues/860)
* Update PowerSTIG to successfully parse/apply VMware 6.5 ESXI V2R1 STIG: [#851](https://github.com/microsoft/PowerStig/issues/851)
* Fixed: RHEL RuleId V-204406 should be removed: [#847](https://github.com/microsoft/PowerStig/issues/847)

## [4.7.1] - 2021-01-22

* Fixed: ConvertTo-ManualCheckListHashTable function call is missing mandatory argument: [#823](https://github.com/microsoft/PowerStig/issues/823)

## [4.7.0] - 2020-12-17

* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 and 2012 R2 DC STIG - Ver 3, Rel 1: [#784](https://github.com/microsoft/PowerStig/issues/784)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 and 2012 R2 MS STIG - Ver 3, Rel 1: [#785](https://github.com/microsoft/PowerStig/issues/785)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 10 STIG - Ver 2, Rel 1: [#783](https://github.com/microsoft/PowerStig/issues/783)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Defender Antivirus STIG - Ver 2, Rel 1: [#786](https://github.com/microsoft/PowerStig/issues/786)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2016 STIG - Ver 2, Rel 1: [#782](https://github.com/microsoft/PowerStig/issues/782)
* Update PowerSTIG to successfully parse/apply Microsoft Windows Server 2019 STIG - Ver 2, Rel 1  [#787](https://github.com/microsoft/PowerStig/issues/787)
* Update PowerSTIG to successfully parse/apply Google Chrome V2R1: [#709](https://github.com/microsoft/PowerStig/issues/709)
* Update PowerSTIG to include LegacyId to assist in determining Legacy Vuln Ids with the new DISA standard: [#788](https://github.com/microsoft/PowerStig/issues/788)
* Update PowerSTIG to include LegacyId query via Get-StigRule function: [#800](https://github.com/microsoft/PowerStig/issues/800)
* Fixed: Update PowerSTIG to fix LegacyId logic: [#791](https://github.com/microsoft/PowerStig/issues/791)
* Fixed: Update PowerSTIG to correctly parse Windows Server 2019 DC - LDAP SecurityOptionRule: [#804](https://github.com/microsoft/PowerStig/issues/804)

## [4.6.0] - 2020-12-01

* Provide Method to install DoD Root Certs for Server OS and Client OS: [#755](https://github.com/microsoft/PowerStig/issues/755)
* Update Windows 10 Client STIGs based on ACAS results: [#778](https://github.com/microsoft/PowerStig/issues/778)
* Update PowerSTIG to Provide Rule Data from Processed xml: [#747](https://github.com/microsoft/PowerStig/issues/747)
* Update PowerSTIG to send a warning to the user when using a composite that leverages the new DISA Ids: [#772](https://github.com/microsoft/PowerStig/issues/772)
* Update PowerSTIG to successfully parse/apply Microsoft Office System 2013 STIG - Ver 2, Rel 1: [#769](https://github.com/microsoft/PowerStig/issues/769)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server DNS STIG - Ver 2, Rel 1: [#760](https://github.com/microsoft/PowerStig/issues/760)
* Update PowerSTIG to successfully parse/apply Microsoft SQL Server 2016 Instance Version 2; Release 1: [#761](https://github.com/microsoft/PowerStig/issues/761)
* Update PowerSTIG to successfully parse/apply Microsoft Outlook 2016 Version 2; Release 1: [#767](https://github.com/microsoft/PowerStig/issues/767)
* Update spacing in DoD logon script: [#757](https://github.com/microsoft/PowerStig/issues/757)
* Update PowerSTIG to Increase Code Coverage of Unit Tests: [#737](https://github.com/microsoft/PowerStig/issues/737)
* Update PowerSTIG with new SkipRuleSeverity Parameter to skip entire STIG Category/Severity Level(s): [#711](https://github.com/microsoft/PowerStig/issues/711)
* Update PowerSTIG to successfully parse/apply Microsoft IIS 10 SITE/SERVER STIG - Ver 2, Rel 1: [#759](https://github.com/microsoft/PowerStig/issues/759)
* Update PowerSTIG to successfully parse/apply IIS 8.5 Site/Server V2R1 STIGs: [#762](https://github.com/microsoft/PowerStig/issues/762)

## [4.5.1] - 2020-10-12

* Fixed [#746](https://github.com/microsoft/PowerStig/issues/746): Functions.Checklist Manual Checks need to leverage psd1 files - Backward Compat Issue

## [4.5.0] - 2020-09-01

* Update PowerSTIG to successfully parse/apply Windows 2012 R2 DC Version 2, Rev 21: [#677](https://github.com/microsoft/PowerStig/issues/677)
* Update PowerSTIG to successfully parse/apply IIS Site/Server V1R11 STIGs: [#702](https://github.com/microsoft/PowerStig/issues/702)
* Update PowerSTIG to successfully parse/apply Microsoft Internet Explorer 11 STIG - Ver 1, Rel 19: [#707](https://github.com/microsoft/PowerStig/issues/707)
* Update PowerSTIG to successfully parse/apply Microsoft Windows 2012 Server DNS - V1R15: [#696](https://github.com/microsoft/PowerStig/issues/696)
* Update PowerSTIG to successfully parse/apply SQL Server 2016 Instance V1R10: [#704](https://github.com/microsoft/PowerStig/issues/704)
* Update PowerSTIG to successfully parse/apply IIS 10.0 Site/Server V1R2 STIGs: [#699](https://github.com/microsoft/PowerStig/issues/699)
* Update PowerSTIG to successfully parse Microsoft Windows 10 STIG - Ver 1, Rel 23: [#678](https://github.com/microsoft/PowerStig/issues/678)
* Update PowerSTIG to successfully parse/apply Windows Server 2019 Instance Ver. 1 Rel. 5: [#683](https://github.com/microsoft/PowerStig/issues/683)
* Update PowerSTIG to successfully parse/apply Windows 2016 DC/MS Version 1, Rev 12: [#681](https://github.com/microsoft/PowerStig/issues/681)
* Update PowerSTIG to successfully parse/apply Windows 2012 R2 MS Version 2, Rev 19: [#676](https://github.com/microsoft/PowerStig/issues/676)
* Update PowerSTIG To Use WindowsDefenderDsc version 2.0.0 : [#657](https://github.com/microsoft/PowerStig/issues/657)
* Update PowerSTIG To Use PSDSCResources version 2.12.0.0: [#723](https://github.com/microsoft/PowerStig/issues/723)
* Update PowerSTIG To Use AuditPolicyDsc version 1.4.0.0 : [#715](https://github.com/microsoft/PowerStig/issues/715)
* Update PowerSTIG To Use xWebAdministration version 3.2.0 : [#713](https://github.com/microsoft/PowerStig/issues/713)
* Update PowerSTIG To Use xDnsServer version 1.16.0.0: [#695](https://github.com/microsoft/PowerStig/issues/695)
* Update PowerSTIG To Use SecurityPolicyDsc version 2.10.0.0: [#690](https://github.com/microsoft/PowerStig/issues/690)
* Update PowerSTIG To Use FileContentDsc version 1.3.0.151: [#722](https://github.com/microsoft/PowerStig/issues/722)
* Update PowerSTIG To Use ComputerManagementDsc version 8.4.0: [#720](https://github.com/microsoft/PowerStig/issues/720)
* Update PowerSTIG to support multiple STIGs per checklist [#567](https://github.com/microsoft/PowerStig/issues/567)
* Release Process Update: Ensure the nuget package uses explicit DSC Resource Module Versions: [#667](https://github.com/microsoft/PowerStig/issues/667)
* Fixed [#668](https://github.com/microsoft/PowerStig/issues/668): Incorrect key for SSL 3.0 rules in SqlServer-2016-Instance.*.xml
* Fixed [#669](https://github.com/microsoft/PowerStig/issues/669): Missing TLS 1.2 configuration for rule V-97521
* Fixed [#663](https://github.com/microsoft/PowerStig/issues/663): Missing OrgSettings for V-88203 - Win10 Client 1.19 and 1.21
* Fixed [#673](https://github.com/microsoft/PowerStig/issues/673): IIS Sever 10.0 STIG hardening rule V-100163 fails with error in Windows Server 2019 while using PowerSTIG 4.4.2
* Fixed: Removed Windows Server 2016 DC/MS R1V9 from processed STIGs folder
* Fixed [#718](https://github.com/microsoft/PowerStig/issues/718): Allow application of applicable user rights assignments for non-domain and disconnected systems
* Fixed [#731](https://github.com/microsoft/PowerStig/issues/731): Update Windows 10 Client Org Default Setting For Rule V-63405 to "15"
* Fixed [#735](https://github.com/microsoft/PowerStig/issues/735): Rule V-63353 won't reach desired state if system partition is Fat32

## [4.4.2] - 2020-07-06

* Removed required dependency of Vmware.VsphereDSC due to cyclic redundancy error when importing PowerSTIG
* Update PowerSTIG to successfully parse/apply MS SQL Server 2012 Instance Ver. 1 Rel. 20: [#639](https://github.com/microsoft/PowerStig/issues/639)
* Update PowerSTIG to successfully parse/apply MS SQL Server 2016 Instance Ver. 1 Rel. 9: [#636](https://github.com/microsoft/PowerStig/issues/636)
* Update PowerSTIG to successfully parse/apply Windows Server 2012 DNS STIG - Ver 1, Rel 14:  [#633](https://github.com/microsoft/PowerStig/issues/633)
* Update PowerSTIG to successfully parse Microsoft IIS Server/Site 10.0 STIG STIG V1R1: [#632](https://github.com/microsoft/PowerStig/issues/632)
* Update PowerSTIG to successfully parse Microsoft Visio 2013 STIG V1R4: [#629](https://github.com/microsoft/PowerStig/issues/629)
* Update PowerSTIG to successfully parse/apply Windows Defender Antivirus STIG - V1R8: [#625](https://github.com/microsoft/PowerStig/issues/625)
* Update PowerSTIG to successfully parse Microsoft SQL Server 2012 Database STIG V1R20: [#618](https://github.com/microsoft/PowerStig/issues/618)
* Update PowerSTIG to successfully parse/apply Microsoft IIS Server/Site 8.5 STIG - Ver 1, Rel10: [#622](https://github.com/microsoft/PowerStig/issues/622)
* Update PowerSTIG to use Azure Pipelines and DSC Community based build logic: [#600](https://github.com/microsoft/PowerStig/issues/600)
* Update PowerSTIG to parse/convert the Vmware Vsphere 6.5 STIG V1R3: [#604](https://github.com/microsoft/PowerStig/issues/604)
* Update PowerSTIG to parse/convert the Vmware Vsphere 6.5 STIG V1R4: [#634](https://github.com/microsoft/PowerStig/issues/634)
* Fixed [#647](https://github.com/microsoft/PowerStig/issues/647): Conflict when configuring multiple databases
* Fixed [#616](https://github.com/microsoft/PowerStig/issues/616): Unable to Import PowerSTIG 4.4.0 Due to cyclic dependency Error
* Fixed [#632](https://github.com/microsoft/PowerStig/issues/632): Update PowerSTIG to allow for workgroup level scansr
* Fixed [#652](https://github.com/microsoft/PowerStig/issues/652): Invalid ValueName for InternetExplorer11 rules V-75169 and V-75171

## [4.3.0] - 2020-03-27

* Update PowerSTIG to Expand .NET STIG Automation: [#591](https://github.com/microsoft/PowerStig/issues/591)
* Update PowerSTIG to parse and apply McAfee VirusScan 8.8 Local Client STIG V5R16: [#588](https://github.com/microsoft/PowerStig/issues/588)
* Update PowerSTIG to successfully parse Microsoft SQL Server 2016 Instance STIG - Ver 1, Rel 8: [#586](https://github.com/microsoft/PowerStig/issues/586)
* Update PowerSTIG to parse and apply Windows Server 2019 V1R3 STIG: [#584](https://github.com/microsoft/PowerStig/issues/584)
* Update PowerSTIG to parse/convert the Windows Server 2016 V2R10: [#582](https://github.com/microsoft/PowerStig/issues/582)
* Update PowerSTIG to parse/convert the Windows Server 2012 DNS STIG V1R13: [#580](https://github.com/microsoft/PowerStig/issues/580)
* Update PowerSTIG to parse/convert the Windows Server 2012 R2 DC V2R19: [#578](https://github.com/microsoft/PowerStig/issues/578)
* Update PowerSTIG to parse/convert the Windows Defender STIG V1R7: [#576](https://github.com/microsoft/PowerStig/issues/576)
* Update PowerSTIG to successfully parse Mozilla Firefox STIG - Ver 4, Rel 28: [#573](https://github.com/microsoft/PowerStig/issues/573)
* Update PowerSTIG to parse and apply Adobe Acrobat Reader Version 1, Release 6: [#562](https://github.com/microsoft/PowerStig/issues/562)
* Update PowerSTIG release process to include STIG Coverage markdown wiki automation: [#560](https://github.com/microsoft/PowerStig/issues/560)
* Update PowerSTIG to show duplicate rule status matching in a checklist: [#257](https://github.com/microsoft/PowerStig/issues/257)
* Fixed [#589](https://github.com/microsoft/PowerStig/issues/589): Update module manifest to leverage GPRegistryPolicyDsc v1.2.0
* Fixed [#569](https://github.com/microsoft/PowerStig/issues/569): Update SqlServerDsc module version references
* Fixed [#259](https://github.com/microsoft/PowerStig/issues/259): Checklist .ckl file fails XML validation in Stig Viewer 2.8.
* Fixed [#527](https://github.com/microsoft/PowerStig/issues/527): Checklist is not using manualcheckfile when using DscResult.
* Fixed [#548](https://github.com/microsoft/PowerStig/issues/548): Target/host data is blank when creating a new checklist.
* Fixed [#546](https://github.com/microsoft/PowerStig/issues/546): Typecast causing an issue when trying to generate checklist using New-StigChecklist function.
* Fixed [#401](https://github.com/microsoft/PowerStig/issues/401): Checklists generated by New-StigChecklist do not provide finding details.
* Fixed [#593](https://github.com/microsoft/PowerStig/issues/593): Update PowerSTIG Convert naming conventions of output STIGs

## [4.2.0] - 2019-12-20

* Update PowerSTIG parsing for IIS 8.5 STIG - Ver 1, Rel 9: [#530](https://github.com/microsoft/PowerStig/issues/530)
* Update PowerSTIG to successfully parse Microsoft .Net Framework STIG 4.0 STIG - Ver 1, Rel 9: [535](https://github.com/microsoft/PowerStig/issues/535)
* Update PowerSTIG to successfully parse MS Internet Explorer 11 STIG - Ver 1, Rel 18: [#538](https://github.com/microsoft/PowerStig/issues/538)
* Update PowerSTIG to successfully parse Mozilla Firefox STIG - Ver 4, Rel 27: [#540](https://github.com/microsoft/PowerStig/issues/540)
* Update PowerSTIG to successfully parse Microsoft Windows 10 STIG - Ver 1, Rel 19: [533](https://github.com/microsoft/PowerStig/issues/533)
* Update PowerSTIG to parse/convert the Windows Server 2012 R2 MS/DC V2R17/V2R18 Respectively: [531](https://github.com/microsoft/PowerStig/issues/531)
* Update PowerSTIG to successfully parse Microsoft SQL Server 2016 Instance STIG - Ver 1, Rel 7: [#542](https://github.com/microsoft/PowerStig/issues/542)
* Update PowerSTIG to parse and apply OfficeSystem 2013 STIG V1R9 / 2016 V1R1: [#551](https://github.com/microsoft/PowerStig/issues/551)
* Update PowerSTIG to parse and apply Windows Server 2019 V1R2 STIG: [#554](https://github.com/microsoft/PowerStig/issues/554)
* Fixed [#428](https://github.com/microsoft/PowerStig/issues/428): Updated JRE rule V-66941.a to be a Organizational setting
* Fixed [#427](https://github.com/microsoft/PowerStig/issues/427): Windows 10 Rule V-63373 fails to apply settings to system drive
* Fixed [#514](https://github.com/microsoft/PowerStig/issues/514): Feature request: additional support for servicerule properties
* Fixed [#521](https://github.com/microsoft/PowerStig/issues/521): Organizational setting warning should include Stig name
* Fixed [#443](https://github.com/microsoft/PowerStig/issues/443): Missing cmdlet Get-StigXccdfBenchmark function
* Fixed [#528](https://github.com/microsoft/PowerStig/issues/528): New-StigChecklist should not require a ManualCheckFile
* Fixed [#545](https://github.com/microsoft/PowerStig/issues/545): Need a test to verify the conversionstatus="fail" does not exist in processed STIGs
* Fixed [#517](https://github.com/microsoft/PowerStig/issues/520): Need a test to verify the module version in the module manifest matches the DscResources.

## [4.1.1] - 2019-10-31

* Fixed [#517](https://github.com/microsoft/PowerStig/issues/517): 4.1.0 GPRegistryPolicyDsc Module Version Issue

## [4.1.0] - 2019-10-31

* Update PowerSTIG to enable Exception Parameter Backward Compatibility Feature Request: [506](https://github.com/microsoft/PowerStig/issues/506)
* Update Enable Stig Checklist automation to include Status and Comments for manual checks: [#485](https://github.com/microsoft/PowerStig/issues/485)

## [4.0.0] - 2019-09-23

* Update PowerSTIG parsing for Windows Sever 2016 STIG - Ver 1, Rel 9 [#498](https://github.com/microsoft/PowerStig/issues/498)
* Fixed [#507](https://github.com/microsoft/PowerStig/issues/507): Get-HardCodedRuleLogFileEntry Errors on RegistryRule
* Update PowerSTIG to leverage the GPRegistryPolicyDsc resource for Local Group Policy automation: [#497](https://github.com/microsoft/PowerStig/issues/497)
* Update PowerSTIG to enable the logfile framework to consume a hashtable for HardCodedRule: [#494](https://github.com/microsoft/PowerStig/issues/494)
* Update PowerSTIG to pass OrgSettings in via configuration hashtable: [#372](https://github.com/microsoft/PowerStig/issues/372)
* Update support for SQL Server 2012 Database STIG, Version 1, Release 19 [#482](https://github.com/microsoft/PowerStig/issues/482)
* Fixed [#478](https://github.com/microsoft/PowerStig/issues/478): SQL STIG Instance V-40936 Fails to apply
* Update PowerSTIG to automate applying the IIS 8.5 STIG, Version 1 Release 8. [#469](https://github.com/microsoft/PowerStig/issues/469)
* Fixed [#476](https://github.com/microsoft/PowerStig/issues/476): AuditSetting Rule for Windows STIGs has an incorrect operator when evaluating Service Pack information
* Added support for Dot Net Framework 4.0 STIG, Version 1, Release 8 [#447](https://github.com/microsoft/PowerStig/issues/447)
* Added support for Windows 10 STIG, Version 1, Release 17 & 18: [#466](https://github.com/microsoft/PowerStig/issues/466)
* Added support for Windows 2012 Server DNS STIG, Version 1, Release 12 [#464](https://github.com/microsoft/PowerStig/issues/464)
* Update PowerSTIG to automate applying the Windows Server 2012R2 DC & MS STIG, Version 2, Release 17 & 16 respectively. [#456](https://github.com/microsoft/PowerStig/issues/456)
* Fixed [#444](https://github.com/microsoft/PowerStig/issues/444): Duplicate principals in Permission Rule (Registry)
* Updated logfile in 2012R2 DC STIG leveraging HardCodedRule to automate additional STIG rules. [#446](https://github.com/microsoft/PowerStig/issues/446)
* Updated logfile in 2012R2 MS STIG leveraging HardCodedRule to automate additional STIG rules. [#448](https://github.com/microsoft/PowerStig/issues/448)
* Declarative definition of a rule in the StigData log file to provide a standard way to populate unautomated rules [#435](https://github.com/microsoft/PowerStig/issues/435)
* Updated PowerSTIG to leverage AuditSetting instead of the Script resource. Additionally renamed WmiRule to AuditSettingRule [#431](https://github.com/Microsoft/PowerStig/issues/431)
* Fixed [#419](https://github.com/Microsoft/PowerStig/issues/419): PowerStig is creating resource xSSLSettings with the wrong value for Name.
* Added support for Windows Defender, Version 1, Release 5 [#393](https://github.com/microsoft/PowerStig/issues/393)
* Added support for Internet Explorer 11 Version 1, Release 17 [#422](https://github.com/Microsoft/PowerStig/issues/422)
* Added support for Server 2016 STIG, Version 1, Release 8 [#418](https://github.com/Microsoft/PowerStig/issues/418)
* Update PowerSTIG to enforce additional rules in the SQL Server 2012 STIG [#438](https://github.com/microsoft/PowerStig/issues/438)
* Added support for Windows Defender Antivirus STIG, Version 1, Release 6 [#462](https://github.com/Microsoft/PowerStig/issues/462)
* Added support for Firefox STIG v4r26 [#458](https://github.com/Microsoft/PowerStig/issues/458)
* Updated logfile in DotNet Framework STIG leveraging HardCodedRule to automate additional STIG rules. [#454](https://github.com/microsoft/PowerStig/issues/454)
* Fixed [#493](https://github.com/microsoft/PowerStig/issues/493): IIS 8/5 Server STIG rule V-76745 is referencing the incorrect IIS default path
* Fixed [#505](https://github.com/microsoft/PowerStig/issues/505): Missing reg key setting on V-76759 IIS Server 8.5 v1R7
