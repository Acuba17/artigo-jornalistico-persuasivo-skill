$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent (Split-Path -Parent $MyInvocation.MyCommand.Path)
$source = Join-Path $repoRoot "skills/artigo-jornalistico-persuasivo"

if ($env:CODEX_HOME) {
    $codexHome = $env:CODEX_HOME
} else {
    $codexHome = Join-Path $env:USERPROFILE ".codex"
}

$targetRoot = Join-Path $codexHome "skills"
$target = Join-Path $targetRoot "artigo-jornalistico-persuasivo"

New-Item -ItemType Directory -Force -Path $targetRoot | Out-Null

if (Test-Path $target) {
    Remove-Item -Recurse -Force -LiteralPath $target
}

Copy-Item -Recurse -Force -LiteralPath $source -Destination $targetRoot

Write-Host "Skill installed at: $target"
Write-Host "Restart Codex if the skill does not appear immediately."

