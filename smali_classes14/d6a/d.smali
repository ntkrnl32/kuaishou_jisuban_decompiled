.class public final Ld6a/d;
.super Ld6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a/a<",
        "Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;",
        "Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ld6a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld6a/d;

    invoke-direct {v0}, Ld6a/d;-><init>()V

    sput-object v0, Ld6a/d;->d:Ld6a/d;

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
    .locals 6

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/d;

    .line 34406405
    .line 34406406
    const-string v1, "5"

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
    goto :goto_0

    .line 34406415
    :cond_0
    const-string/jumbo v0, "task"

    .line 34406416
    .line 34406417
    .line 34406418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string/jumbo v0, "taskModel"

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-super {p0, p1, p2}, Ld6a/a;->a(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {p0, p2}, Ld6a/d;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;)J

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-wide v0

    .line 34406434
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v2

    .line 34406438
    const/4 v3, 0x3

    .line 34406439
    const-wide/16 v4, 0x0

    .line 34406440
    .line 34406441
    if-ne v2, v3, :cond_1

    .line 34406442
    .line 34406443
    cmp-long v3, v0, v4

    .line 34406444
    .line 34406445
    if-lez v3, :cond_1

    .line 34406446
    .line 34406447
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 34406448
    .line 34406449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406452
    .line 34406453
    .line 34406454
    const-string/jumbo v4, "watchTime: "

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v3

    .line 34406467
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v2

    .line 34406471
    const-string v4, "VodAdaptiveTaskFactory"

    .line 34406472
    .line 34406473
    invoke-interface {v2, v4, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-wide v0

    .line 34406483
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-wide v0

    .line 34406490
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406491
    .line 34406492
    .line 34406493
    goto :goto_0

    .line 34406494
    :cond_1
    const/4 v3, 0x2

    .line 34406495
    if-ne v2, v3, :cond_2

    .line 34406496
    .line 34406497
    cmp-long v2, v0, v4

    .line 34406498
    .line 34406499
    if-lez v2, :cond_2

    .line 34406500
    .line 34406501
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_0

    .line 34406505
    :cond_2
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-wide v0

    .line 34406509
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406510
    .line 34406511
    .line 34406512
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;Lcom/kwai/video/hodor/AbstractHodorPreloadTask;)V
    .locals 2

    .line 33882112
    check-cast p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 33882113
    .line 33882114
    const-class v0, Ld6a/d;

    .line 33882115
    .line 33882116
    const-string v1, "2"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const-string/jumbo v0, "switcher"

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    const-string/jumbo v0, "task"

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getSelectedRepId()I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p2

    .line 33882141
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;->setLastSelectRepId(I)V

    .line 33882142
    .line 33882143
    .line 33882144
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)V
    .locals 6

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/d;

    .line 34406405
    .line 34406406
    const-string v1, "3"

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
    goto/16 :goto_1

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
    const-string v2, "VodAdaptiveTaskFactory actual: "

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
    invoke-virtual {p0, p2}, Ld6a/d;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;)J

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-wide v0

    .line 34406481
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v2

    .line 34406485
    const/4 v3, 0x3

    .line 34406486
    const-wide/16 v4, 0x0

    .line 34406487
    .line 34406488
    if-ne v2, v3, :cond_2

    .line 34406489
    .line 34406490
    cmp-long v3, v0, v4

    .line 34406491
    .line 34406492
    if-lez v3, :cond_2

    .line 34406493
    .line 34406494
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 34406495
    .line 34406496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string/jumbo v4, "watchTime: "

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v3

    .line 34406514
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v2

    .line 34406518
    const-string v4, "VodAdaptiveTaskFactory"

    .line 34406519
    .line 34406520
    invoke-interface {v2, v4, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-wide v0

    .line 34406530
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-wide v0

    .line 34406537
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406538
    .line 34406539
    .line 34406540
    const-wide/16 v0, -0x1

    .line 34406541
    .line 34406542
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 34406543
    .line 34406544
    .line 34406545
    goto :goto_1

    .line 34406546
    :cond_2
    const/4 v3, 0x2

    .line 34406547
    if-ne v2, v3, :cond_3

    .line 34406548
    .line 34406549
    cmp-long v2, v0, v4

    .line 34406550
    .line 34406551
    if-lez v2, :cond_3

    .line 34406552
    .line 34406553
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadDurationMs(J)V

    .line 34406554
    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :cond_3
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-wide v0

    .line 34406561
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 34406562
    .line 34406563
    .line 34406564
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->r()J

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-wide v0

    .line 34406568
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMaxPreloadBytes(J)V

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->w()J

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-wide v0

    .line 34406575
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setMinPreloadBytes(J)V

    .line 34406576
    .line 34406577
    .line 34406578
    :goto_1
    return-void
.end method

.method public d(Lz5a/a;)Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 16973825
    .line 16973826
    const-class v0, Ld6a/d;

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
    goto :goto_0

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
    iget-object v0, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->m:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget v2, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->t:I

    .line 16973859
    .line 16973860
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->i()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    .line 16973870
    .line 16973871
    iget-object v2, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->u:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iput-object v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget v2, p1, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->v:I

    .line 16973876
    .line 16973877
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    .line 16973878
    .line 16973879
    const/4 v2, 0x0

    .line 16973880
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    .line 16973881
    .line 16973882
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-static {v2}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    .line 16973891
    .line 16973892
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-static {v2}, Lh6a/d;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    if-eqz v2, :cond_2

    .line 16973901
    .line 16973902
    const-string v3, "getDisplayMetrics(PrefetcherEnv.getAppContext())"

    .line 16973903
    .line 16973904
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973908
    .line 16973909
    iput v3, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    .line 16973910
    .line 16973911
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973912
    .line 16973913
    iput v2, v1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    .line 16973914
    .line 16973915
    :cond_2
    new-instance v2, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lz5a/a;->getExpTag()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-direct {v2, v0, v1, p1}, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object v0, v2

    .line 16973925
    :goto_0
    return-object v0
.end method

.method public f(Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lz5a/a;)Lm5a/f;
    .locals 6

    .line 34406400
    check-cast p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34406401
    .line 34406402
    check-cast p2, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 34406403
    .line 34406404
    const-class v0, Ld6a/d;

    .line 34406405
    .line 34406406
    const-string v1, "4"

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
    goto/16 :goto_1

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
    new-instance v0, Lm5a/f;

    .line 34406433
    .line 34406434
    invoke-direct {v0}, Lm5a/f;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {p0, p2}, Ld6a/d;->k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;)J

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-wide v1

    .line 34406441
    invoke-virtual {p2}, Lz5a/a;->q()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p1

    .line 34406445
    const/4 v3, 0x3

    .line 34406446
    const-wide/16 v4, 0x0

    .line 34406447
    .line 34406448
    if-ne p1, v3, :cond_1

    .line 34406449
    .line 34406450
    cmp-long v3, v1, v4

    .line 34406451
    .line 34406452
    if-lez v3, :cond_1

    .line 34406453
    .line 34406454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p1

    .line 34406458
    invoke-virtual {v0, p1}, Lm5a/f;->e(Ljava/lang/Long;)V

    .line 34406459
    .line 34406460
    .line 34406461
    sget-object p1, Ld6a/d;->d:Ld6a/d;

    .line 34406462
    .line 34406463
    invoke-virtual {p1, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-wide v1

    .line 34406467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    invoke-virtual {v0, v1}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-wide p1

    .line 34406478
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p1

    .line 34406482
    invoke-virtual {v0, p1}, Lm5a/f;->f(Ljava/lang/Long;)V

    .line 34406483
    .line 34406484
    .line 34406485
    const-wide/16 p1, -0x1

    .line 34406486
    .line 34406487
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    invoke-virtual {v0, p1}, Lm5a/f;->g(Ljava/lang/Long;)V

    .line 34406492
    .line 34406493
    .line 34406494
    goto :goto_1

    .line 34406495
    :cond_1
    const/4 v3, 0x2

    .line 34406496
    if-ne p1, v3, :cond_2

    .line 34406497
    .line 34406498
    cmp-long p1, v1, v4

    .line 34406499
    .line 34406500
    if-lez p1, :cond_2

    .line 34406501
    .line 34406502
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p1

    .line 34406506
    invoke-virtual {v0, p1}, Lm5a/f;->e(Ljava/lang/Long;)V

    .line 34406507
    .line 34406508
    .line 34406509
    goto :goto_0

    .line 34406510
    :cond_2
    invoke-virtual {p0, p2}, Ld6a/d;->j(Lz5a/a;)J

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-wide v1

    .line 34406514
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object p1

    .line 34406518
    invoke-virtual {v0, p1}, Lm5a/f;->h(Ljava/lang/Long;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->r()J

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-wide v1

    .line 34406525
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    invoke-virtual {v0, p1}, Lm5a/f;->f(Ljava/lang/Long;)V

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->w()J

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-wide p1

    .line 34406536
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p1

    .line 34406540
    invoke-virtual {v0, p1}, Lm5a/f;->g(Ljava/lang/Long;)V

    .line 34406541
    .line 34406542
    .line 34406543
    :goto_1
    return-object v0
.end method

.method public final j(Lz5a/a;)J
    .locals 5

    .line 16973824
    const-class v0, Ld6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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

.method public final k(Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;)J
    .locals 5

    .line 16973824
    const-class v0, Ld6a/d;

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
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->B()J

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
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->B()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v1

    .line 16973873
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;->D()J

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
