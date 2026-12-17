$wshell = New-Object -ComObject WScript.Shell

Write-Host "The script is running, keep this window open. Close the PowerShell window or press Ctrl+C to stop." -ForegroundColor Yellow

while ($true) {
    $wshell.SendKeys('{F15}')
    Start-Sleep -Seconds 60
}
