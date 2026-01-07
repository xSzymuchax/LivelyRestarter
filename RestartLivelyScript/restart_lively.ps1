# data
$processName = "Lively"
$process = Get-Process -Name $processName -ErrorAction SilentlyContinue

# killing
if ($process) {
    Write-Host "Process found -> KILLING"
    Stop-Process -Name $processName -Force
    Start-Sleep -Seconds 2
} else {
    Write-Host "Process not found."
}

# restarting
# If Lively is installed in a custom location, replace the line below with the correct path.
# Start-Process "C:\Program Files\Lively Wallpaper\Lively.exe..." 
Start-Process "shell:AppsFolder\12030rocksdanister.LivelyWallpaper_97hta09mmv6hy!App"
Read-Host "Press Enter to exit"
