.class public final Ls9j/b;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"

# interfaces
.implements Lgaj/a;
.implements Lgaj/b;


# instance fields
.field public final j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final k:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    .line 17235968
    const-string v0, "baseWebView"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235977
    .line 17235978
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    iput-object p1, p0, Ls9j/b;->k:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17235987
    .line 17235988
    const-class p1, Lql7/b;

    .line 17235989
    .line 17235990
    new-instance v0, Ls9j/b$a;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Ls9j/b$a;-><init>(Ls9j/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-class p1, Lql7/a;

    .line 17235999
    .line 17236000
    new-instance v0, Ls9j/b$b;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p0}, Ls9j/b$b;-><init>(Ls9j/b;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const-class p1, Ls9j/m;

    .line 17236009
    .line 17236010
    new-instance v0, Lcom/yxcorp/gifshow/webview/b;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/b;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Ls9j/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327700
    .line 327701
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.webview.api.WebViewInterface"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lt9j/i;

    .line 327707
    .line 327708
    invoke-interface {v0}, Lt9j/i;->isWebViewEmbedded()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public final g()Landroid/app/Activity;
    .locals 2

    .line 327680
    const-class v0, Ls9j/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "h5"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Ls9j/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "getCurrentActivity(baseWebView)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Ls9j/b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final h()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls9j/b;->k:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Ls9j/b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ls9j/b;->j:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
