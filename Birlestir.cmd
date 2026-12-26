@echo off
cd /d "%~dp0"
copy /b Kul15.zip.001+Kul15.zip.002+Kul15.zip.003+Kul15.zip.004+Kul15.zip.005+Kul15.zip.006+Kul15.zip.007+Kul15.zip.008+Kul15.zip.009+Kul15.zip.010+Kul15.zip.011+Kul15.zip.012+Kul15.zip.013+Kul15.zip.014+Kul15.zip.015+Kul15.zip.016+Kul15.zip.017+Kul15.zip.018+Kul15.zip.019+Kul15.zip.020+Kul15.zip.021+Kul15.zip.022+Kul15.zip.023+Kul15.zip.024+Kul15.zip.025+Kul15.zip.026+Kul15.zip.027+Kul15.zip.028+Kul15.zip.029+Kul15.zip.030+Kul15.zip.031+Kul15.zip.032+Kul15.zip.033+Kul15.zip.034+Kul15.zip.035+Kul15.zip.036+Kul15.zip.037+Kul15.zip.038+Kul15.zip.039+Kul15.zip.040+Kul15.zip.041+Kul15.zip.042+Kul15.zip.043+Kul15.zip.044+Kul15.zip.045+Kul15.zip.046+Kul15.zip.047+Kul15.zip.048+Kul15.zip.049+Kul15.zip.050+Kul15.zip.051+Kul15.zip.052+Kul15.zip.053+Kul15.zip.054+Kul15.zip.055+Kul15.zip.056+Kul15.zip.057+Kul15.zip.058+Kul15.zip.059+Kul15.zip.060+Kul15.zip.061+Kul15.zip.062+Kul15.zip.063+Kul15.zip.064+Kul15.zip.065+Kul15.zip.066+Kul15.zip.067+Kul15.zip.068+Kul15.zip.069+Kul15.zip.070+Kul15.zip.071+Kul15.zip.072+Kul15.zip.073+Kul15.zip.074+Kul15.zip.075+Kul15.zip.076+Kul15.zip.077+Kul15.zip.078+Kul15.zip.079+Kul15.zip.080+Kul15.zip.081+Kul15.zip.082+Kul15.zip.083+Kul15.zip.084+Kul15.zip.085+Kul15.zip.086+Kul15.zip.087 KulAvcisi-v1.5.zip
if errorlevel 1 goto fail
powershell.exe -NoProfile -Command "if ((Get-FileHash -LiteralPath 'KulAvcisi-v1.5.zip' -Algorithm SHA256).Hash -ne 'cb631e1a9e1dceb4b71661e876834dc0602911e20baadb63e739b06d957627cb') {exit 1}"
if errorlevel 1 goto fail
echo Hazir: KulAvcisi-v1.5.zip
pause
exit /b 0
:fail
echo Dosya dogrulanamadi. Tum parcalari ayni klasore cikartin.
pause
exit /b 1
