.class public Lcom/yxcorp/gifshow/photoad/j$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photoad/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/j;Lcom/yxcorp/gifshow/photoad/j$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photoad/j$b;-><init>(Lcom/yxcorp/gifshow/photoad/j;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget v1, p0, Lcom/yxcorp/download/a;->mTaskId:I

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/download/DownloadManager;->x(ILcom/yxcorp/download/a;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->a()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->b()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->c()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 8

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "3"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 84803632
    .line 84803633
    iput-object p1, v1, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 84803634
    .line 84803635
    move-object v2, p2

    .line 84803636
    move v3, p3

    .line 84803637
    move-wide v4, p4

    .line 84803638
    move-wide v6, p6

    .line 84803639
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/photoad/j;->d(Ljava/lang/String;ZJJ)V

    .line 84803640
    .line 84803641
    .line 84803642
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 33685505
    .line 33685506
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 33685516
    .line 33685517
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/photoad/j;->e(Ljava/lang/Throwable;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 50528272
    .line 50528273
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/photoad/j;->g(JJ)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 50528272
    .line 50528273
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/photoad/j;->h(JJ)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 50528272
    .line 50528273
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/photoad/j;->i(JJ)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 50528272
    .line 50528273
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/photoad/j;->k(JJ)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->l()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/j$b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/j$b;->a:Lcom/yxcorp/gifshow/photoad/j;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lcom/yxcorp/gifshow/photoad/j;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/j;->n()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
