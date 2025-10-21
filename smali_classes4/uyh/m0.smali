.class public Luyh/m0;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Luyh/m0;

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const/4 p2, 0x0

    .line 33685537
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685538
    .line 33685539
    const-string v0, "PhotoAdDownloadBaseListener"

    .line 33685540
    .line 33685541
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Luyh/m0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "canceled"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1, v0}, Luyh/m0;->a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Luyh/m0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "completed"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1, v0}, Luyh/m0;->a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->e(I)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 4

    .line 33685504
    const-class v0, Luyh/m0;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    const-string v0, ""

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    :goto_0
    invoke-virtual {p0, p1, v0}, Luyh/m0;->a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-wide v2

    .line 33685539
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/photoad/download/h;->d(IJLjava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Luyh/m0;

    .line 50528257
    .line 50528258
    const-string v1, "4"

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
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "paused"

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1, p2}, Luyh/m0;->a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-wide v2

    .line 50528288
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-wide v4

    .line 50528292
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/photoad/download/h;->q(IJJ)Lio/reactivex/Observable;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p2

    .line 50528300
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p3

    .line 50528304
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528305
    .line 50528306
    .line 50528307
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Luyh/m0;

    .line 50528257
    .line 50528258
    const-string v1, "6"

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
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v2

    .line 50528279
    move-wide v3, p2

    .line 50528280
    move-wide v5, p4

    .line 50528281
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->C(IJJ)Lio/reactivex/Observable;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p2

    .line 50528289
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p3

    .line 50528293
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528294
    .line 50528295
    .line 50528296
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50528256
    const-class v0, Luyh/m0;

    .line 50528257
    .line 50528258
    const-string v1, "5"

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
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "resumed"

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p1, p2}, Luyh/m0;->a(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-wide v2

    .line 50528288
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-wide v4

    .line 50528292
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/photoad/download/h;->v(IJJ)Lio/reactivex/Observable;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p2

    .line 50528300
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p3

    .line 50528304
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528305
    .line 50528306
    .line 50528307
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16777216
    const-class v0, Luyh/m0;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
