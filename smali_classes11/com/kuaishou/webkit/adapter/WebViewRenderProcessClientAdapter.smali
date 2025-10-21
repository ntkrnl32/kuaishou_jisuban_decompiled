.class public Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "kSourceFile"


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getStub()Lcom/kuaishou/webkit/WebViewRenderProcessClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    if-eqz p2, :cond_0

    .line 38010885
    .line 38010886
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    .line 38010887
    .line 38010888
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    .line 38010889
    .line 38010890
    .line 38010891
    goto :goto_0

    .line 38010892
    :cond_0
    const/4 v1, 0x0

    .line 38010893
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewRenderProcessClient;->onRenderProcessResponsive(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcess;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    if-eqz p2, :cond_0

    .line 38010885
    .line 38010886
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    .line 38010887
    .line 38010888
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    .line 38010889
    .line 38010890
    .line 38010891
    goto :goto_0

    .line 38010892
    :cond_0
    const/4 v1, 0x0

    .line 38010893
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewRenderProcessClient;->onRenderProcessUnresponsive(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcess;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
