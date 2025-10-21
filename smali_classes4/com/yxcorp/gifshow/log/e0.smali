.class public Lcom/yxcorp/gifshow/log/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/yxcorp/gifshow/log/e0;


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/e0;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/e0;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/e0;->b:Lcom/yxcorp/gifshow/log/e0;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 655361
    .line 655362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/16 v1, 0xa

    .line 655379
    .line 655380
    const/4 v2, 0x1

    .line 655381
    invoke-static {v0, v1, v2}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    new-instance v1, Landroid/os/Handler;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/e0;->a:Landroid/os/Handler;

    .line 655395
    .line 655396
    return-void
.end method

.method public static g()Lcom/yxcorp/gifshow/log/e0;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/e0;->b:Lcom/yxcorp/gifshow/log/e0;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/log/f0;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/f0;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 p1, 0x0

    .line 17170453
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685519
    .line 33685520
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/f0;->f(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/log/f0;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/log/f0;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/log/f0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->K0()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v0

    .line 17170479
    iget-object v2, p1, Lcom/yxcorp/gifshow/log/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170480
    .line 17170481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v3

    .line 17170485
    invoke-static {v2, v3, v4}, Luy/p4;->Da(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 17170486
    .line 17170487
    .line 17170488
    new-instance v2, Lcom/yxcorp/gifshow/log/c0;

    .line 17170489
    .line 17170490
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/yxcorp/gifshow/log/c0;-><init>(Lcom/yxcorp/gifshow/log/e0;Lcom/yxcorp/gifshow/log/f0;Ljava/lang/String;I)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/e0;->i(Ljava/lang/Runnable;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :catch_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17170468
    .line 17170469
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17170474
    .line 17170475
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_0
    return-object p1
.end method

.method public final h(JLcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    new-instance v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 33685524
    .line 33685525
    invoke-direct {v1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 33685529
    .line 33685530
    const/4 v2, 0x1

    .line 33685531
    new-array v2, v2, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 33685532
    .line 33685533
    iput-object v2, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 33685534
    .line 33685535
    const/4 v3, 0x0

    .line 33685536
    aput-object p3, v2, v3

    .line 33685537
    .line 33685538
    iput-wide p1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->llsid:J

    .line 33685539
    .line 33685540
    sget p1, Lkbg/l2;->a:F

    .line 33685541
    .line 33685542
    const-class p1, Lkbg/l2;

    .line 33685543
    .line 33685544
    const/4 p2, 0x0

    .line 33685545
    const-string p3, "81"

    .line 33685546
    .line 33685547
    invoke-static {v0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-eqz p1, :cond_1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33685562
    .line 33685563
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->P(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e0;->a:Landroid/os/Handler;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/yxcorp/gifshow/log/e0$a;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/log/e0$a;-><init>(Lcom/yxcorp/gifshow/log/e0;Ljava/lang/Runnable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final j(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/e0;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 34603020
    .line 34603021
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/e0;->f(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v0

    .line 34603025
    invoke-static {p2}, Luy/p4;->b4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v2

    .line 34603033
    if-nez v2, :cond_1

    .line 34603034
    .line 34603035
    const-string v2, "exit_rerank_page"

    .line 34603036
    .line 34603037
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    const-string v2, "uuid"

    .line 34603049
    .line 34603050
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-static {p2}, Luy/p4;->a4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-wide v1

    .line 34603057
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    const-string v2, "realshow_time"

    .line 34603062
    .line 34603063
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-static {}, Ln5k/d;->k()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    if-eqz v1, :cond_2

    .line 34603071
    .line 34603072
    invoke-static {}, Ln5k/d;->k()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v1

    .line 34603076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    const-string v2, "is_pad"

    .line 34603081
    .line 34603082
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {}, Ln5k/d;->g()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v1

    .line 34603089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    const-string v2, "is_horizontal"

    .line 34603094
    .line 34603095
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_2
    invoke-static {p2}, Luy/p4;->r5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v1

    .line 34603102
    if-eqz v1, :cond_3

    .line 34603103
    .line 34603104
    const-string v1, "outside"

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_3
    const-string v1, "inside"

    .line 34603108
    .line 34603109
    :goto_0
    const-string v2, "is_inside"

    .line 34603110
    .line 34603111
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p2

    .line 34603118
    if-eqz p2, :cond_4

    .line 34603119
    .line 34603120
    const-string v1, "live_chat_info"

    .line 34603121
    .line 34603122
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p2

    .line 34603129
    iput-object p2, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 34603130
    .line 34603131
    return-void
.end method
