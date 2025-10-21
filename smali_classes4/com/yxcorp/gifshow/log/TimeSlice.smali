.class public Lcom/yxcorp/gifshow/log/TimeSlice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public end:J

.field public start:J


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


# virtual methods
.method public contains(Lcom/yxcorp/gifshow/log/TimeSlice;)Z
    .locals 7

    .line 17170432
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170433
    .line 17170434
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170435
    .line 17170436
    cmp-long v4, v0, v2

    .line 17170437
    .line 17170438
    if-ltz v4, :cond_0

    .line 17170439
    .line 17170440
    iget-wide v4, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170441
    .line 17170442
    cmp-long v6, v0, v4

    .line 17170443
    .line 17170444
    if-gtz v6, :cond_0

    .line 17170445
    .line 17170446
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170447
    .line 17170448
    cmp-long p1, v0, v2

    .line 17170449
    .line 17170450
    if-ltz p1, :cond_0

    .line 17170451
    .line 17170452
    cmp-long p1, v0, v4

    .line 17170453
    .line 17170454
    if-gtz p1, :cond_0

    .line 17170455
    .line 17170456
    const/4 p1, 0x1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    return p1
.end method

.method public copy()Lcom/yxcorp/gifshow/log/TimeSlice;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-wide v1, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 655381
    .line 655382
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 655383
    .line 655384
    iget-wide v1, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 655385
    .line 655386
    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 655387
    .line 655388
    return-object v0
.end method

.method public end()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 655376
    .line 655377
    return-void
.end method

.method public getDuration()J
    .locals 4

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 589825
    .line 589826
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 589827
    .line 589828
    sub-long/2addr v0, v2

    .line 589829
    return-wide v0
.end method

.method public intersectsWithEnd(Lcom/yxcorp/gifshow/log/TimeSlice;)Z
    .locals 5

    .line 17170432
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170433
    .line 17170434
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170435
    .line 17170436
    cmp-long v4, v0, v2

    .line 17170437
    .line 17170438
    if-gez v4, :cond_0

    .line 17170439
    .line 17170440
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170441
    .line 17170442
    cmp-long p1, v0, v2

    .line 17170443
    .line 17170444
    if-ltz p1, :cond_0

    .line 17170445
    .line 17170446
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170447
    .line 17170448
    cmp-long p1, v0, v2

    .line 17170449
    .line 17170450
    if-gtz p1, :cond_0

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    return p1
.end method

.method public intersectsWithStart(Lcom/yxcorp/gifshow/log/TimeSlice;)Z
    .locals 5

    .line 17170432
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170433
    .line 17170434
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170435
    .line 17170436
    cmp-long v4, v0, v2

    .line 17170437
    .line 17170438
    if-ltz v4, :cond_0

    .line 17170439
    .line 17170440
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170441
    .line 17170442
    cmp-long v4, v0, v2

    .line 17170443
    .line 17170444
    if-gtz v4, :cond_0

    .line 17170445
    .line 17170446
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170447
    .line 17170448
    cmp-long p1, v0, v2

    .line 17170449
    .line 17170450
    if-lez p1, :cond_0

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const/4 p1, 0x0

    .line 17170455
    :goto_0
    return p1
.end method

.method public start()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 655376
    .line 655377
    return-void
.end method

.method public tryMerge(Lcom/yxcorp/gifshow/log/TimeSlice;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->intersectsWithStart(Lcom/yxcorp/gifshow/log/TimeSlice;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170459
    .line 17170460
    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170461
    .line 17170462
    return v1

    .line 17170463
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->intersectsWithEnd(Lcom/yxcorp/gifshow/log/TimeSlice;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170470
    .line 17170471
    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170472
    .line 17170473
    return v1

    .line 17170474
    :cond_2
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/TimeSlice;->contains(Lcom/yxcorp/gifshow/log/TimeSlice;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-eqz v0, :cond_3

    .line 17170479
    .line 17170480
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170481
    .line 17170482
    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->start:J

    .line 17170483
    .line 17170484
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170485
    .line 17170486
    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 17170487
    .line 17170488
    return v1

    .line 17170489
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/TimeSlice;->contains(Lcom/yxcorp/gifshow/log/TimeSlice;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    return p1
.end method
