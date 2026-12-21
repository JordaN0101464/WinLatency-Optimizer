Write-Host "WinLatency-Optimizer baslatiliyor..." -ForegroundColor Cyan
Write-Host "1 - Nihai Performans guc planini etkinlestir"
Write-Host "2 - Gecici dosyalari (Temp) temizle"
$secim = Read-Host "Seciminizi girin (1 veya 2)"
if ($secim -eq "1") {
    powercfg -duplicatescheme e9a42b02-d5df-448d-aa00-03f14749eb61
    Write-Host "Nihai Performans plani eklendi." -ForegroundColor Green
} elseif ($secim -eq "2") {
    Remove-Item "$env:TEMP\*" -Recurse -Force -ErrorAction SilentlyContinue
    Write-Host "Gecici dosyalar temizlendi." -ForegroundColor Green
}
