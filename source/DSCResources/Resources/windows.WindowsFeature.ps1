# Copyright (c) Microsoft Corporation. All rights reserved.
# Licensed under the MIT License.

$rules = $stig.RuleList | Select-Rule -Type WindowsFeatureRule

foreach ($rule in $rules)
{
    <#
        SMB1Protocol is referenced in many STIG's using the WindowsOptionalFeature
        cmdlet all server resources are processed with the WindowsFeature
        cmdlet, so the Feature name needs to be updated at compile time.
    #>
    if ($rule.Name -eq 'SMB1Protocol')
    {
        $rule.Name = 'FS-SMB1'
    }

    <#
        Windows Server 2025 no longer offers these features. The WindowsFeature resource throws when a
        feature doesn't exist, even for Ensure = 'Absent', and that stops the whole configuration. A
        feature that isn't offered can't be installed, so the rule is met.
    #>
    if ($OsVersion -eq '2025' -and $rule.Ensure -eq 'Absent' -and $rule.Name -in 'PNRP', 'PowerShell-v2')
    {
        $featureName = $rule.Name

        Script (Get-ResourceTitle -Rule $rule)
        {
            GetScript = {
                $feature = Get-WindowsFeature -Name $using:featureName -ErrorAction Stop
                $state = if ($null -eq $feature) { 'NotOffered' } else { [string] $feature.InstallState }
                return @{
                    'Result' = $state
                }
            }

            TestScript = {
                $feature = Get-WindowsFeature -Name $using:featureName -ErrorAction Stop
                return ($null -eq $feature -or -not $feature.Installed)
            }

            SetScript = {
                $removal = Uninstall-WindowsFeature -Name $using:featureName -ErrorAction Stop
                if ($removal.RestartNeeded -eq 'Yes')
                {
                    $global:DSCMachineStatus = 1
                }
            }
        }

        continue
    }

    WindowsFeature (Get-ResourceTitle -Rule $rule)
    {
        Name   = $rule.Name
        Ensure = $rule.Ensure
    }
}
