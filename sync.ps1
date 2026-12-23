$dest=$env:SKILLS_DIR
if(-not $dest){foreach($d in @("$HOME\\.gemini\\config\\skills","$HOME\\.gemini\\antigravity\\skills","$HOME\\.agents\\skills")){if(Test-Path $d){$dest=$d;break}}}
if(-not $dest){$dest="$HOME\\.gemini\\config\\skills"}
New-Item -ItemType Directory -Force -Path $dest | Out-Null
Get-ChildItem "$PSScriptRoot\\skills" -Directory | ForEach-Object { $t=Join-Path $dest $_.Name; Remove-Item $t -Recurse -Force -ErrorAction SilentlyContinue; Copy-Item $_.FullName $t -Recurse; Write-Host "copy $($_.Name) -> $dest" }
