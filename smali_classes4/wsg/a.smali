.class public Lwsg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    .line 33685504
    const-class v0, Lwsg/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p0, :cond_4

    .line 33685517
    .line 33685518
    if-nez p1, :cond_1

    .line 33685519
    .line 33685520
    goto :goto_1

    .line 33685521
    :cond_1
    const/4 v0, 0x0

    .line 33685522
    instance-of v1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685523
    .line 33685524
    if-eqz v1, :cond_2

    .line 33685525
    .line 33685526
    move-object v0, p0

    .line 33685527
    check-cast v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->getErrorCode()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    instance-of v1, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685535
    .line 33685536
    if-eqz v1, :cond_3

    .line 33685537
    .line 33685538
    move-object v0, p0

    .line 33685539
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    :cond_3
    :goto_0
    const v1, -0x32f014f2

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    check-cast v1, Lxn8/h;

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    invoke-interface {v1, v0, p0}, Lhn8/e2;->Bc0(ILjava/lang/String;)Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v0

    .line 33685566
    invoke-interface {p1, v0, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_4
    :goto_1
    return-void
.end method
