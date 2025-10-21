.class public final Lg7b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg7b/h;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh7b/f;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lg7b/i;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lg7b/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg7b/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg7b/h;->a:Lg7b/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg7b/h;->b:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    new-instance v0, Lg7b/i;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lg7b/i;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lg7b/h;->c:Lg7b/i;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lg7b/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lg7b/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262179
    .line 262180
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
.method public final a(Lh7b/f;)V
    .locals 1

    .line 16777216
    const-string v0, "specialCrashDetector"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lg7b/h;->b:Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final b(Ljava/io/File;ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 19

    .line 68026368
    move-object/from16 v0, p1

    .line 68026369
    .line 68026370
    move/from16 v1, p2

    .line 68026371
    .line 68026372
    const-string v2, "dumpDir"

    .line 68026373
    .line 68026374
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026375
    .line 68026376
    .line 68026377
    invoke-virtual/range {p0 .. p0}, Lg7b/h;->d()Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v2

    .line 68026381
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026382
    .line 68026383
    .line 68026384
    move-result-object v2

    .line 68026385
    const-string v3, "UiMonitor.dump isEnable="

    .line 68026386
    .line 68026387
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026388
    .line 68026389
    .line 68026390
    move-result-object v2

    .line 68026391
    const-string v7, "UiMonitor"

    .line 68026392
    .line 68026393
    invoke-static {v7, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026394
    .line 68026395
    .line 68026396
    invoke-virtual/range {p0 .. p0}, Lg7b/h;->d()Z

    .line 68026397
    .line 68026398
    .line 68026399
    move-result v2

    .line 68026400
    if-nez v2, :cond_0

    .line 68026401
    .line 68026402
    return-void

    .line 68026403
    :cond_0
    const/4 v8, 0x0

    .line 68026404
    :try_start_0
    sget-object v2, Lg7b/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026405
    .line 68026406
    const/4 v9, 0x1

    .line 68026407
    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 68026408
    .line 68026409
    .line 68026410
    move-result v2

    .line 68026411
    if-eqz v2, :cond_7

    .line 68026412
    .line 68026413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-wide v10

    .line 68026417
    sget-object v2, Lg7b/h;->c:Lg7b/i;

    .line 68026418
    .line 68026419
    iget v3, v2, Lg7b/i;->activityTopN:I

    .line 68026420
    .line 68026421
    iget v2, v2, Lg7b/i;->viewTreeTopN:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68026422
    .line 68026423
    move-object/from16 v12, p0

    .line 68026424
    .line 68026425
    :try_start_1
    invoke-virtual {v12, v0, v3, v2}, Lg7b/h;->c(Ljava/io/File;II)V

    .line 68026426
    .line 68026427
    .line 68026428
    const/4 v2, 0x4

    .line 68026429
    if-eq v1, v9, :cond_1

    .line 68026430
    .line 68026431
    if-eq v1, v2, :cond_1

    .line 68026432
    .line 68026433
    const/16 v3, 0x1b

    .line 68026434
    .line 68026435
    if-eq v1, v3, :cond_1

    .line 68026436
    .line 68026437
    goto :goto_2

    .line 68026438
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68026439
    .line 68026440
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026441
    .line 68026442
    .line 68026443
    if-eq v1, v2, :cond_2

    .line 68026444
    .line 68026445
    sget-object v1, Lg7b/h;->c:Lg7b/i;

    .line 68026446
    .line 68026447
    invoke-virtual {v1}, Lg7b/i;->c()Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object v1

    .line 68026451
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->a()Z

    .line 68026452
    .line 68026453
    .line 68026454
    move-result v1

    .line 68026455
    if-eqz v1, :cond_2

    .line 68026456
    .line 68026457
    sget-object v1, Lj7b/c;->a:Lj7b/c;

    .line 68026458
    .line 68026459
    move-object/from16 v14, p3

    .line 68026460
    .line 68026461
    invoke-virtual {v1, v13, v0, v14}, Lj7b/c;->b(Ljava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026462
    .line 68026463
    .line 68026464
    goto :goto_0

    .line 68026465
    :cond_2
    move-object/from16 v14, p3

    .line 68026466
    .line 68026467
    :goto_0
    sget-object v1, Lg7b/h;->b:Ljava/util/ArrayList;

    .line 68026468
    .line 68026469
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object v15

    .line 68026473
    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 68026474
    .line 68026475
    .line 68026476
    move-result v1

    .line 68026477
    if-eqz v1, :cond_4

    .line 68026478
    .line 68026479
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object v1

    .line 68026483
    move-object/from16 v16, v1

    .line 68026484
    .line 68026485
    check-cast v16, Lh7b/f;

    .line 68026486
    .line 68026487
    sget-object v2, Lg7b/h;->c:Lg7b/i;

    .line 68026488
    .line 68026489
    move-object/from16 v1, v16

    .line 68026490
    .line 68026491
    move-object v3, v13

    .line 68026492
    move-object/from16 v4, p1

    .line 68026493
    .line 68026494
    move-object/from16 v5, p3

    .line 68026495
    .line 68026496
    move-object/from16 v6, p4

    .line 68026497
    .line 68026498
    invoke-virtual/range {v1 .. v6}, Lh7b/f;->b(Lg7b/i;Ljava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/String;)Z

    .line 68026499
    .line 68026500
    .line 68026501
    move-result v1

    .line 68026502
    if-eqz v1, :cond_3

    .line 68026503
    .line 68026504
    invoke-virtual/range {v16 .. v16}, Lh7b/f;->f()Z

    .line 68026505
    .line 68026506
    .line 68026507
    move-result v1

    .line 68026508
    if-eqz v1, :cond_3

    .line 68026509
    .line 68026510
    :cond_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 68026511
    .line 68026512
    .line 68026513
    move-result v1

    .line 68026514
    if-lez v1, :cond_5

    .line 68026515
    .line 68026516
    goto :goto_1

    .line 68026517
    :cond_5
    const/4 v9, 0x0

    .line 68026518
    :goto_1
    if-eqz v9, :cond_6

    .line 68026519
    .line 68026520
    new-instance v1, Ljava/io/File;

    .line 68026521
    .line 68026522
    const-string/jumbo v2, "ui_crash_log"

    .line 68026523
    .line 68026524
    .line 68026525
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68026526
    .line 68026527
    .line 68026528
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026529
    .line 68026530
    .line 68026531
    move-result-object v0

    .line 68026532
    const-string v2, "out.toString()"

    .line 68026533
    .line 68026534
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026535
    .line 68026536
    .line 68026537
    const/4 v2, 0x2

    .line 68026538
    const/4 v3, 0x0

    .line 68026539
    invoke-static {v1, v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 68026540
    .line 68026541
    .line 68026542
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026543
    .line 68026544
    .line 68026545
    move-result-wide v0

    .line 68026546
    sub-long/2addr v0, v10

    .line 68026547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026548
    .line 68026549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026550
    .line 68026551
    .line 68026552
    const-string v3, "dump all wast "

    .line 68026553
    .line 68026554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026555
    .line 68026556
    .line 68026557
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026558
    .line 68026559
    .line 68026560
    const-string v3, " ms."

    .line 68026561
    .line 68026562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026563
    .line 68026564
    .line 68026565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026566
    .line 68026567
    .line 68026568
    move-result-object v2

    .line 68026569
    invoke-static {v7, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026570
    .line 68026571
    .line 68026572
    sget-object v13, Lh5b/o;->a:Lh5b/o;

    .line 68026573
    .line 68026574
    const-string/jumbo v14, "ui_monitor_dump_wast_ms"

    .line 68026575
    .line 68026576
    .line 68026577
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68026578
    .line 68026579
    .line 68026580
    move-result-object v15

    .line 68026581
    const/16 v16, 0x0

    .line 68026582
    .line 68026583
    const/16 v17, 0x4

    .line 68026584
    .line 68026585
    const/16 v18, 0x0

    .line 68026586
    .line 68026587
    invoke-static/range {v13 .. v18}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68026588
    .line 68026589
    .line 68026590
    goto :goto_4

    .line 68026591
    :cond_7
    move-object/from16 v12, p0

    .line 68026592
    .line 68026593
    const-string v0, "crash ui dump ignore because is dumping"

    .line 68026594
    .line 68026595
    invoke-static {v7, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68026596
    .line 68026597
    .line 68026598
    goto :goto_4

    .line 68026599
    :catchall_0
    move-exception v0

    .line 68026600
    goto :goto_3

    .line 68026601
    :catchall_1
    move-exception v0

    .line 68026602
    move-object/from16 v12, p0

    .line 68026603
    .line 68026604
    :goto_3
    :try_start_2
    const-string v1, "dump ui crash log error:\n "

    .line 68026605
    .line 68026606
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026607
    .line 68026608
    .line 68026609
    move-result-object v0

    .line 68026610
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026611
    .line 68026612
    .line 68026613
    move-result-object v0

    .line 68026614
    invoke-static {v7, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68026615
    .line 68026616
    .line 68026617
    :goto_4
    sget-object v0, Lg7b/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026618
    .line 68026619
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68026620
    .line 68026621
    .line 68026622
    return-void

    .line 68026623
    :catchall_2
    move-exception v0

    .line 68026624
    sget-object v1, Lg7b/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68026625
    .line 68026626
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68026627
    .line 68026628
    .line 68026629
    throw v0
.end method

.method public final c(Ljava/io/File;II)V
    .locals 9

    .line 52035584
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 52035585
    .line 52035586
    invoke-virtual {v0}, Lg7b/g;->f()Ljava/util/List;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object v4

    .line 52035590
    if-nez v4, :cond_0

    .line 52035591
    .line 52035592
    goto :goto_0

    .line 52035593
    :cond_0
    sget-object v1, Lg7b/j;->a:Lg7b/j;

    .line 52035594
    .line 52035595
    new-instance v3, Ljava/io/File;

    .line 52035596
    .line 52035597
    const-string/jumbo v0, "view_tree.json"

    .line 52035598
    .line 52035599
    .line 52035600
    invoke-direct {v3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035601
    .line 52035602
    .line 52035603
    const/4 v5, 0x0

    .line 52035604
    const/4 v6, 0x0

    .line 52035605
    const/16 v7, 0x18

    .line 52035606
    .line 52035607
    const/4 v8, 0x0

    .line 52035608
    move v2, p3

    .line 52035609
    invoke-static/range {v1 .. v8}, Lg7b/j;->a(Lg7b/j;ILjava/io/File;Ljava/util/List;IIILjava/lang/Object;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    :goto_0
    sget-object p3, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b:Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;

    .line 52035613
    .line 52035614
    new-instance p3, Ljava/util/ArrayList;

    .line 52035615
    .line 52035616
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->d:Ljava/util/LinkedHashMap;

    .line 52035620
    .line 52035621
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v1

    .line 52035633
    if-eqz v1, :cond_2

    .line 52035634
    .line 52035635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v1

    .line 52035639
    check-cast v1, Ljava/util/Map$Entry;

    .line 52035640
    .line 52035641
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v1

    .line 52035645
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 52035646
    .line 52035647
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v1

    .line 52035651
    check-cast v1, Landroid/app/Activity;

    .line 52035652
    .line 52035653
    if-nez v1, :cond_1

    .line 52035654
    .line 52035655
    goto :goto_1

    .line 52035656
    :cond_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035657
    .line 52035658
    .line 52035659
    goto :goto_1

    .line 52035660
    :cond_2
    sget-object v0, Lg7b/a;->a:Lg7b/a;

    .line 52035661
    .line 52035662
    new-instance v1, Ljava/io/File;

    .line 52035663
    .line 52035664
    const-string v2, "activities"

    .line 52035665
    .line 52035666
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p1

    .line 52035673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035674
    .line 52035675
    .line 52035676
    const-string p3, "file"

    .line 52035677
    .line 52035678
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-wide v2

    .line 52035688
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52035689
    .line 52035690
    .line 52035691
    move-result v0

    .line 52035692
    if-gez p2, :cond_3

    .line 52035693
    .line 52035694
    goto :goto_2

    .line 52035695
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 52035696
    .line 52035697
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v0

    .line 52035701
    :goto_2
    const/4 p2, 0x0

    .line 52035702
    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object p1

    .line 52035706
    const-string p2, "dumpActivities close fail  \n "

    .line 52035707
    .line 52035708
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035709
    .line 52035710
    .line 52035711
    const-string p3, "activityList"

    .line 52035712
    .line 52035713
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035714
    .line 52035715
    .line 52035716
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035717
    .line 52035718
    .line 52035719
    move-result p3

    .line 52035720
    xor-int/lit8 p3, p3, 0x1

    .line 52035721
    .line 52035722
    const-string v0, "ActivityDumper"

    .line 52035723
    .line 52035724
    if-eqz p3, :cond_5

    .line 52035725
    .line 52035726
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52035727
    .line 52035728
    .line 52035729
    move-result p3

    .line 52035730
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035731
    .line 52035732
    .line 52035733
    move-result-object p3

    .line 52035734
    const-string v4, "dumpActivities size:"

    .line 52035735
    .line 52035736
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object p3

    .line 52035740
    invoke-static {v0, p3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035741
    .line 52035742
    .line 52035743
    new-instance p3, Ljava/io/PrintWriter;

    .line 52035744
    .line 52035745
    invoke-direct {p3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V

    .line 52035746
    .line 52035747
    .line 52035748
    sget-object v1, Lg7b/g;->a:Lg7b/g;

    .line 52035749
    .line 52035750
    invoke-virtual {v1}, Lg7b/g;->g()Ljava/lang/String;

    .line 52035751
    .line 52035752
    .line 52035753
    move-result-object v1

    .line 52035754
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 52035755
    .line 52035756
    .line 52035757
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object p1

    .line 52035761
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035762
    .line 52035763
    .line 52035764
    move-result v1

    .line 52035765
    if-eqz v1, :cond_4

    .line 52035766
    .line 52035767
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035768
    .line 52035769
    .line 52035770
    move-result-object v1

    .line 52035771
    check-cast v1, Landroid/app/Activity;

    .line 52035772
    .line 52035773
    sget-object v4, Lg7b/g;->a:Lg7b/g;

    .line 52035774
    .line 52035775
    invoke-virtual {v4, v1, p3}, Lg7b/g;->b(Landroid/app/Activity;Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52035776
    .line 52035777
    .line 52035778
    goto :goto_3

    .line 52035779
    :cond_4
    :goto_4
    :try_start_1
    invoke-virtual {p3}, Ljava/io/PrintWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035780
    .line 52035781
    .line 52035782
    goto :goto_5

    .line 52035783
    :catchall_0
    move-exception p1

    .line 52035784
    goto :goto_6

    .line 52035785
    :catchall_1
    move-exception p1

    .line 52035786
    :try_start_2
    const-string v1, "dumpActivities fail \n "

    .line 52035787
    .line 52035788
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035789
    .line 52035790
    .line 52035791
    move-result-object p1

    .line 52035792
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035793
    .line 52035794
    .line 52035795
    move-result-object p1

    .line 52035796
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52035797
    .line 52035798
    .line 52035799
    goto :goto_4

    .line 52035800
    :goto_5
    :try_start_3
    invoke-virtual {p3}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035801
    .line 52035802
    .line 52035803
    goto :goto_8

    .line 52035804
    :goto_6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035805
    .line 52035806
    .line 52035807
    move-result-object p1

    .line 52035808
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035809
    .line 52035810
    .line 52035811
    move-result-object p1

    .line 52035812
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035813
    .line 52035814
    .line 52035815
    goto :goto_8

    .line 52035816
    :catchall_2
    move-exception p1

    .line 52035817
    :try_start_4
    invoke-virtual {p3}, Ljava/io/PrintWriter;->flush()V

    .line 52035818
    .line 52035819
    .line 52035820
    invoke-virtual {p3}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52035821
    .line 52035822
    .line 52035823
    goto :goto_7

    .line 52035824
    :catchall_3
    move-exception p3

    .line 52035825
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035826
    .line 52035827
    .line 52035828
    move-result-object p3

    .line 52035829
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035830
    .line 52035831
    .line 52035832
    move-result-object p2

    .line 52035833
    invoke-static {v0, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035834
    .line 52035835
    .line 52035836
    :goto_7
    throw p1

    .line 52035837
    :cond_5
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-wide p1

    .line 52035841
    sub-long/2addr p1, v2

    .line 52035842
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035843
    .line 52035844
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035845
    .line 52035846
    .line 52035847
    const-string v1, "dumpTopActivities cost:"

    .line 52035848
    .line 52035849
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035850
    .line 52035851
    .line 52035852
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035853
    .line 52035854
    .line 52035855
    const-string p1, " ms"

    .line 52035856
    .line 52035857
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035858
    .line 52035859
    .line 52035860
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035861
    .line 52035862
    .line 52035863
    move-result-object p1

    .line 52035864
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035865
    .line 52035866
    .line 52035867
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 131072
    sget-object v0, Lg7b/h;->c:Lg7b/i;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lg7b/i;->enable:Z

    .line 131075
    .line 131076
    return v0
.end method
