# BioniDKU OSXEv3 System Updater version information and update delivery control file - (c) Bionic Butter
# (https://github.com/Bionic-OSE/BioniCDN/blob/main/Patchinfo/PIF-Hikaru3/BioniDKU%20OSXEv3/Servicinfo.ps1)

$global:servicer = "6.8.5"
$global:tag = "510_osxev3"

# Quick fix for some devices where the updater won't update for some reason
$fold = "$PSScriptRoot\ServicinFOLD.ps1"
if (-not (Test-Path $fold)) {'$global:servicer = "1.0"' | Out-File $fold}
