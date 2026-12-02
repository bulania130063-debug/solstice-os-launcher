# Keep Launcher ViewModel, Compose, and Google Play Billing classes
-keepclassmembers class * extends androidx.lifecycle.AndroidViewModel { *; }
-keep class com.android.billingclient.api.** { *; }
