# Pakai: .\install.ps1 owner/repo [owner/repo ...]   (env: SKILLS_DIR, YES=1)
param([Parameter(ValueFromRemainingArguments=$true)][string[]]$Repos)
$dest = $env:SKILLS_DIR
if (-not $dest) {
  foreach ($d in @("$HOME\.gemini\config\skills","$HOME\.gemini\antigravity\skills","$HOME\.agents\skills")) { if (Test-Path $d) { $dest=$d; break } }
  if (-not $dest) { $dest = "$HOME\.gemini\config\skills" }
}
Write-Host "Tujuan: $dest"
foreach ($repo in $Repos) {
  if ($repo -notmatch '^[A-Za-z0-9_.-]+/[A-Za-z0-9_.-]+$') { Write-Host "Nama repo tidak valid: $repo"; continue }
  $name = $repo.Split('/')[1]; $t = Join-Path $dest $name
  if (Test-Path $t) { Write-Host "SKIP $name (sudah ada)"; continue }
  if ($env:YES -ne "1") { $a = Read-Host "Clone https://github.com/$repo ke $t ? [y/N]"; if ($a -notmatch '^[Yy]$') { continue } }
  New-Item -ItemType Directory -Force -Path $dest | Out-Null
  git clone --depth 1 "https://github.com/$repo" $t
  if ((Test-Path "$t\SKILL.md") -or (Get-ChildItem "$t\*\SKILL.md" -ErrorAction SilentlyContinue)) { Write-Host "OK $name : SKILL.md ditemukan" } else { Write-Host "CATATAN $name : tidak ada SKILL.md (library/tool)" }
  Write-Host "  Cek README untuk prasyarat. Skrip repo TIDAK dijalankan otomatis."
}
