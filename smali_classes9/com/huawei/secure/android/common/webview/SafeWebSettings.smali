.class public Lcom/huawei/secure/android/common/webview/SafeWebSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static disableContentAccess(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public static disableFileCrossAccess(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 22020098
    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public static disableGeolocation(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 1

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public static disableMixedContentMode(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 1

    .line 20512768
    const/4 v0, 0x1

    .line 20512769
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setMixedContentMode(I)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public static disablePasswordStorage(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 0

    return-void
.end method

.method public static initWebviewAndSettings(Lcom/kuaishou/webkit/WebView;)V
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->disableFileCrossAccess(Lcom/kuaishou/webkit/WebSettings;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->removeUnSafeJavascriptImpl(Lcom/kuaishou/webkit/WebView;)V

    .line 22020104
    .line 22020105
    .line 22020106
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->disablePasswordStorage(Lcom/kuaishou/webkit/WebSettings;)V

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->disableGeolocation(Lcom/kuaishou/webkit/WebSettings;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->disableMixedContentMode(Lcom/kuaishou/webkit/WebSettings;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->disableContentAccess(Lcom/kuaishou/webkit/WebSettings;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public static removeUnSafeJavascriptImpl(Lcom/kuaishou/webkit/WebView;)V
    .locals 1

    .line 22020096
    const-string v0, "searchBoxJavaBridge_"

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string v0, "accessibility"

    .line 22020102
    .line 22020103
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 22020104
    .line 22020105
    .line 22020106
    const-string v0, "accessibilityTraversal"

    .line 22020107
    .line 22020108
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method
