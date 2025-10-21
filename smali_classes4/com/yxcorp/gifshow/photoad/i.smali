.class public Lcom/yxcorp/gifshow/photoad/i;
.super Lcom/yxcorp/gifshow/photoad/j;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/download/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/photoad/j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->canceled(Lcom/yxcorp/download/DownloadTask;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->completed(Lcom/yxcorp/download/DownloadTask;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public d(Ljava/lang/String;ZJJ)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/photoad/i;

    .line 68288533
    .line 68288534
    const-string v7, "3"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 68288546
    .line 68288547
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v2

    .line 68288551
    long-to-int p4, p3

    .line 68288552
    int-to-long v5, p4

    .line 68288553
    long-to-int p3, p5

    .line 68288554
    int-to-long v7, p3

    .line 68288555
    move-object v3, p1

    .line 68288556
    move v4, p2

    .line 68288557
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/download/a;->connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V

    .line 68288558
    .line 68288559
    .line 68288560
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/download/a;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public g(JJ)V
    .locals 7

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    long-to-int p2, p1

    .line 33685525
    int-to-long v3, p2

    .line 33685526
    long-to-int p1, p3

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/download/a;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public h(JJ)V
    .locals 7

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    long-to-int p2, p1

    .line 33685525
    int-to-long v3, p2

    .line 33685526
    long-to-int p1, p3

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/download/a;->pending(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public i(JJ)V
    .locals 7

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    long-to-int p2, p1

    .line 33685525
    int-to-long v3, p2

    .line 33685526
    long-to-int p1, p3

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/download/a;->progress(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public k(JJ)V
    .locals 7

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    long-to-int p2, p1

    .line 33685525
    int-to-long v3, p2

    .line 33685526
    long-to-int p1, p3

    .line 33685527
    int-to-long v5, p1

    .line 33685528
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/download/a;->resumed(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public l()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->started(Lcom/yxcorp/download/DownloadTask;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public n()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/i;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/i;->f:Lcom/yxcorp/download/a;

    .line 655372
    .line 655373
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/j;->f()Lcom/yxcorp/download/DownloadTask;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->warn(Lcom/yxcorp/download/DownloadTask;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
