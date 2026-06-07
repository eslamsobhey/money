$ErrorActionPreference = "Stop"

$root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $root

$env:PORT = "5174"
$env:BASE_PATH = "/"

pnpm --filter @workspace/finance-tracker run dev
