$g = "$env:LOCALAPPDATA\GitHubDesktop\app-3.6.10\resources\app\git\cmd\git.exe"
Set-Location -LiteralPath $PSScriptRoot
Set-Location -LiteralPath (Join-Path $PSScriptRoot ([string][char]0x516C + [char]0x958B))
& $g push -u origin main
"exit: $LASTEXITCODE"
& $g ls-remote origin
