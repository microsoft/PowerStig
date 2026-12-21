# A rule that cannot be converted must stay in the output, marked as failed. It used to be replaced by a
# second copy of the rule before it.
$projectRoot = (Resolve-Path -Path "$PSScriptRoot/../../..").Path
$xccdf = "$projectRoot/source/StigData/Archive/Windows.Server.2025/U_MS_Windows_Server_2025_MS_STIG_V1R1_Manual-xccdf.xml"

Describe 'Conversion failure' {
    Import-Module -Name "$projectRoot/source/PowerStig.Convert.psm1" -Force -WarningAction SilentlyContinue

    # No .log file beside the copy, so V-278085 has no correction and cannot be converted.
    $folder = New-Item -Path "TestDrive:/Windows.Server.2025" -ItemType Directory
    Copy-Item -Path $xccdf -Destination $folder.FullName
    $path = (Get-ChildItem -Path $folder.FullName -Filter '*.xml').FullName
    $rules = @(ConvertFrom-StigXccdf -Path $path -RuleIdFilter 'V-278084', 'V-278085' -WarningAction SilentlyContinue)

    It 'Should keep both rules, once each' {
        ($rules.Id | Sort-Object) -join ',' | Should Be 'V-278084,V-278085'
    }

    It 'Should mark only the rule that failed' {
        ($rules | Where-Object -Property Id -EQ 'V-278085').ConversionStatus | Should Be 'fail'
        ($rules | Where-Object -Property Id -EQ 'V-278084').ConversionStatus | Should Be 'pass'
    }

    It 'Should keep the rule that failed as a manual check' {
        ($rules | Where-Object -Property Id -EQ 'V-278085').GetType().Name | Should Be 'ManualRule'
    }
}
