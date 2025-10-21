.class public Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KSMiniGame"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public MiniGameRNBridge(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$a;-><init>(Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;Lcom/facebook/react/bridge/Callback;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Lrch/n;->d()V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {}, Lrch/n;->a()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    if-nez p2, :cond_1

    .line 33685528
    .line 33685529
    invoke-static {}, Lrch/n;->b()Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    new-instance v1, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;

    .line 33685534
    .line 33685535
    invoke-direct {v1, p0, p1, v0}, Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges$b;-><init>(Lcom/yxcorp/gifshow/minigame/api/krn/MiniGameApiRNBridges;Ljava/lang/String;Lrch/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const p2, 0x173837f0

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    check-cast p2, Lrch/i;

    .line 33685550
    .line 33685551
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1

    .line 33685555
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v2

    .line 33685559
    invoke-interface {p2, p1, v1, v2, v0}, Lrch/i;->GR(Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lrch/a;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSMiniGame"

    return-object v0
.end method
