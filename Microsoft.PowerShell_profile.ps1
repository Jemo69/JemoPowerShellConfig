#f45873b3-b655-43a6-b217-97c00aa0db58 PowerToys CommandNotFound module

Import-Module -Name Microsoft.WinGet.CommandNotFound
#f45873b3-b655-43a6-b217-97c00aa0db58
oh-my-posh init pwsh --config "$env:POSH_THEMES_PATH/arrow.omp.json" | Invoke-Expression
jj util completion power-shell | Out-String | Invoke-Expression
Invoke-Expression (& { (zoxide init --cmd cd  powershell | Out-String) })
Set-Alias -Name ls -Value "exa" 
Import-Module PSReadLine
atuin init powershell | Out-String | Invoke-Expression
