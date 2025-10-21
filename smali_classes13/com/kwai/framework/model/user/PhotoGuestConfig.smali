.class public Lcom/kwai/framework/model/user/PhotoGuestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnablePhotoViewDataSync:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoViewDataSync"
    .end annotation
.end field

.field public mEnablePhotoViewerSwitch:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoViewerSwitch"
    .end annotation
.end field

.field public mOptimizeType:I
    .annotation runtime Lxs/c;
        value = "optimizeType"
    .end annotation
.end field

.field public mTimeRangeDays:I
    .annotation runtime Lxs/c;
        value = "timeRangeDays"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    sub-long/2addr v0, p1

    .line 17039384
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 17039385
    .line 17039386
    iget p2, p0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 17039387
    .line 17039388
    int-to-long v2, p2

    .line 17039389
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-wide p1

    .line 17039393
    cmp-long v2, v0, p1

    .line 17039394
    .line 17039395
    if-lez v2, :cond_1

    .line 17039396
    .line 17039397
    const/4 p1, 0x1

    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_1
    const/4 p1, 0x0

    .line 17039400
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "PhotoGuestConfig{mEnablePhotoViewerSwitch="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mEnablePhotoViewerSwitch:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mTimeRangeDays="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mOptimizeType="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mOptimizeType:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const/16 v1, 0x7d

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
