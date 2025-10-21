.class public Lcom/kuaishou/webkit/WebViewClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebViewClient$SafeBrowsingThreat;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    .line 50855936
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V
    .locals 0

    .line 33882112
    invoke-virtual {p2}, Lcom/kuaishou/webkit/ClientCertRequest;->cancel()V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V
    .locals 1

    .line 50855936
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceError;->getErrorCode()I

    .line 50855943
    .line 50855944
    .line 50855945
    move-result v0

    .line 50855946
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 50855947
    .line 50855948
    .line 50855949
    move-result-object p3

    .line 50855950
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50855951
    .line 50855952
    .line 50855953
    move-result-object p3

    .line 50855954
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 50855955
    .line 50855956
    .line 50855957
    move-result-object p2

    .line 50855958
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50855959
    .line 50855960
    .line 50855961
    move-result-object p2

    .line 50855962
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 50855963
    .line 50855964
    .line 50855965
    :cond_0
    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    invoke-virtual {p2}, Lcom/kuaishou/webkit/HttpAuthHandler;->cancel()V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 50855936
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 38141952
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object p1

    .line 38141956
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    const-string p1, "null"

    .line 38141963
    .line 38141964
    :cond_0
    const-string p2, "core_renderer_crash"

    .line 38141965
    .line 38141966
    const-string v0, "url"

    .line 38141967
    .line 38141968
    invoke-static {p2, v0, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141969
    .line 38141970
    .line 38141971
    :catch_0
    const/4 p1, 0x1

    .line 38141972
    return p1
.end method

.method public onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x1

    .line 68091905
    invoke-virtual {p4, p1}, Lcom/kuaishou/webkit/SafeBrowsingResponse;->showInterstitial(Z)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method

.method public onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V
    .locals 0

    return-void
.end method

.method public onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50855936
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public onUnhandledInputEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V
    .locals 1

    .line 38010880
    instance-of v0, p2, Landroid/view/KeyEvent;

    .line 38010881
    .line 38010882
    if-eqz v0, :cond_0

    .line 38010883
    .line 38010884
    check-cast p2, Landroid/view/KeyEvent;

    .line 38010885
    .line 38010886
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 38010887
    .line 38010888
    .line 38010889
    return-void

    .line 38010890
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledInputEventInternal(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V

    .line 38010891
    .line 38010892
    .line 38010893
    return-void
.end method

.method public final onUnhandledInputEventInternal(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V
    .locals 0

    return-void
.end method

.method public onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledInputEventInternal(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 0

    .line 38010880
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p2

    .line 38010884
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p2

    .line 38010888
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 38010889
    .line 38010890
    .line 38010891
    move-result-object p1

    .line 38010892
    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 0

    .line 38010880
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p2

    .line 38010884
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p2

    .line 38010888
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p1

    .line 38010892
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
