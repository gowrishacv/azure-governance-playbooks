param(
  [Parameter(Mandatory = $true)]
  [string]$SubscriptionId,

  [string]$OutputPath = "./policy-assignments.json"
)

Write-Host "Setting subscription context to $SubscriptionId"
az account set --subscription $SubscriptionId

Write-Host "Exporting policy assignments to $OutputPath"
az policy assignment list --subscription $SubscriptionId | Out-File -FilePath $OutputPath

Write-Host "Done."
