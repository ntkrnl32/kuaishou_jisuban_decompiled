.class public final Lcom/huawei/secure/android/common/webview/SafeWebView$b;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/secure/android/common/webview/SafeWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/webkit/WebViewClient;

.field public b:Z

.field public final synthetic c:Lcom/huawei/secure/android/common/webview/SafeWebView;


# direct methods
.method public constructor <init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Lcom/kuaishou/webkit/WebViewClient;Z)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->c:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987014
    .line 50987015
    iput-boolean p3, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->b:Z

    .line 50987016
    .line 50987017
    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Lcom/kuaishou/webkit/WebViewClient;ZLcom/huawei/secure/android/common/webview/SafeWebView$a;)V
    .locals 0

    .line 69599232
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/secure/android/common/webview/SafeWebView$b;-><init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Lcom/kuaishou/webkit/WebViewClient;Z)V

    .line 69599233
    .line 69599234
    .line 69599235
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

.method public onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-boolean v1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->b:Z

    .line 51052549
    .line 51052550
    if-nez v1, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void

    .line 51052556
    :cond_0
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->c:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 51052557
    .line 51052558
    invoke-virtual {v0, p2}, Lcom/huawei/secure/android/common/webview/SafeWebView;->isWhiteListUrl(Ljava/lang/String;)Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    if-nez v0, :cond_1

    .line 51052563
    .line 51052564
    iget-object p3, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->c:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 51052565
    .line 51052566
    invoke-virtual {p3, p1, p2}, Lcom/huawei/secure/android/common/webview/SafeWebView;->onCheckError(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    goto :goto_0

    .line 69599240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    goto :goto_0

    .line 69599240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :goto_0
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 69599232
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599237
    .line 69599238
    .line 69599239
    goto :goto_0

    .line 69599240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :goto_0
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 69599232
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V

    .line 69599237
    .line 69599238
    .line 69599239
    goto :goto_0

    .line 69599240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :goto_0
    return-void
.end method

.method public onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50987013
    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :goto_0
    return-void
.end method

.method public onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    return-object p1

    .line 33685513
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 34603008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    return-object p1

    .line 34603017
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object p1

    .line 34603021
    return-object p1
.end method

.method public shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    return p1

    .line 33685513
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 34603008
    iget-object v0, p0, Lcom/huawei/secure/android/common/webview/SafeWebView$b;->a:Lcom/kuaishou/webkit/WebViewClient;

    .line 34603009
    .line 34603010
    if-eqz v0, :cond_0

    .line 34603011
    .line 34603012
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    return p1

    .line 34603017
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result p1

    .line 34603021
    return p1
.end method
