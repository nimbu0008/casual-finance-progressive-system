$folder = "C:\Users\Acer\Desktop\yt prograssive"
$watcher = New-Object System.IO.FileSystemWatcher $folder -Property @{
    IncludeSubdirectories = $true
    Filter = "*.md"
    NotifyFilter = [IO.NotifyFilters]'FileName, LastWrite'
}
Register-ObjectEvent $watcher Created -Action {
    $path = $Event.SourceEventArgs.FullPath
    if ($path -like "*master*instruction*") {
        $global:masterPath = $path
    }
    if ($path -like "*prompt*") {
        $global:promptPath = $path
    }
    if ($global:masterPath -and $global:promptPath) {
        # Invoke the auditor sub‑agent via AGY CLI
        agy run invoke_subagent --model inherit --prompt "Audit the latest Image Prompt Writing Agent output against the Master Instruction File." --role "Visual QA Auditor" --type_name progressive_visual_qa_auditor --workspace inherit
        # Reset so we don’t fire repeatedly for the same pair
        $global:masterPath = $null
        $global:promptPath = $null
    }
}
$watcher.EnableRaisingEvents = $true
# Keep the script running indefinitely
while ($true) { Start-Sleep -Seconds 30 }
