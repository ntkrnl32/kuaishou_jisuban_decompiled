.class public Lm60/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldq5/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k7(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33685504
    const-class v0, Lm60/u0;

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
    const-string v0, "adMerchantExtraInfo"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "baseFeed"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    const-string v2, "adDisablePecPackageErrorLiveReport"

    .line 33685531
    .line 33685532
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-eqz v0, :cond_1

    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v0

    .line 33685543
    invoke-interface {v0, p1, p2}, Ln0e/b;->k7(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method
