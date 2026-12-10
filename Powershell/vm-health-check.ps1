Write-Host "Running VM Health Check..."

$CPU = Get-Counter '\Processor(_Total)\% Processor Time'
$Memory = Get-Counter '\Memory\Available MBytes'

Write-Host "CPU Usage:"
$CPU.CounterSamples.CookedValue

Write-Host "Available Memory (MB):"
$Memory.CounterSamples.CookedValue

Write-Host "Health Check Complete"
