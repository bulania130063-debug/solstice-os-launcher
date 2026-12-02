# Google Play Store Policy & Monetization Guide — Solstice OS Launcher

## 1. Monetization Model Configured: free-iap
- **Free Download + Pro In-App Unlock (`solstice_pro_unlock` at ₹149)** via official Google Play Billing v7.1.1.
- Zero ads on your Home Screen for clean 5-star reviews and effortless Play review approval.
- Setup in Play Console: **Monetize -> Products -> In-app products -> Create product** with exact ID `solstice_pro_unlock`.

## 2. Mandatory Play Console Declarations
- **App Access**: All core launcher features work immediately without login.
- **Ads Declaration**: Select **No, my app does not contain ads**.
- **QUERY_ALL_PACKAGES (Sensitive Permission)**:
  - Category: **Device Automation / Core Launcher Functionality (CATEGORY_HOME)**.
  - Video Proof: Upload a 20-second unlisted screen recording showing the app launching installed apps and setting as Default Home.
- **Data Safety Form**:
  - Installed apps: Processed strictly on-device (not collected/shared externally).
  - Financial info -> Purchase history: Collected via Google Play Billing (App functionality, encrypted in transit, user-optional).
  - No Advertising ID collected.

## 3. Build Signed Release Bundle (.aab)
1. Open this folder in Android Studio (Meerkat or newer).
2. Ensure `targetSdk = 35` in `app/build.gradle.kts`.
3. Click **Build -> Generate Signed Bundle / APK -> Android App Bundle (.aab)** using a new `.jks` upload keystore.
4. For new personal Play Console accounts, run a 14-day closed test with 12+ opted-in testers before applying for Production access.
