IMPORTANT - BUILD KARNE SE PEHLE PADHO
=======================================

Aapka Flutter: C:\fluttersdks\flutter_3_24_5

ANDROID STUDIO MEIN BUILD KARO:

Step 1: Terminal mein jao (View > Terminal)
Step 2: user_app folder mein jao:
        cd C:\Users\user\Desktop\app bank\RewardZone_UserApp_WithAndroid\user_app

Step 3: Run karo:
        flutter clean
        flutter pub get
        flutter build apk --release

APK location:
build\app\outputs\flutter-apk\app-release.apk

=======================================
TROUBLESHOOT:

Error: SDK not found
Fix: Android Studio > SDK Manager se SDK path copy karo

Error: Gradle failed  
Fix: flutter clean phir dobara build karo

Error: Kotlin version
Fix: android/build.gradle mein kotlin_version = '1.8.22' check karo
