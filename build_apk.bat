@echo off
echo ===================================================
echo   DONG GOI APK - THU AM LIVE TN (AI KARAOKE STUDIO)
echo ===================================================
call npm install
if not exist "android" (
    call npx cap add android
)
call npx cap sync android
powershell -Command "(Get-Content android/app/src/main/AndroidManifest.xml) -replace '<uses-permission android:name="android.permission.INTERNET" />', '<uses-permission android:name="android.permission.INTERNET" /><uses-permission android:name="android.permission.RECORD_AUDIO" /><uses-permission android:name="android.permission.MODIFY_AUDIO_SETTINGS" />' | Set-Content android/app/src/main/AndroidManifest.xml"
cd android
call gradlew assembleDebug
echo.
echo [HOAN TAT] File APK da duoc xuat tai:
echo android\app\build\outputs\apk\debug\app-debug.apk
pause
