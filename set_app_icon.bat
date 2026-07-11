@echo off
echo Copying stack-1.png to mipmap folders...
mkdir "android\src\main\res\mipmap-mdpi" 2>nul
mkdir "android\src\main\res\mipmap-hdpi" 2>nul
mkdir "android\src\main\res\mipmap-xhdpi" 2>nul
mkdir "android\src\main\res\mipmap-xxhdpi" 2>nul
mkdir "android\src\main\res\mipmap-xxxhdpi" 2>nul

copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-mdpi\ic_launcher.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-mdpi\ic_launcher_round.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-hdpi\ic_launcher.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-hdpi\ic_launcher_round.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xhdpi\ic_launcher.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xhdpi\ic_launcher_round.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xxhdpi\ic_launcher.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xxhdpi\ic_launcher_round.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xxxhdpi\ic_launcher.png"
copy /Y "icons\stack-1.png" "android\src\main\res\mipmap-xxxhdpi\ic_launcher_round.png"

echo Removing adaptive icon XML files to ensure the PNG is used...
del /F /Q "android\src\main\res\mipmap-anydpi-v26\ic_launcher.xml" 2>nul
del /F /Q "android\src\main\res\mipmap-anydpi-v26\ic_launcher_round.xml" 2>nul
del /F /Q "android\src\main\res\mipmap-anydpi\ic_launcher.xml" 2>nul
del /F /Q "android\src\main\res\mipmap-anydpi\ic_launcher_round.xml" 2>nul

echo Done! The app icon has been updated.
pause
