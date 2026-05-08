sfc /scannow
pause
DISM /Online /Cleanup-Image /CheckHealth
pause
DISM /Online /Cleanup-Image /ScanHealth
pause
DISM /Online /Cleanup-Image /RestoreHealth
pause
sfc /scannow
pause