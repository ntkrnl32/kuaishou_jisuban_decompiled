.class public Lcom/tencent/open/web/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setSavePassword(Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842763
    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :catch_0
    move-exception p0

    .line 16842767
    const-string v0, "WebViewUtils"

    .line 16842768
    .line 16842769
    const-string v1, "Exception"

    .line 16842770
    .line 16842771
    invoke-static {v0, v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    return-void
.end method

.method public static a(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    invoke-static {p0}, Lcom/tencent/open/web/a;->b(Lcom/kuaishou/webkit/WebView;)V

    .line 17170436
    .line 17170437
    .line 17170438
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p0

    .line 17170442
    if-eqz p0, :cond_1

    .line 17170443
    .line 17170444
    invoke-static {p0}, Lcom/tencent/open/web/a;->a(Lcom/kuaishou/webkit/WebSettings;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p0}, Lcom/tencent/open/web/a;->b(Lcom/kuaishou/webkit/WebSettings;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public static b(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public static b(Lcom/kuaishou/webkit/WebView;)V
    .locals 1

    .line 17170432
    const-string v0, "searchBoxJavaBridge_"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v0, "accessibility"

    .line 17170438
    .line 17170439
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17170440
    .line 17170441
    .line 17170442
    const-string v0, "accessibilityTraversal"

    .line 17170443
    .line 17170444
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
