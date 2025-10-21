.class public Lcom/kuaishou/webkit/WebViewFragment;
.super Landroid/app/Fragment;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mIsWebViewAvailable:Z

.field public mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mIsWebViewAvailable:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 50855937
    .line 50855938
    if-eqz p1, :cond_0

    .line 50855939
    .line 50855940
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 50855941
    .line 50855942
    .line 50855943
    :cond_0
    new-instance p1, Landroid/webkit/WebView;

    .line 50855944
    .line 50855945
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    .line 50855946
    .line 50855947
    .line 50855948
    move-result-object p2

    .line 50855949
    invoke-direct {p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 50855950
    .line 50855951
    .line 50855952
    iput-object p1, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 50855953
    .line 50855954
    const/4 p2, 0x1

    .line 50855955
    iput-boolean p2, p0, Lcom/kuaishou/webkit/WebViewFragment;->mIsWebViewAvailable:Z

    .line 50855956
    .line 50855957
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mIsWebViewAvailable:Z

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebViewFragment;->mWebView:Landroid/webkit/WebView;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
