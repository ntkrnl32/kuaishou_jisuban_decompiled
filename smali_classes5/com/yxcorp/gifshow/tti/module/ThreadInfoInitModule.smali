.class public final Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Losi/j;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "AJTCPU"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->c:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524307
    .line 524308
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const v1, -0x500d8a20

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 786453
    .line 786454
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->I1()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->e:Z

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_1
    :try_start_0
    invoke-static {v0}, Lh5b/r;->g(Ljava/lang/Class;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    const-class v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 786470
    .line 786471
    const-string v2, "4"

    .line 786472
    .line 786473
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 786487
    .line 786488
    new-instance v1, Losi/k;

    .line 786489
    .line 786490
    invoke-direct {v1, p0}, Losi/k;-><init>(Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->setThreadEventListener(Lc6b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :catchall_0
    move-exception v0

    .line 786498
    sget v1, Lhjd/b;->a:I

    .line 786499
    .line 786500
    if-eqz v1, :cond_3

    .line 786501
    .line 786502
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()J
    .locals 8

    .line 786432
    const-string v0, "_SC_CLK_TCK"

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Ljava/lang/Number;

    .line 786447
    .line 786448
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786449
    .line 786450
    .line 786451
    move-result-wide v0

    .line 786452
    return-wide v0

    .line 786453
    :cond_0
    const/4 v1, 0x0

    .line 786454
    :try_start_0
    const-string v2, "android.system.OsConstants"

    .line 786455
    .line 786456
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786468
    goto :goto_0

    .line 786469
    :catchall_0
    move-exception v0

    .line 786470
    goto :goto_1

    .line 786471
    :catch_0
    :try_start_1
    const-string v2, "libcore.io.OsConstants"

    .line 786472
    .line 786473
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    :goto_0
    const-string v2, "libcore.io.Libcore"

    .line 786486
    .line 786487
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const-string v3, "os"

    .line 786492
    .line 786493
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    const-string v3, "sysconf"

    .line 786506
    .line 786507
    const/4 v4, 0x1

    .line 786508
    new-array v5, v4, [Ljava/lang/Class;

    .line 786509
    .line 786510
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786511
    .line 786512
    const/4 v7, 0x0

    .line 786513
    aput-object v6, v5, v7

    .line 786514
    .line 786515
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    new-array v3, v4, [Ljava/lang/Object;

    .line 786520
    .line 786521
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    aput-object v0, v3, v7

    .line 786526
    .line 786527
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 786532
    .line 786533
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    check-cast v0, Ljava/lang/Long;

    .line 786537
    .line 786538
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786539
    .line 786540
    .line 786541
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786542
    return-wide v0

    .line 786543
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 786544
    .line 786545
    if-eqz v1, :cond_1

    .line 786546
    .line 786547
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    :cond_1
    const-wide/16 v0, 0x1

    .line 786551
    .line 786552
    return-wide v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 44

    .line 18284544
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 18284547
    .line 18284548
    const-string v2, "3"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-eqz v0, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->e:Z

    .line 18284560
    .line 18284561
    if-nez v0, :cond_1

    .line 18284562
    .line 18284563
    return-void

    .line 18284564
    :cond_1
    const-string v0, "it.name"

    .line 18284565
    .line 18284566
    const-string v2, "mTidMap.values"

    .line 18284567
    .line 18284568
    const-class v3, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 18284569
    .line 18284570
    const-string v4, "6"

    .line 18284571
    .line 18284572
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v3

    .line 18284576
    if-eqz v3, :cond_2

    .line 18284577
    .line 18284578
    goto/16 :goto_5

    .line 18284579
    .line 18284580
    :cond_2
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 18284581
    .line 18284582
    const-string v4, "/proc/self/task"

    .line 18284583
    .line 18284584
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284591
    const-string v4, ""

    .line 18284592
    .line 18284593
    const-string v5, "\\d"

    .line 18284594
    .line 18284595
    if-eqz v3, :cond_4

    .line 18284596
    .line 18284597
    :try_start_1
    array-length v7, v3

    .line 18284598
    const/4 v8, 0x0

    .line 18284599
    :goto_0
    if-ge v8, v7, :cond_4

    .line 18284600
    .line 18284601
    aget-object v9, v3, v8

    .line 18284602
    .line 18284603
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v10

    .line 18284607
    if-eqz v10, :cond_3

    .line 18284608
    .line 18284609
    new-instance v10, Ljava/io/File;

    .line 18284610
    .line 18284611
    invoke-virtual {v9}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v9

    .line 18284615
    const-string v11, "stat"

    .line 18284616
    .line 18284617
    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    new-instance v9, Ljava/io/FileReader;

    .line 18284621
    .line 18284622
    invoke-direct {v9, v10}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 18284623
    .line 18284624
    .line 18284625
    new-instance v10, Ljava/io/BufferedReader;

    .line 18284626
    .line 18284627
    invoke-direct {v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 18284628
    .line 18284629
    .line 18284630
    invoke-static {v10}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v11

    .line 18284634
    invoke-static {v11}, Lkotlin/sequences/SequencesKt___SequencesKt;->B0(Lcgk/m;)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v11

    .line 18284638
    move-object v12, v11

    .line 18284639
    check-cast v12, Ljava/lang/CharSequence;

    .line 18284640
    .line 18284641
    const-string v11, " "

    .line 18284642
    .line 18284643
    filled-new-array {v11}, [Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v13

    .line 18284647
    const/4 v14, 0x0

    .line 18284648
    const/4 v15, 0x0

    .line 18284649
    const/16 v16, 0x6

    .line 18284650
    .line 18284651
    const/16 v17, 0x0

    .line 18284652
    .line 18284653
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v11

    .line 18284657
    sget-object v12, Lcom/yxcorp/gifshow/tti/module/PidStat;->PID:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284658
    .line 18284659
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v12

    .line 18284663
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v12

    .line 18284667
    check-cast v12, Ljava/lang/String;

    .line 18284668
    .line 18284669
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v12

    .line 18284673
    sget-object v13, Lcom/yxcorp/gifshow/tti/module/PidStat;->COMM:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284674
    .line 18284675
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v13

    .line 18284679
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v13

    .line 18284683
    move-object v14, v13

    .line 18284684
    check-cast v14, Ljava/lang/String;

    .line 18284685
    .line 18284686
    const-string v15, "("

    .line 18284687
    .line 18284688
    const-string v16, ""

    .line 18284689
    .line 18284690
    const/16 v17, 0x0

    .line 18284691
    .line 18284692
    const/16 v18, 0x4

    .line 18284693
    .line 18284694
    const/16 v19, 0x0

    .line 18284695
    .line 18284696
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v20

    .line 18284700
    const-string v21, ")"

    .line 18284701
    .line 18284702
    const-string v22, ""

    .line 18284703
    .line 18284704
    const/16 v23, 0x0

    .line 18284705
    .line 18284706
    const/16 v24, 0x4

    .line 18284707
    .line 18284708
    const/16 v25, 0x0

    .line 18284709
    .line 18284710
    invoke-static/range {v20 .. v25}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v13

    .line 18284714
    new-instance v14, Lkotlin/text/Regex;

    .line 18284715
    .line 18284716
    invoke-direct {v14, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-virtual {v14, v13, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v43

    .line 18284723
    sget-object v14, Lcom/yxcorp/gifshow/tti/module/PidStat;->UTIME:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284724
    .line 18284725
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v14

    .line 18284729
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v14

    .line 18284733
    check-cast v14, Ljava/lang/String;

    .line 18284734
    .line 18284735
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-wide v27

    .line 18284739
    sget-object v14, Lcom/yxcorp/gifshow/tti/module/PidStat;->STIME:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284740
    .line 18284741
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 18284742
    .line 18284743
    .line 18284744
    move-result v14

    .line 18284745
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v14

    .line 18284749
    check-cast v14, Ljava/lang/String;

    .line 18284750
    .line 18284751
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-wide v29

    .line 18284755
    sget-object v14, Lcom/yxcorp/gifshow/tti/module/PidStat;->CUTIME:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284756
    .line 18284757
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 18284758
    .line 18284759
    .line 18284760
    move-result v14

    .line 18284761
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v14

    .line 18284765
    check-cast v14, Ljava/lang/String;

    .line 18284766
    .line 18284767
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-wide v31

    .line 18284771
    sget-object v14, Lcom/yxcorp/gifshow/tti/module/PidStat;->CSTIME:Lcom/yxcorp/gifshow/tti/module/PidStat;

    .line 18284772
    .line 18284773
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v14

    .line 18284777
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v11

    .line 18284781
    check-cast v11, Ljava/lang/String;

    .line 18284782
    .line 18284783
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-wide v33

    .line 18284787
    add-long v14, v27, v29

    .line 18284788
    .line 18284789
    add-long v14, v14, v31

    .line 18284790
    .line 18284791
    add-long v14, v14, v33

    .line 18284792
    .line 18284793
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->g()J

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-wide v35

    .line 18284797
    const/16 v11, 0x3e8

    .line 18284798
    .line 18284799
    move/from16 v16, v7

    .line 18284800
    .line 18284801
    int-to-long v6, v11

    .line 18284802
    mul-long v14, v14, v6

    .line 18284803
    .line 18284804
    div-long v37, v14, v35

    .line 18284805
    .line 18284806
    iget-object v6, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284807
    .line 18284808
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284809
    .line 18284810
    .line 18284811
    move-result-object v7

    .line 18284812
    new-instance v11, Losi/j;

    .line 18284813
    .line 18284814
    const-string v39, "proc"

    .line 18284815
    .line 18284816
    const-string v40, ""

    .line 18284817
    .line 18284818
    const-string v41, ""

    .line 18284819
    .line 18284820
    move-object/from16 v26, v11

    .line 18284821
    .line 18284822
    move-object/from16 v42, v13

    .line 18284823
    .line 18284824
    invoke-direct/range {v26 .. v43}, Losi/j;-><init>(JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284825
    .line 18284826
    .line 18284827
    invoke-virtual {v6, v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284828
    .line 18284829
    .line 18284830
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 18284831
    .line 18284832
    .line 18284833
    invoke-virtual {v9}, Ljava/io/FileReader;->close()V

    .line 18284834
    .line 18284835
    .line 18284836
    goto :goto_1

    .line 18284837
    :cond_3
    move/from16 v16, v7

    .line 18284838
    .line 18284839
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 18284840
    .line 18284841
    move/from16 v7, v16

    .line 18284842
    .line 18284843
    goto/16 :goto_0

    .line 18284844
    .line 18284845
    :cond_4
    invoke-static {}, Ln7b/a;->c()Landroid/util/Pair;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object v3

    .line 18284849
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18284850
    .line 18284851
    const-string v6, "getThreadList().first"

    .line 18284852
    .line 18284853
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284854
    .line 18284855
    .line 18284856
    check-cast v3, [Ljava/lang/Object;

    .line 18284857
    .line 18284858
    array-length v6, v3

    .line 18284859
    const/4 v7, 0x0

    .line 18284860
    :goto_2
    if-ge v7, v6, :cond_7

    .line 18284861
    .line 18284862
    aget-object v8, v3, v7

    .line 18284863
    .line 18284864
    check-cast v8, Ljava/lang/Thread;

    .line 18284865
    .line 18284866
    if-nez v8, :cond_5

    .line 18284867
    .line 18284868
    goto :goto_3

    .line 18284869
    :cond_5
    sget-object v9, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 18284870
    .line 18284871
    invoke-virtual {v9, v8}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d(Ljava/lang/Thread;)I

    .line 18284872
    .line 18284873
    .line 18284874
    move-result v9

    .line 18284875
    iget-object v10, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284876
    .line 18284877
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v9

    .line 18284881
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v9

    .line 18284885
    check-cast v9, Losi/j;

    .line 18284886
    .line 18284887
    if-eqz v9, :cond_6

    .line 18284888
    .line 18284889
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18284890
    .line 18284891
    .line 18284892
    move-result-object v10

    .line 18284893
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284894
    .line 18284895
    .line 18284896
    iput-object v10, v9, Losi/j;->javaThreadName:Ljava/lang/String;

    .line 18284897
    .line 18284898
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-object v8

    .line 18284902
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284903
    .line 18284904
    .line 18284905
    new-instance v10, Lkotlin/text/Regex;

    .line 18284906
    .line 18284907
    invoke-direct {v10, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18284908
    .line 18284909
    .line 18284910
    invoke-virtual {v10, v8, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v8

    .line 18284914
    iput-object v8, v9, Losi/j;->javaThreadNameNoNumber:Ljava/lang/String;

    .line 18284915
    .line 18284916
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 18284917
    .line 18284918
    goto :goto_2

    .line 18284919
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284920
    .line 18284921
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object v0

    .line 18284925
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284926
    .line 18284927
    .line 18284928
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object v0

    .line 18284932
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284933
    .line 18284934
    .line 18284935
    move-result-object v0

    .line 18284936
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v3

    .line 18284940
    if-eqz v3, :cond_9

    .line 18284941
    .line 18284942
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v3

    .line 18284946
    check-cast v3, Losi/j;

    .line 18284947
    .line 18284948
    sget v4, Lhjd/b;->a:I

    .line 18284949
    .line 18284950
    if-eqz v4, :cond_8

    .line 18284951
    .line 18284952
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284953
    .line 18284954
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284955
    .line 18284956
    .line 18284957
    goto :goto_4

    .line 18284958
    :cond_9
    sget-object v0, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 18284959
    .line 18284960
    iget-object v3, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284961
    .line 18284962
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18284963
    .line 18284964
    .line 18284965
    move-result-object v3

    .line 18284966
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284967
    .line 18284968
    .line 18284969
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18284970
    .line 18284971
    .line 18284972
    move-result-object v2

    .line 18284973
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v0

    .line 18284977
    const-string v2, "thread_cpu_info"

    .line 18284978
    .line 18284979
    const/16 v3, 0x13

    .line 18284980
    .line 18284981
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284982
    .line 18284983
    .line 18284984
    goto :goto_5

    .line 18284985
    :catchall_0
    move-exception v0

    .line 18284986
    sget v2, Lhjd/b;->a:I

    .line 18284987
    .line 18284988
    if-eqz v2, :cond_a

    .line 18284989
    .line 18284990
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284991
    .line 18284992
    .line 18284993
    :cond_a
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;

    .line 18284994
    .line 18284995
    const-string v2, "5"

    .line 18284996
    .line 18284997
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284998
    .line 18284999
    .line 18285000
    move-result v0

    .line 18285001
    if-eqz v0, :cond_b

    .line 18285002
    .line 18285003
    goto :goto_6

    .line 18285004
    :cond_b
    iget-object v0, v1, Lcom/yxcorp/gifshow/tti/module/ThreadInfoInitModule;->b:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 18285005
    .line 18285006
    if-eqz v0, :cond_c

    .line 18285007
    .line 18285008
    const/4 v2, 0x0

    .line 18285009
    invoke-virtual {v0, v2}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;->setThreadEventListener(Lc6b/g;)V

    .line 18285010
    .line 18285011
    .line 18285012
    :cond_c
    :goto_6
    return-void
.end method
