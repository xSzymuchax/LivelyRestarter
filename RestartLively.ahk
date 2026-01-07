^+l::
{
    psPath := 'C:\RestartLivelyScript\restart_lively.ps1'
    Run(
        'powershell.exe -NoProfile -ExecutionPolicy Bypass -File "' psPath '"',
        ,
        'Hide'
    )
}
