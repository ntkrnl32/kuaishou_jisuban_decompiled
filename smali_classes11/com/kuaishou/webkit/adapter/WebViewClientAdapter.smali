.class public Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;
.super Landroid/webkit/WebViewClient;
.source "kSourceFile"


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebViewClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50855941
    .line 50855942
    .line 50855943
    const/4 p1, 0x4

    .line 50855944
    const/4 p3, 0x1

    .line 50855945
    const-string v0, ""

    .line 50855946
    .line 50855947
    invoke-static {p2, p1, p3, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    .line 50855948
    .line 50855949
    .line 50855950
    return-void
.end method

.method public getStub()Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    const/4 p1, 0x2

    .line 38010888
    const/4 v0, 0x1

    .line 38010889
    const-string v1, ""

    .line 38010890
    .line 38010891
    invoke-static {p2, p1, v0, v1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50855941
    .line 50855942
    .line 50855943
    const/4 p1, 0x1

    .line 50855944
    const-string p3, ""

    .line 50855945
    .line 50855946
    invoke-static {p2, p1, p1, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    .line 50855947
    .line 50855948
    .line 50855949
    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    if-eqz p2, :cond_0

    .line 38010885
    .line 38010886
    new-instance v1, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;

    .line 38010887
    .line 38010888
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;-><init>(Landroid/webkit/ClientCertRequest;)V

    .line 38010889
    .line 38010890
    .line 38010891
    goto :goto_0

    .line 38010892
    :cond_0
    const/4 v1, 0x0

    .line 38010893
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68091904
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 68091905
    .line 68091906
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68091907
    .line 68091908
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    const/4 v1, 0x0

    .line 50855941
    if-eqz p2, :cond_0

    .line 50855942
    .line 50855943
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 50855944
    .line 50855945
    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 50855946
    .line 50855947
    .line 50855948
    goto :goto_0

    .line 50855949
    :cond_0
    move-object v2, v1

    .line 50855950
    :goto_0
    if-eqz p3, :cond_1

    .line 50855951
    .line 50855952
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;

    .line 50855953
    .line 50855954
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;-><init>(Landroid/webkit/WebResourceError;)V

    .line 50855955
    .line 50855956
    .line 50855957
    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 68222976
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 68222977
    .line 68222978
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68222979
    .line 68222980
    if-eqz p2, :cond_0

    .line 68222981
    .line 68222982
    new-instance v1, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;

    .line 68222983
    .line 68222984
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;-><init>(Landroid/webkit/HttpAuthHandler;)V

    .line 68222985
    .line 68222986
    .line 68222987
    goto :goto_0

    .line 68222988
    :cond_0
    const/4 v1, 0x0

    .line 68222989
    :goto_0
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 68222990
    .line 68222991
    .line 68222992
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 9

    .line 51118080
    const/4 p1, 0x0

    .line 51118081
    if-eqz p3, :cond_0

    .line 51118082
    .line 51118083
    new-instance v8, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 51118084
    .line 51118085
    const/4 v1, 0x0

    .line 51118086
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object v2

    .line 51118090
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v3

    .line 51118094
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v4

    .line 51118098
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v5

    .line 51118102
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v6

    .line 51118106
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v7

    .line 51118110
    move-object v0, v8

    .line 51118111
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_0
    move-object v8, p1

    .line 51118116
    :goto_0
    iget-object p3, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 51118117
    .line 51118118
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 51118119
    .line 51118120
    if-eqz p2, :cond_1

    .line 51118121
    .line 51118122
    new-instance p1, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 51118123
    .line 51118124
    invoke-direct {p1, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 51118125
    .line 51118126
    .line 51118127
    :cond_1
    invoke-virtual {p3, v0, p1, v8}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68091904
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 68091905
    .line 68091906
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68091907
    .line 68091908
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    if-eqz p2, :cond_0

    .line 50855941
    .line 50855942
    new-instance v1, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;

    .line 50855943
    .line 50855944
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;-><init>(Landroid/webkit/SslErrorHandler;)V

    .line 50855945
    .line 50855946
    .line 50855947
    goto :goto_0

    .line 50855948
    :cond_0
    const/4 v1, 0x0

    .line 50855949
    :goto_0
    invoke-virtual {p1, v0, v1, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 50855950
    .line 50855951
    .line 50855952
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 38141952
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 38141953
    .line 38141954
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38141955
    .line 38141956
    if-eqz p2, :cond_0

    .line 38141957
    .line 38141958
    new-instance v1, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;

    .line 38141959
    .line 38141960
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    const/4 v1, 0x0

    .line 38141965
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    .line 38141966
    .line 38141967
    .line 38141968
    move-result p1

    .line 38141969
    return p1
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 3

    .line 68222976
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 68222977
    .line 68222978
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68222979
    .line 68222980
    const/4 v1, 0x0

    .line 68222981
    if-eqz p2, :cond_0

    .line 68222982
    .line 68222983
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 68222984
    .line 68222985
    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 68222986
    .line 68222987
    .line 68222988
    goto :goto_0

    .line 68222989
    :cond_0
    move-object v2, v1

    .line 68222990
    :goto_0
    if-eqz p4, :cond_1

    .line 68222991
    .line 68222992
    new-instance v1, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;

    .line 68222993
    .line 68222994
    invoke-direct {v1, p4}, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;-><init>(Landroid/webkit/SafeBrowsingResponse;)V

    .line 68222995
    .line 68222996
    .line 68222997
    :cond_1
    invoke-virtual {p1, v0, v2, p3, v1}, Lcom/kuaishou/webkit/WebViewClient;->onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V

    .line 68222998
    .line 68222999
    .line 68223000
    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method

.method public onUnhandledInputEvent(Landroid/webkit/WebView;Landroid/view/InputEvent;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledInputEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 33947648
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33947651
    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    if-eqz p2, :cond_0

    .line 33947654
    .line 33947655
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 33947656
    .line 33947657
    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 33947658
    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    move-object v2, v1

    .line 33947662
    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    if-nez p1, :cond_1

    .line 33947667
    .line 33947668
    return-object v1

    .line 33947669
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 38010880
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p1

    .line 38010888
    if-nez p1, :cond_0

    .line 38010889
    .line 38010890
    const/4 p1, 0x0

    .line 38010891
    return-object p1

    .line 38010892
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    .line 38010893
    .line 38010894
    .line 38010895
    move-result-object p1

    .line 38010896
    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 38141952
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 38141953
    .line 38141954
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38141955
    .line 38141956
    if-eqz p2, :cond_0

    .line 38141957
    .line 38141958
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    .line 38141959
    .line 38141960
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    const/4 v1, 0x0

    .line 38141965
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 38141966
    .line 38141967
    .line 38141968
    move-result p1

    .line 38141969
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method

.method public final toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 16908288
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v3

    .line 16908302
    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-virtual {v0, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :catch_0
    move-exception p1

    .line 16908325
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_0
    return-object v0
.end method
