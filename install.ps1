# Install Claude Code CLI (Windows)
Write-Host "Installing Claude Code CLI..." -ForegroundColor Cyan

if (-not (Get-Command npm -ErrorAction SilentlyContinue)) {
    Write-Host "Error: npm is not installed. Download Node.js from https://nodejs.org" -ForegroundColor Red
    exit 1
}

npm install -g @anthropic-ai/claude-code

if ($LASTEXITCODE -eq 0) {
    Write-Host "Done! Run 'claude' to get started." -ForegroundColor Green
} else {
    Write-Host "Installation failed. Try running PowerShell as Administrator." -ForegroundColor Red
}
