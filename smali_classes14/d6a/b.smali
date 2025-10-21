.class public final Ld6a/b;
.super Ld6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a/a<",
        "Lcom/kwai/video/hodor/HlsPreloadPriorityTask;",
        "Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ld6a/b;

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld6a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld6a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld6a/b;->d:Ld6a/b;

    .line 262150
    .line 262151
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnableHlsPreloadByDuration:Z

    .line 262156
    .line 262157
    sput-boolean v0, Ld6a/b;->e:Z

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ld6a/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 12

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/b;

    .line 34406405
    .line 34406406
    const-string v1, "4"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v0

    .line 34406412
    if-eqz v0, :cond_0

    .line 34406413
    .line 34406414
    goto/16 :goto_4

    .line 34406415
    .line 34406416
    :cond_0
    const-string/jumbo v0, "task"

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string/jumbo v0, "taskModel"

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-super {p0, p1, p2}, Ld6a/a;->a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->N()I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v0

    .line 34406435
    if-lez v0, :cond_1

    .line 34406436
    .line 34406437
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 34406438
    .line 34406439
    .line 34406440
    goto/16 :goto_4

    .line 34406441
    .line 34406442
    :cond_1
    invoke-virtual {p0, p2}, Ld6a/b;->j(Lz5a/a;)J

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-wide v0

    .line 34406446
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v2

    .line 34406453
    const/4 v3, 0x2

    .line 34406454
    const-wide/16 v4, -0x1

    .line 34406455
    .line 34406456
    const/4 v6, 0x1

    .line 34406457
    const-wide/16 v7, 0x0

    .line 34406458
    .line 34406459
    const/4 v9, 0x0

    .line 34406460
    const/4 v10, 0x0

    .line 34406461
    if-eq v2, v3, :cond_6

    .line 34406462
    .line 34406463
    const/4 v3, 0x3

    .line 34406464
    if-eq v2, v3, :cond_2

    .line 34406465
    .line 34406466
    goto/16 :goto_4

    .line 34406467
    .line 34406468
    :cond_2
    invoke-virtual {p0, p2}, Ld6a/b;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-wide v2

    .line 34406472
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p2

    .line 34406476
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-wide v2

    .line 34406480
    cmp-long v11, v2, v7

    .line 34406481
    .line 34406482
    if-lez v11, :cond_3

    .line 34406483
    .line 34406484
    goto :goto_0

    .line 34406485
    :cond_3
    const/4 v6, 0x0

    .line 34406486
    :goto_0
    if-eqz v6, :cond_4

    .line 34406487
    .line 34406488
    goto :goto_1

    .line 34406489
    :cond_4
    move-object p2, v9

    .line 34406490
    :goto_1
    if-eqz p2, :cond_5

    .line 34406491
    .line 34406492
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-wide v2

    .line 34406496
    sget-object p2, Lv5a/b;->a:Lv5a/b;

    .line 34406497
    .line 34406498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    const-string/jumbo v7, "watchTime: "

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v6

    .line 34406516
    invoke-virtual {p2}, Lv5a/b;->c()Lv5a/d;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p2

    .line 34406520
    const-string v7, "HlsTaskFactory"

    .line 34406521
    .line 34406522
    invoke-interface {p2, v7, v6}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406529
    .line 34406530
    .line 34406531
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 34406532
    .line 34406533
    :cond_5
    if-nez v9, :cond_a

    .line 34406534
    .line 34406535
    invoke-virtual {p1, v4, v5}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406536
    .line 34406537
    .line 34406538
    goto :goto_4

    .line 34406539
    :cond_6
    invoke-virtual {p0, p2}, Ld6a/b;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-wide v0

    .line 34406543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object p2

    .line 34406547
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-wide v0

    .line 34406551
    cmp-long v2, v0, v7

    .line 34406552
    .line 34406553
    if-lez v2, :cond_7

    .line 34406554
    .line 34406555
    goto :goto_2

    .line 34406556
    :cond_7
    const/4 v6, 0x0

    .line 34406557
    :goto_2
    if-eqz v6, :cond_8

    .line 34406558
    .line 34406559
    goto :goto_3

    .line 34406560
    :cond_8
    move-object p2, v9

    .line 34406561
    :goto_3
    if-eqz p2, :cond_9

    .line 34406562
    .line 34406563
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-wide v0

    .line 34406567
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406568
    .line 34406569
    .line 34406570
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 34406571
    .line 34406572
    :cond_9
    if-nez v9, :cond_a

    .line 34406573
    .line 34406574
    invoke-virtual {p1, v4, v5}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406575
    .line 34406576
    .line 34406577
    :cond_a
    :goto_4
    return-void
.end method

.method public c(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 10

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/b;

    .line 34406405
    .line 34406406
    const-string v1, "2"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v0

    .line 34406412
    if-eqz v0, :cond_0

    .line 34406413
    .line 34406414
    goto/16 :goto_0

    .line 34406415
    .line 34406416
    :cond_0
    const-string/jumbo v0, "task"

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string/jumbo v0, "taskModel"

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    invoke-virtual {v0}, Lp5a/a;->a()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v0

    .line 34406436
    if-eqz v0, :cond_1

    .line 34406437
    .line 34406438
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 34406439
    .line 34406440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v2, "HlsTaskFactory actual: "

    .line 34406446
    .line 34406447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p2}, Lz5a/a;->a()Z

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v2

    .line 34406454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v1

    .line 34406461
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v0

    .line 34406465
    const-string v2, "AllowDualChannel"

    .line 34406466
    .line 34406467
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {p2}, Lz5a/a;->a()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v0

    .line 34406474
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setAllowDualChannel(Z)V

    .line 34406475
    .line 34406476
    .line 34406477
    :cond_1
    iget v0, p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->v:I

    .line 34406478
    .line 34406479
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadTimeOffsetMs(I)V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->N()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v0

    .line 34406486
    const-wide/16 v1, 0x0

    .line 34406487
    .line 34406488
    if-lez v0, :cond_2

    .line 34406489
    .line 34406490
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406494
    .line 34406495
    .line 34406496
    goto/16 :goto_0

    .line 34406497
    .line 34406498
    :cond_2
    invoke-virtual {p0, p2}, Ld6a/b;->j(Lz5a/a;)J

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-wide v3

    .line 34406502
    const/4 v0, 0x0

    .line 34406503
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406507
    .line 34406508
    .line 34406509
    sget-boolean v5, Ld6a/b;->e:Z

    .line 34406510
    .line 34406511
    if-nez v5, :cond_3

    .line 34406512
    .line 34406513
    goto/16 :goto_0

    .line 34406514
    .line 34406515
    :cond_3
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406516
    .line 34406517
    .line 34406518
    move-result v5

    .line 34406519
    const/4 v6, 0x2

    .line 34406520
    const/4 v7, 0x0

    .line 34406521
    const/4 v8, 0x1

    .line 34406522
    if-eq v5, v6, :cond_7

    .line 34406523
    .line 34406524
    const/4 v6, 0x3

    .line 34406525
    if-eq v5, v6, :cond_4

    .line 34406526
    .line 34406527
    goto :goto_0

    .line 34406528
    :cond_4
    invoke-virtual {p0, p2}, Ld6a/b;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-wide v5

    .line 34406532
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p2

    .line 34406536
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-wide v5

    .line 34406540
    cmp-long v9, v5, v1

    .line 34406541
    .line 34406542
    if-lez v9, :cond_5

    .line 34406543
    .line 34406544
    const/4 v0, 0x1

    .line 34406545
    :cond_5
    if-eqz v0, :cond_6

    .line 34406546
    .line 34406547
    move-object v7, p2

    .line 34406548
    :cond_6
    if-eqz v7, :cond_a

    .line 34406549
    .line 34406550
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-wide v0

    .line 34406554
    sget-object p2, Lv5a/b;->a:Lv5a/b;

    .line 34406555
    .line 34406556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406559
    .line 34406560
    .line 34406561
    const-string/jumbo v5, "watchTime: "

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406568
    .line 34406569
    .line 34406570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v2

    .line 34406574
    invoke-virtual {p2}, Lv5a/b;->c()Lv5a/d;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object p2

    .line 34406578
    const-string v5, "HlsTaskFactory"

    .line 34406579
    .line 34406580
    invoke-interface {p2, v5, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406581
    .line 34406582
    .line 34406583
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406584
    .line 34406585
    .line 34406586
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406587
    .line 34406588
    .line 34406589
    const-wide/16 v0, -0x1

    .line 34406590
    .line 34406591
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 34406592
    .line 34406593
    .line 34406594
    goto :goto_0

    .line 34406595
    :cond_7
    invoke-virtual {p0, p2}, Ld6a/b;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-wide v3

    .line 34406599
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406600
    .line 34406601
    .line 34406602
    move-result-object v3

    .line 34406603
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-wide v4

    .line 34406607
    cmp-long v6, v4, v1

    .line 34406608
    .line 34406609
    if-lez v6, :cond_8

    .line 34406610
    .line 34406611
    const/4 v0, 0x1

    .line 34406612
    :cond_8
    if-eqz v0, :cond_9

    .line 34406613
    .line 34406614
    move-object v7, v3

    .line 34406615
    :cond_9
    if-eqz v7, :cond_a

    .line 34406616
    .line 34406617
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 34406618
    .line 34406619
    .line 34406620
    move-result-wide v0

    .line 34406621
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406622
    .line 34406623
    .line 34406624
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->r()J

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-wide v0

    .line 34406628
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406629
    .line 34406630
    .line 34406631
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->w()J

    .line 34406632
    .line 34406633
    .line 34406634
    move-result-wide v0

    .line 34406635
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 34406636
    .line 34406637
    .line 34406638
    :cond_a
    :goto_0
    return-void
.end method

.method public d(Lz5a/a;)Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 16973825
    .line 16973826
    const-class v0, Ld6a/b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string/jumbo v0, "taskModel"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->m:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-boolean v2, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->w:Z

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    move-object v2, p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    move-object v2, v1

    .line 16973860
    :goto_0
    if-eqz v2, :cond_4

    .line 16973861
    .line 16973862
    new-instance v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 16973863
    .line 16973864
    invoke-direct {v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v4, v2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->t:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iput-object v4, v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->i()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    iput v2, v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->switchCode:I

    .line 16973876
    .line 16973877
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-static {v2}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    iput v2, v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->netType:I

    .line 16973886
    .line 16973887
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {v2}, Lh6a/d;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_3

    .line 16973896
    .line 16973897
    const-string v4, "getDisplayMetrics(PrefetcherEnv.getAppContext())"

    .line 16973898
    .line 16973899
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973903
    .line 16973904
    iput v4, v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceWidth:I

    .line 16973905
    .line 16973906
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973907
    .line 16973908
    iput v2, v3, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceHeight:I

    .line 16973909
    .line 16973910
    :cond_3
    new-instance v2, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lz5a/a;->getExpTag()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-direct {v2, v0, v3, v1, p1}, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v0, v2

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_4
    :goto_1
    move-object v0, v1

    .line 16973922
    :goto_2
    return-object v0
.end method

.method public f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)Lm5a/f;
    .locals 6

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/b;

    .line 34406405
    .line 34406406
    const-string v1, "3"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v0

    .line 34406412
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406413
    .line 34406414
    if-eq v0, v1, :cond_0

    .line 34406415
    .line 34406416
    check-cast v0, Lm5a/f;

    .line 34406417
    .line 34406418
    goto/16 :goto_3

    .line 34406419
    .line 34406420
    :cond_0
    const-string/jumbo v0, "task"

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406424
    .line 34406425
    .line 34406426
    const-string/jumbo p1, "taskModel"

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->N()I

    .line 34406433
    .line 34406434
    .line 34406435
    move-result p1

    .line 34406436
    const-wide/16 v0, 0x0

    .line 34406437
    .line 34406438
    if-lez p1, :cond_2

    .line 34406439
    .line 34406440
    new-instance p1, Lm5a/f;

    .line 34406441
    .line 34406442
    invoke-direct {p1}, Lm5a/f;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p2

    .line 34406449
    invoke-virtual {p1, p2}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 34406450
    .line 34406451
    .line 34406452
    :cond_1
    :goto_0
    move-object v0, p1

    .line 34406453
    goto/16 :goto_3

    .line 34406454
    .line 34406455
    :cond_2
    new-instance p1, Lm5a/f;

    .line 34406456
    .line 34406457
    invoke-direct {p1}, Lm5a/f;-><init>()V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {p0, p2}, Ld6a/b;->j(Lz5a/a;)J

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-wide v2

    .line 34406464
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    invoke-virtual {p1, v2}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 34406469
    .line 34406470
    .line 34406471
    sget-boolean v2, Ld6a/b;->e:Z

    .line 34406472
    .line 34406473
    if-eqz v2, :cond_1

    .line 34406474
    .line 34406475
    invoke-virtual {p0, p2}, Ld6a/b;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-wide v2

    .line 34406479
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v2

    .line 34406483
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-wide v3

    .line 34406487
    cmp-long v5, v3, v0

    .line 34406488
    .line 34406489
    if-lez v5, :cond_3

    .line 34406490
    .line 34406491
    const/4 v0, 0x1

    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_3
    const/4 v0, 0x0

    .line 34406494
    :goto_1
    if-eqz v0, :cond_4

    .line 34406495
    .line 34406496
    goto :goto_2

    .line 34406497
    :cond_4
    const/4 v2, 0x0

    .line 34406498
    :goto_2
    if-eqz v2, :cond_1

    .line 34406499
    .line 34406500
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-wide v0

    .line 34406504
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v2

    .line 34406508
    const/4 v3, 0x2

    .line 34406509
    if-eq v2, v3, :cond_6

    .line 34406510
    .line 34406511
    const/4 p2, 0x3

    .line 34406512
    if-eq v2, p2, :cond_5

    .line 34406513
    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p2

    .line 34406519
    invoke-virtual {p1, p2}, Lm5a/f;->e(Ljava/lang/Long;)V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {p1}, Lm5a/f;->d()Ljava/lang/Long;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p2

    .line 34406526
    invoke-virtual {p1, p2}, Lm5a/f;->f(Ljava/lang/Long;)V

    .line 34406527
    .line 34406528
    .line 34406529
    const-wide/16 v0, -0x1

    .line 34406530
    .line 34406531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p2

    .line 34406535
    invoke-virtual {p1, p2}, Lm5a/f;->g(Ljava/lang/Long;)V

    .line 34406536
    .line 34406537
    .line 34406538
    goto :goto_0

    .line 34406539
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v0

    .line 34406543
    invoke-virtual {p1, v0}, Lm5a/f;->e(Ljava/lang/Long;)V

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->r()J

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-wide v0

    .line 34406550
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v0

    .line 34406554
    invoke-virtual {p1, v0}, Lm5a/f;->f(Ljava/lang/Long;)V

    .line 34406555
    .line 34406556
    .line 34406557
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->w()J

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-wide v0

    .line 34406561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object p2

    .line 34406565
    invoke-virtual {p1, p2}, Lm5a/f;->g(Ljava/lang/Long;)V

    .line 34406566
    .line 34406567
    .line 34406568
    goto :goto_0

    .line 34406569
    :goto_3
    return-object v0
.end method

.method public final j(Lz5a/a;)J
    .locals 5

    .line 16973824
    const-class v0, Ld6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Ld6a/a;->e()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mNestedTaskStyle:I

    .line 16973848
    .line 16973849
    const/4 v1, 0x2

    .line 16973850
    if-ne v0, v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lz5a/a;->g()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lz5a/a;->h()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v1

    .line 16973866
    int-to-long v3, v0

    .line 16973867
    div-long/2addr v1, v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lz5a/a;->h()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v1

    .line 16973873
    :goto_0
    invoke-virtual {p1}, Lz5a/a;->m()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v3

    .line 16973877
    add-long/2addr v1, v3

    .line 16973878
    invoke-virtual {p1, v1, v2}, Lz5a/a;->L(J)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-wide v1
.end method

.method public final k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;)J
    .locals 5

    .line 16973824
    const-class v0, Ld6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Ld6a/a;->e()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mNestedTaskStyle:I

    .line 16973848
    .line 16973849
    const/4 v1, 0x2

    .line 16973850
    if-ne v0, v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lz5a/a;->g()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->B()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v1

    .line 16973866
    int-to-long v3, v0

    .line 16973867
    div-long/2addr v1, v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->B()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v1

    .line 16973873
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;->D()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v3

    .line 16973877
    add-long/2addr v1, v3

    .line 16973878
    invoke-virtual {p1, v1, v2}, Lz5a/a;->M(J)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-wide v1
.end method
