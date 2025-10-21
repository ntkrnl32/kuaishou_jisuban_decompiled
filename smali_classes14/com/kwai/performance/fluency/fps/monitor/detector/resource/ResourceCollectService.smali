.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

.field public static b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj2b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:J

.field public static h:Landroid/content/Context;

.field public static final i:Ltek/u;

.field public static final j:Loza/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->i:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$a;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$a;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->j:Loza/c;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    const-string v0, "config"

    .line 131078
    .line 131079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131080
    .line 131081
    .line 131082
    const/4 v0, 0x0

    .line 131083
    throw v0
.end method

.method public final b()Lcom/kwai/performance/overhead/battery/monitor/d;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->i:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf2b/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/bianque/model/BaseReportData$t;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68026368
    if-nez p3, :cond_0

    .line 68026369
    .line 68026370
    goto/16 :goto_3

    .line 68026371
    .line 68026372
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026373
    .line 68026374
    .line 68026375
    move-result-object p3

    .line 68026376
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68026377
    .line 68026378
    .line 68026379
    move-result v0

    .line 68026380
    if-eqz v0, :cond_9

    .line 68026381
    .line 68026382
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026383
    .line 68026384
    .line 68026385
    move-result-object v0

    .line 68026386
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$t;

    .line 68026387
    .line 68026388
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026389
    .line 68026390
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68026391
    .line 68026392
    .line 68026393
    move-result v1

    .line 68026394
    if-eqz v1, :cond_8

    .line 68026395
    .line 68026396
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026397
    .line 68026398
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026399
    .line 68026400
    .line 68026401
    move-result-object v1

    .line 68026402
    check-cast v1, Lf2b/b;

    .line 68026403
    .line 68026404
    if-nez v1, :cond_2

    .line 68026405
    .line 68026406
    goto :goto_0

    .line 68026407
    :cond_2
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 68026408
    .line 68026409
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 68026410
    .line 68026411
    iget v3, v1, Lf2b/b;->a:F

    .line 68026412
    .line 68026413
    div-float/2addr v2, v3

    .line 68026414
    iget-object v3, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026415
    .line 68026416
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026417
    .line 68026418
    .line 68026419
    move-result-object v3

    .line 68026420
    check-cast v3, Ljava/lang/Integer;

    .line 68026421
    .line 68026422
    if-nez v3, :cond_3

    .line 68026423
    .line 68026424
    const/4 v3, 0x0

    .line 68026425
    goto :goto_1

    .line 68026426
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68026427
    .line 68026428
    .line 68026429
    move-result v3

    .line 68026430
    :goto_1
    sget-object v4, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 68026431
    .line 68026432
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v5

    .line 68026436
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getTaskCpuRateThreshold()F

    .line 68026437
    .line 68026438
    .line 68026439
    move-result v5

    .line 68026440
    cmpl-float v5, v2, v5

    .line 68026441
    .line 68026442
    if-ltz v5, :cond_7

    .line 68026443
    .line 68026444
    new-instance v5, Lf2b/a;

    .line 68026445
    .line 68026446
    iget-object v6, v0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->taskName:Ljava/lang/String;

    .line 68026447
    .line 68026448
    if-nez v6, :cond_4

    .line 68026449
    .line 68026450
    const-string v6, ""

    .line 68026451
    .line 68026452
    :cond_4
    iget-object v7, v0, Lcom/kwai/performance/bianque/model/BaseReportData$t;->executeCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 68026453
    .line 68026454
    iget v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 68026455
    .line 68026456
    float-to-int v7, v7

    .line 68026457
    invoke-direct {v5, v6, v7, v2, p4}, Lf2b/a;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 68026458
    .line 68026459
    .line 68026460
    const-string v2, "info"

    .line 68026461
    .line 68026462
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026463
    .line 68026464
    .line 68026465
    iget-object v2, v1, Lf2b/b;->tasks:Ljava/util/List;

    .line 68026466
    .line 68026467
    if-nez v2, :cond_5

    .line 68026468
    .line 68026469
    new-instance v2, Ljava/util/ArrayList;

    .line 68026470
    .line 68026471
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68026472
    .line 68026473
    .line 68026474
    iput-object v2, v1, Lf2b/b;->tasks:Ljava/util/List;

    .line 68026475
    .line 68026476
    :cond_5
    iget-object v1, v1, Lf2b/b;->tasks:Ljava/util/List;

    .line 68026477
    .line 68026478
    if-nez v1, :cond_6

    .line 68026479
    .line 68026480
    goto :goto_2

    .line 68026481
    :cond_6
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68026482
    .line 68026483
    .line 68026484
    :goto_2
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026485
    .line 68026486
    const-string v2, "it.threadName"

    .line 68026487
    .line 68026488
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026489
    .line 68026490
    .line 68026491
    add-int/lit8 v3, v3, 0x1

    .line 68026492
    .line 68026493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026494
    .line 68026495
    .line 68026496
    move-result-object v2

    .line 68026497
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026498
    .line 68026499
    .line 68026500
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 68026501
    .line 68026502
    .line 68026503
    move-result-object v1

    .line 68026504
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getMaxTaskCount()I

    .line 68026505
    .line 68026506
    .line 68026507
    move-result v1

    .line 68026508
    if-lt v3, v1, :cond_1

    .line 68026509
    .line 68026510
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026511
    .line 68026512
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026513
    .line 68026514
    .line 68026515
    goto/16 :goto_0

    .line 68026516
    .line 68026517
    :cond_7
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 68026518
    .line 68026519
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026520
    .line 68026521
    .line 68026522
    goto/16 :goto_0

    .line 68026523
    .line 68026524
    :cond_8
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 68026525
    .line 68026526
    .line 68026527
    move-result v0

    .line 68026528
    if-eqz v0, :cond_1

    .line 68026529
    .line 68026530
    :cond_9
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1048576
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->d:Z

    .line 1048577
    .line 1048578
    const/4 v1, 0x1

    .line 1048579
    const/4 v2, 0x0

    .line 1048580
    if-eqz v0, :cond_0

    .line 1048581
    .line 1048582
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1048583
    .line 1048584
    goto/16 :goto_b

    .line 1048585
    .line 1048586
    :cond_0
    sput-boolean v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->d:Z

    .line 1048587
    .line 1048588
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    const-string v3, "FpsMonitor"

    .line 1048593
    .line 1048594
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v4

    .line 1048598
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v5

    .line 1048602
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getCpuInterval()J

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-wide v5

    .line 1048606
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v7

    .line 1048610
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getCpuBgInterval()J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v7

    .line 1048614
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string/jumbo v4, "thread"

    .line 1048618
    .line 1048619
    .line 1048620
    const-string/jumbo v9, "task"

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v10, "message"

    .line 1048624
    .line 1048625
    const-string v11, "cpu"

    .line 1048626
    .line 1048627
    const-string v12, "gc_info"

    .line 1048628
    .line 1048629
    filled-new-array {v4, v9, v10, v11, v12}, [Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v4

    .line 1048633
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v4

    .line 1048637
    new-instance v9, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048638
    .line 1048639
    invoke-direct {v9}, Lcom/kwai/performance/bianque/config/BianQueConfig;-><init>()V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v10

    .line 1048650
    if-eqz v10, :cond_b

    .line 1048651
    .line 1048652
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v10

    .line 1048656
    check-cast v10, Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v11

    .line 1048665
    const/4 v12, 0x4

    .line 1048666
    const/4 v13, 0x3

    .line 1048667
    const/4 v14, 0x2

    .line 1048668
    sparse-switch v11, :sswitch_data_0

    .line 1048669
    .line 1048670
    .line 1048671
    goto :goto_1

    .line 1048672
    :sswitch_0
    const-string v11, "message"

    .line 1048673
    .line 1048674
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v10

    .line 1048678
    if-nez v10, :cond_1

    .line 1048679
    .line 1048680
    goto :goto_1

    .line 1048681
    :cond_1
    const/4 v10, 0x4

    .line 1048682
    goto :goto_2

    .line 1048683
    :sswitch_1
    const-string/jumbo v11, "task"

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v10

    .line 1048690
    if-nez v10, :cond_2

    .line 1048691
    .line 1048692
    goto :goto_1

    .line 1048693
    :cond_2
    const/4 v10, 0x3

    .line 1048694
    goto :goto_2

    .line 1048695
    :sswitch_2
    const-string v11, "cpu"

    .line 1048696
    .line 1048697
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v10

    .line 1048701
    if-nez v10, :cond_3

    .line 1048702
    .line 1048703
    goto :goto_1

    .line 1048704
    :cond_3
    const/4 v10, 0x2

    .line 1048705
    goto :goto_2

    .line 1048706
    :sswitch_3
    const-string v11, "gc_info"

    .line 1048707
    .line 1048708
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v10

    .line 1048712
    if-nez v10, :cond_4

    .line 1048713
    .line 1048714
    goto :goto_1

    .line 1048715
    :cond_4
    const/4 v10, 0x1

    .line 1048716
    goto :goto_2

    .line 1048717
    :sswitch_4
    const-string/jumbo v11, "thread"

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048721
    .line 1048722
    .line 1048723
    move-result v10

    .line 1048724
    if-nez v10, :cond_5

    .line 1048725
    .line 1048726
    goto :goto_1

    .line 1048727
    :cond_5
    const/4 v10, 0x0

    .line 1048728
    goto :goto_2

    .line 1048729
    :goto_1
    const/4 v10, -0x1

    .line 1048730
    :goto_2
    if-eqz v10, :cond_a

    .line 1048731
    .line 1048732
    if-eq v10, v1, :cond_9

    .line 1048733
    .line 1048734
    if-eq v10, v14, :cond_8

    .line 1048735
    .line 1048736
    if-eq v10, v13, :cond_7

    .line 1048737
    .line 1048738
    if-eq v10, v12, :cond_6

    .line 1048739
    .line 1048740
    goto :goto_0

    .line 1048741
    :cond_6
    new-instance v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 1048742
    .line 1048743
    invoke-direct {v10}, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;-><init>()V

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v10, v1, v1}, Lcom/kwai/performance/bianque/config/BqConfigItem;->h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/kwai/performance/bianque/config/BqConfigItem;->i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048750
    .line 1048751
    .line 1048752
    iput-object v10, v9, Lcom/kwai/performance/bianque/config/BianQueConfig;->message:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 1048753
    .line 1048754
    goto :goto_0

    .line 1048755
    :cond_7
    new-instance v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 1048756
    .line 1048757
    invoke-direct {v10}, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;-><init>()V

    .line 1048758
    .line 1048759
    .line 1048760
    invoke-virtual {v10, v1, v1}, Lcom/kwai/performance/bianque/config/BqConfigItem;->h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048761
    .line 1048762
    .line 1048763
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/kwai/performance/bianque/config/BqConfigItem;->i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048764
    .line 1048765
    .line 1048766
    iput-object v10, v9, Lcom/kwai/performance/bianque/config/BianQueConfig;->task:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 1048767
    .line 1048768
    goto :goto_0

    .line 1048769
    :cond_8
    new-instance v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 1048770
    .line 1048771
    invoke-direct {v10}, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;-><init>()V

    .line 1048772
    .line 1048773
    .line 1048774
    invoke-virtual {v10, v1, v1}, Lcom/kwai/performance/bianque/config/BqConfigItem;->h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/kwai/performance/bianque/config/BqConfigItem;->i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048778
    .line 1048779
    .line 1048780
    iput-object v10, v9, Lcom/kwai/performance/bianque/config/BianQueConfig;->cpu:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 1048781
    .line 1048782
    invoke-virtual {v9}, Lcom/kwai/performance/bianque/config/BianQueConfig;->f()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v10

    .line 1048786
    iput-boolean v1, v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableCpuFreq:Z

    .line 1048787
    .line 1048788
    goto/16 :goto_0

    .line 1048789
    .line 1048790
    :cond_9
    new-instance v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 1048791
    .line 1048792
    invoke-direct {v10}, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;-><init>()V

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v10, v1, v1}, Lcom/kwai/performance/bianque/config/BqConfigItem;->h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/kwai/performance/bianque/config/BqConfigItem;->i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048799
    .line 1048800
    .line 1048801
    iput-object v10, v9, Lcom/kwai/performance/bianque/config/BianQueConfig;->gcInfo:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGcInfo;

    .line 1048802
    .line 1048803
    goto/16 :goto_0

    .line 1048804
    .line 1048805
    :cond_a
    new-instance v10, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 1048806
    .line 1048807
    invoke-direct {v10}, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;-><init>()V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v10, v1, v1}, Lcom/kwai/performance/bianque/config/BqConfigItem;->h(ZZ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v10, v5, v6, v7, v8}, Lcom/kwai/performance/bianque/config/BqConfigItem;->i(JJ)Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 1048814
    .line 1048815
    .line 1048816
    iput-object v10, v9, Lcom/kwai/performance/bianque/config/BianQueConfig;->thread:Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 1048817
    .line 1048818
    goto/16 :goto_0

    .line 1048819
    .line 1048820
    :cond_b
    iget-object v4, v0, Lmza/x;->a:Lmza/p;

    .line 1048821
    .line 1048822
    invoke-virtual {v4}, Lmza/p;->o()Z

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v4

    .line 1048826
    iget-object v5, v0, Lmza/x;->a:Lmza/p;

    .line 1048827
    .line 1048828
    invoke-virtual {v5, v9}, Lmza/p;->n(Lcom/kwai/performance/bianque/config/BianQueConfig;)Z

    .line 1048829
    .line 1048830
    .line 1048831
    move-result v5

    .line 1048832
    iget-object v6, v0, Lmza/x;->a:Lmza/p;

    .line 1048833
    .line 1048834
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048835
    .line 1048836
    .line 1048837
    new-instance v7, Ljava/util/HashMap;

    .line 1048838
    .line 1048839
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1048840
    .line 1048841
    .line 1048842
    iget-boolean v8, v6, Lmza/p;->a:Z

    .line 1048843
    .line 1048844
    const-string v10, " is not support"

    .line 1048845
    .line 1048846
    const-string v11, "getConfigByProbe() | probeName = "

    .line 1048847
    .line 1048848
    const-string v12, "BianQueCore"

    .line 1048849
    .line 1048850
    if-eqz v8, :cond_10

    .line 1048851
    .line 1048852
    iget-object v8, v6, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048853
    .line 1048854
    if-nez v8, :cond_c

    .line 1048855
    .line 1048856
    goto :goto_5

    .line 1048857
    :cond_c
    sget-object v8, Lwza/b;->c:Ljava/util/List;

    .line 1048858
    .line 1048859
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v8

    .line 1048863
    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048864
    .line 1048865
    .line 1048866
    move-result v13

    .line 1048867
    if-eqz v13, :cond_13

    .line 1048868
    .line 1048869
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048870
    .line 1048871
    .line 1048872
    move-result-object v13

    .line 1048873
    check-cast v13, Ljava/lang/String;

    .line 1048874
    .line 1048875
    iget-object v14, v6, Lmza/p;->h:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1048876
    .line 1048877
    invoke-virtual {v14, v13}, Lcom/kwai/performance/bianque/config/BianQueConfig;->e(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v14

    .line 1048881
    invoke-virtual {v9, v13}, Lcom/kwai/performance/bianque/config/BianQueConfig;->e(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048882
    .line 1048883
    .line 1048884
    move-result-object v15

    .line 1048885
    if-eqz v14, :cond_f

    .line 1048886
    .line 1048887
    if-nez v15, :cond_e

    .line 1048888
    .line 1048889
    goto :goto_4

    .line 1048890
    :cond_e
    invoke-virtual {v14}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 1048891
    .line 1048892
    .line 1048893
    move-result v14

    .line 1048894
    if-nez v14, :cond_d

    .line 1048895
    .line 1048896
    invoke-virtual {v15}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 1048897
    .line 1048898
    .line 1048899
    move-result v14

    .line 1048900
    if-eqz v14, :cond_d

    .line 1048901
    .line 1048902
    invoke-virtual {v7, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048903
    .line 1048904
    .line 1048905
    goto :goto_3

    .line 1048906
    :cond_f
    :goto_4
    sget v14, Lhjd/b;->a:I

    .line 1048907
    .line 1048908
    if-eqz v14, :cond_d

    .line 1048909
    .line 1048910
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048911
    .line 1048912
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048913
    .line 1048914
    .line 1048915
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048916
    .line 1048917
    .line 1048918
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048919
    .line 1048920
    .line 1048921
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048922
    .line 1048923
    .line 1048924
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v13

    .line 1048928
    invoke-static {v12, v13}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048929
    .line 1048930
    .line 1048931
    goto :goto_3

    .line 1048932
    :cond_10
    :goto_5
    sget-object v6, Lwza/b;->c:Ljava/util/List;

    .line 1048933
    .line 1048934
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v6

    .line 1048938
    :cond_11
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1048939
    .line 1048940
    .line 1048941
    move-result v8

    .line 1048942
    if-eqz v8, :cond_13

    .line 1048943
    .line 1048944
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v8

    .line 1048948
    check-cast v8, Ljava/lang/String;

    .line 1048949
    .line 1048950
    invoke-virtual {v9, v8}, Lcom/kwai/performance/bianque/config/BianQueConfig;->e(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-object v13

    .line 1048954
    if-nez v13, :cond_12

    .line 1048955
    .line 1048956
    sget v13, Lhjd/b;->a:I

    .line 1048957
    .line 1048958
    if-eqz v13, :cond_11

    .line 1048959
    .line 1048960
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048961
    .line 1048962
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048963
    .line 1048964
    .line 1048965
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048966
    .line 1048967
    .line 1048968
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048969
    .line 1048970
    .line 1048971
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v8

    .line 1048978
    invoke-static {v12, v8}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048979
    .line 1048980
    .line 1048981
    goto :goto_6

    .line 1048982
    :cond_12
    invoke-virtual {v13}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 1048983
    .line 1048984
    .line 1048985
    move-result v14

    .line 1048986
    if-eqz v14, :cond_11

    .line 1048987
    .line 1048988
    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048989
    .line 1048990
    .line 1048991
    goto :goto_6

    .line 1048992
    :cond_13
    sget v6, Lhjd/b;->a:I

    .line 1048993
    .line 1048994
    if-eqz v6, :cond_14

    .line 1048995
    .line 1048996
    const-string v6, "BianQueCoreExtra"

    .line 1048997
    .line 1048998
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048999
    .line 1049000
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049001
    .line 1049002
    .line 1049003
    const-string v10, "init() | "

    .line 1049004
    .line 1049005
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049009
    .line 1049010
    .line 1049011
    const-string v10, ", finish = "

    .line 1049012
    .line 1049013
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049014
    .line 1049015
    .line 1049016
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049017
    .line 1049018
    .line 1049019
    const-string v4, ", anyProbeInit = "

    .line 1049020
    .line 1049021
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049022
    .line 1049023
    .line 1049024
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049025
    .line 1049026
    .line 1049027
    const-string v4, ", notInitCount = "

    .line 1049028
    .line 1049029
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049030
    .line 1049031
    .line 1049032
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 1049033
    .line 1049034
    .line 1049035
    move-result v4

    .line 1049036
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049037
    .line 1049038
    .line 1049039
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049040
    .line 1049041
    .line 1049042
    move-result-object v4

    .line 1049043
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049044
    .line 1049045
    .line 1049046
    :cond_14
    if-eqz v5, :cond_15

    .line 1049047
    .line 1049048
    const/4 v0, 0x0

    .line 1049049
    goto/16 :goto_a

    .line 1049050
    .line 1049051
    :cond_15
    iget-object v4, v0, Lmza/x;->c:Ljava/util/Map;

    .line 1049052
    .line 1049053
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049054
    .line 1049055
    .line 1049056
    iget-object v0, v0, Lmza/x;->a:Lmza/p;

    .line 1049057
    .line 1049058
    iget-object v4, v0, Lmza/p;->c:Ljava/lang/String;

    .line 1049059
    .line 1049060
    if-eqz v4, :cond_16

    .line 1049061
    .line 1049062
    sget v0, Lhjd/b;->a:I

    .line 1049063
    .line 1049064
    if-eqz v0, :cond_1a

    .line 1049065
    .line 1049066
    const-string v0, "BianQueCore"

    .line 1049067
    .line 1049068
    const-string v3, "initExtra() | already init by FpsMonitor, ignore FpsMonitor config"

    .line 1049069
    .line 1049070
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049071
    .line 1049072
    .line 1049073
    goto :goto_9

    .line 1049074
    :cond_16
    iput-object v3, v0, Lmza/p;->c:Ljava/lang/String;

    .line 1049075
    .line 1049076
    iput-object v9, v0, Lmza/p;->i:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1049077
    .line 1049078
    iget-object v3, v0, Lmza/p;->v:Ljava/util/List;

    .line 1049079
    .line 1049080
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1049081
    .line 1049082
    .line 1049083
    iget-object v3, v0, Lmza/p;->v:Ljava/util/List;

    .line 1049084
    .line 1049085
    new-instance v4, Ljava/util/ArrayList;

    .line 1049086
    .line 1049087
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1049088
    .line 1049089
    .line 1049090
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1049091
    .line 1049092
    .line 1049093
    move-result-object v5

    .line 1049094
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1049095
    .line 1049096
    .line 1049097
    move-result-object v5

    .line 1049098
    :cond_17
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049099
    .line 1049100
    .line 1049101
    move-result v6

    .line 1049102
    if-eqz v6, :cond_18

    .line 1049103
    .line 1049104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049105
    .line 1049106
    .line 1049107
    move-result-object v6

    .line 1049108
    check-cast v6, Ljava/lang/String;

    .line 1049109
    .line 1049110
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049111
    .line 1049112
    .line 1049113
    move-result-object v8

    .line 1049114
    check-cast v8, Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1049115
    .line 1049116
    invoke-virtual {v8}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 1049117
    .line 1049118
    .line 1049119
    move-result v9

    .line 1049120
    if-eqz v9, :cond_17

    .line 1049121
    .line 1049122
    sget-object v9, Lwza/b;->b:Ljava/util/Map;

    .line 1049123
    .line 1049124
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049125
    .line 1049126
    .line 1049127
    move-result-object v6

    .line 1049128
    check-cast v6, Ljava/lang/Class;

    .line 1049129
    .line 1049130
    invoke-virtual {v0, v6, v8}, Lmza/p;->g(Ljava/lang/Class;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)Lwza/a;

    .line 1049131
    .line 1049132
    .line 1049133
    move-result-object v6

    .line 1049134
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049135
    .line 1049136
    .line 1049137
    goto :goto_7

    .line 1049138
    :cond_18
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049139
    .line 1049140
    .line 1049141
    iget-boolean v3, v0, Lmza/p;->a:Z

    .line 1049142
    .line 1049143
    if-nez v3, :cond_1a

    .line 1049144
    .line 1049145
    iget-boolean v3, v0, Lmza/p;->b:Z

    .line 1049146
    .line 1049147
    if-eqz v3, :cond_19

    .line 1049148
    .line 1049149
    monitor-enter v0

    .line 1049150
    monitor-exit v0

    .line 1049151
    goto :goto_8

    .line 1049152
    :cond_19
    new-instance v3, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1049153
    .line 1049154
    invoke-direct {v3}, Lcom/kwai/performance/bianque/config/BianQueConfig;-><init>()V

    .line 1049155
    .line 1049156
    .line 1049157
    invoke-virtual {v0, v3}, Lmza/p;->k(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 1049158
    .line 1049159
    .line 1049160
    :goto_8
    iget-object v3, v0, Lmza/p;->f:Landroid/os/Handler;

    .line 1049161
    .line 1049162
    new-instance v4, Lmza/h;

    .line 1049163
    .line 1049164
    invoke-direct {v4, v0}, Lmza/h;-><init>(Lmza/p;)V

    .line 1049165
    .line 1049166
    .line 1049167
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1049168
    .line 1049169
    .line 1049170
    :cond_1a
    :goto_9
    const/4 v0, 0x1

    .line 1049171
    :goto_a
    sput-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1049172
    .line 1049173
    const-string v0, "ResourceCollectService"

    .line 1049174
    .line 1049175
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049176
    .line 1049177
    .line 1049178
    move-result-object v0

    .line 1049179
    const-string v3, "Bianque init success: "

    .line 1049180
    .line 1049181
    sget-boolean v4, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1049182
    .line 1049183
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049184
    .line 1049185
    .line 1049186
    move-result-object v4

    .line 1049187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049188
    .line 1049189
    .line 1049190
    move-result-object v3

    .line 1049191
    invoke-static {v0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049192
    .line 1049193
    .line 1049194
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1049195
    .line 1049196
    if-eqz v0, :cond_1b

    .line 1049197
    .line 1049198
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1049199
    .line 1049200
    .line 1049201
    move-result-object v0

    .line 1049202
    sget-object v3, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->j:Loza/c;

    .line 1049203
    .line 1049204
    invoke-virtual {v0, v3}, Lmza/x;->b(Loza/c;)V

    .line 1049205
    .line 1049206
    .line 1049207
    :cond_1b
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1049208
    .line 1049209
    :goto_b
    if-nez v0, :cond_1c

    .line 1049210
    .line 1049211
    return-void

    .line 1049212
    :cond_1c
    sget-boolean v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->f:Z

    .line 1049213
    .line 1049214
    if-eqz v0, :cond_1d

    .line 1049215
    .line 1049216
    return-void

    .line 1049217
    :cond_1d
    sput-boolean v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->f:Z

    .line 1049218
    .line 1049219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-wide v0

    .line 1049223
    sput-wide v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->g:J

    .line 1049224
    .line 1049225
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1049226
    .line 1049227
    .line 1049228
    move-result-object v0

    .line 1049229
    const-string v1, "FpsMonitor"

    .line 1049230
    .line 1049231
    iget-object v3, v0, Lmza/x;->c:Ljava/util/Map;

    .line 1049232
    .line 1049233
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049234
    .line 1049235
    .line 1049236
    move-result-object v3

    .line 1049237
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 1049238
    .line 1049239
    if-nez v3, :cond_1e

    .line 1049240
    .line 1049241
    :goto_c
    const/4 v0, 0x0

    .line 1049242
    goto :goto_d

    .line 1049243
    :cond_1e
    iget-object v4, v0, Lmza/x;->a:Lmza/p;

    .line 1049244
    .line 1049245
    invoke-virtual {v4, v3}, Lmza/p;->n(Lcom/kwai/performance/bianque/config/BianQueConfig;)Z

    .line 1049246
    .line 1049247
    .line 1049248
    move-result v3

    .line 1049249
    if-eqz v3, :cond_1f

    .line 1049250
    .line 1049251
    goto :goto_c

    .line 1049252
    :cond_1f
    iget-object v0, v0, Lmza/x;->a:Lmza/p;

    .line 1049253
    .line 1049254
    iget-object v0, v0, Lmza/p;->c:Ljava/lang/String;

    .line 1049255
    .line 1049256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049257
    .line 1049258
    .line 1049259
    move-result v0

    .line 1049260
    :goto_d
    if-eqz v0, :cond_20

    .line 1049261
    .line 1049262
    const-string v0, "ResourceCollectService"

    .line 1049263
    .line 1049264
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049265
    .line 1049266
    .line 1049267
    move-result-object v0

    .line 1049268
    const-string v1, "start bianque by biz"

    .line 1049269
    .line 1049270
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049271
    .line 1049272
    .line 1049273
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1049274
    .line 1049275
    .line 1049276
    move-result-object v0

    .line 1049277
    const-string v1, "FpsMonitor"

    .line 1049278
    .line 1049279
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->j:Loza/c;

    .line 1049280
    .line 1049281
    invoke-virtual {v0, v1, v2}, Lmza/x;->e(Ljava/lang/String;Loza/i;)V

    .line 1049282
    .line 1049283
    .line 1049284
    goto :goto_e

    .line 1049285
    :cond_20
    const-string v0, "ResourceCollectService"

    .line 1049286
    .line 1049287
    invoke-static {v0}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049288
    .line 1049289
    .line 1049290
    move-result-object v0

    .line 1049291
    const-string v1, "remove bianque by biz"

    .line 1049292
    .line 1049293
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049294
    .line 1049295
    .line 1049296
    sput-boolean v2, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->e:Z

    .line 1049297
    .line 1049298
    sput-boolean v2, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->f:Z

    .line 1049299
    .line 1049300
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 1049301
    .line 1049302
    .line 1049303
    move-result-object v0

    .line 1049304
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->j:Loza/c;

    .line 1049305
    .line 1049306
    invoke-virtual {v0, v1}, Lmza/x;->d(Loza/i;)V

    .line 1049307
    .line 1049308
    .line 1049309
    :goto_e
    return-void

    .line 1049310
    :sswitch_data_0
    .sparse-switch
        -0x341ef1f6 -> :sswitch_4
        -0x90245cf -> :sswitch_3
        0x181a8 -> :sswitch_2
        0x363585 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 16777222
    .line 16777223
    return-void
.end method
