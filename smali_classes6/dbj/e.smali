.class public Ldbj/e;
.super Ldtb/p;
.source "kSourceFile"


# instance fields
.field public final q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 1

    .line 17039360
    const-string v0, "webView"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Ldtb/p;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Ldbj/e;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public h()Leub/f;
    .locals 3

    .line 327680
    const-class v0, Ldbj/e;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Leub/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ldbj/c;

    .line 327696
    .line 327697
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 327698
    .line 327699
    iget-object v2, p0, Ldbj/e;->q:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327700
    .line 327701
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-direct {v0, v1}, Ldbj/c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 327705
    .line 327706
    .line 327707
    return-object v0
.end method
