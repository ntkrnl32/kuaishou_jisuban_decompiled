.class public final Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final backgroundEnable:Z
    .annotation runtime Lxs/c;
        value = "backgroundEnable"
    .end annotation
.end field

.field public final cleanAllDiskCache:Z
    .annotation runtime Lxs/c;
        value = "cleanAllDiskCache"
    .end annotation
.end field

.field public final launchEnable:Z
    .annotation runtime Lxs/c;
        value = "launchEnable"
    .end annotation
.end field

.field public final plcEnable:Z
    .annotation runtime Lxs/c;
        value = "plcEnable"
    .end annotation
.end field

.field public final preActivateEnable:Z
    .annotation runtime Lxs/c;
        value = "preActivateEnable"
    .end annotation
.end field

.field public final useDiskCache:Z
    .annotation runtime Lxs/c;
        value = "useDiskCache"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 101908480
    const-class v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x4

    .line 101908523
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v3

    .line 101908527
    aput-object v3, v1, v2

    .line 101908528
    .line 101908529
    const/4 v2, 0x5

    .line 101908530
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object v3

    .line 101908534
    aput-object v3, v1, v2

    .line 101908535
    .line 101908536
    const-string v2, "1"

    .line 101908537
    .line 101908538
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908539
    .line 101908540
    .line 101908541
    move-result v0

    .line 101908542
    if-eqz v0, :cond_0

    .line 101908543
    .line 101908544
    return-void

    .line 101908545
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    .line 101908546
    .line 101908547
    iput-boolean p2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    .line 101908548
    .line 101908549
    iput-boolean p3, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    .line 101908550
    .line 101908551
    iput-boolean p4, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    .line 101908552
    .line 101908553
    iput-boolean p5, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    .line 101908554
    .line 101908555
    iput-boolean p6, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    .line 101908556
    .line 101908557
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;ZZZZZZILjava/lang/Object;)Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;
    .locals 4

    const-class v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object p8, v1, v2

    const/4 p8, 0x0

    const-string v2, "3"

    invoke-static {v1, p8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-boolean p6, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    :cond_6
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->copy(ZZZZZZ)Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    return v0
.end method

.method public final copy(ZZZZZZ)Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;
    .locals 8

    const-class v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "2"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;-><init>(ZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    iget-boolean v3, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    iget-boolean p1, p1, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackgroundEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getCleanAllDiskCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLaunchEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPlcEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPreActivateEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseDiskCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalLifeIkkiPreloadSwitchModel(launchEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->launchEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->backgroundEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plcEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->plcEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preActivateEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->preActivateEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cleanAllDiskCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->cleanAllDiskCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useDiskCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->useDiskCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
