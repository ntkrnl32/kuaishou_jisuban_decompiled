.class public final synthetic Ljaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaj/a;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 917504
    iget-object v0, p0, Ljaj/a;->b:Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 917505
    .line 917506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917507
    .line 917508
    .line 917509
    const-class v1, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 917510
    .line 917511
    const-string v2, "6"

    .line 917512
    .line 917513
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v0

    .line 917517
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917518
    .line 917519
    if-eq v0, v1, :cond_0

    .line 917520
    .line 917521
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 917525
    .line 917526
    const/4 v1, 0x0

    .line 917527
    new-array v1, v1, [Ljava/lang/Object;

    .line 917528
    .line 917529
    const-string v3, "KwaiTKFragment"

    .line 917530
    .line 917531
    const-string v4, "onCreatePresenter() called"

    .line 917532
    .line 917533
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917534
    .line 917535
    .line 917536
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917537
    .line 917538
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 917539
    .line 917540
    .line 917541
    new-instance v1, Loaj/c;

    .line 917542
    .line 917543
    invoke-direct {v1}, Loaj/c;-><init>()V

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917547
    .line 917548
    .line 917549
    new-instance v1, Loaj/a;

    .line 917550
    .line 917551
    invoke-direct {v1}, Loaj/a;-><init>()V

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917555
    .line 917556
    .line 917557
    const-class v1, Lcom/yxcorp/gifshow/webview/tk/KwaiTKFragment;

    .line 917558
    .line 917559
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917560
    .line 917561
    .line 917562
    :goto_0
    return-object v0
.end method
