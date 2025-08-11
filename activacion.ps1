if([System.IO.File]::Exists(${env:ProgramFiles(x86)}+'\Microsoft Office\Office16\ospp.vbs')){$folder=${env:ProgramFiles(x86)}+'\Microsoft Office\Office16'}
if([System.IO.File]::Exists(${env:ProgramFiles}+'\Microsoft Office\Office16\ospp.vbs')){$folder=${env:ProgramFiles}+'\Microsoft Office\Office16'}
cd $folder
cd ..\root\Licenses16\
foreach ($x in (dir proplusvl_kms*.xrm-ms)){cscript $folder\ospp.vbs /inslic:$x}
cscript $folder\ospp.vbs /unpkey:BTDRB
cscript $folder\ospp.vbs /unpkey:KHGM9
cscript $folder\ospp.vbs /unpkey:CPQVG
cscript $folder\ospp.vbs /inpkey:XQNVK-8JYDB-WJ9W3-YJ8YR-WFG99
cscript $folder\ospp.vbs /setprt:1688
cscript $folder\ospp.vbs /sethst:kms.digiboy.ir
cscript $folder\ospp.vbs /act
cscript $folder\ospp.vbs /setprt:1688
cscript $folder\ospp.vbs /sethst:kms.cnlic.com
cscript $folder\ospp.vbs /act
cscript $folder\ospp.vbs /setprt:1688
cscript $folder\ospp.vbs /sethst:cy2617.jios.org
cscript $folder\ospp.vbs /act

