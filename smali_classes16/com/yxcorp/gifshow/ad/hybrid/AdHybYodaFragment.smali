.class public final Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;,
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;->E:Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "view"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$a;

    .line 22675477
    .line 22675478
    const-string v1, "none"

    .line 22675479
    .line 22675480
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "AdHybYodaFragment"

    return-object v0
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_2

    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onPause()V

    .line 22675477
    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22675481
    .line 22675482
    if-eqz p1, :cond_2

    .line 22675483
    .line 22675484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onResume()V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybYodaFragment;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "view"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751060
    .line 33751061
    const/16 p2, 0x8

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/view/c;->h(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
