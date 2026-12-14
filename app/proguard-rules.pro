# Keep WebView JavaScript interfaces and AndroidX browser helper classes
-keepattributes *Annotation*
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
