.class public final Ljxh/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxh/c;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/performance/stability/oom/monitor/HprofType;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/kwai/performance/stability/oom/monitor/HprofType;Ljava/io/File;)V
    .locals 0

    iput-boolean p1, p0, Ljxh/c$b;->b:Z

    iput-object p2, p0, Ljxh/c$b;->c:Ljava/lang/String;

    iput-object p3, p0, Ljxh/c$b;->d:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    iput-object p4, p0, Ljxh/c$b;->e:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    check-cast v0, Ljava/lang/String;

    .line 17891333
    .line 17891334
    const-string v2, "packageTaskID"

    .line 17891335
    .line 17891336
    const-string v3, "freeDiskUsage"

    .line 17891337
    .line 17891338
    const-string v4, "deviceMemoryCapacity"

    .line 17891339
    .line 17891340
    const-string v5, "freeMemoryUsage"

    .line 17891341
    .line 17891342
    const-string v6, "memoryUsage"

    .line 17891343
    .line 17891344
    const-string v7, "process"

    .line 17891345
    .line 17891346
    const-string v8, "dumpType"

    .line 17891347
    .line 17891348
    const-string v9, ""

    .line 17891349
    .line 17891350
    const-class v10, Ljxh/c$b;

    .line 17891351
    .line 17891352
    const-string v11, "1"

    .line 17891353
    .line 17891354
    invoke-static {v0, v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v10

    .line 17891358
    if-eqz v10, :cond_0

    .line 17891359
    .line 17891360
    goto/16 :goto_9

    .line 17891361
    .line 17891362
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891365
    .line 17891366
    .line 17891367
    const-string v11, "upload "

    .line 17891368
    .line 17891369
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891370
    .line 17891371
    .line 17891372
    if-eqz v0, :cond_2

    .line 17891373
    .line 17891374
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v13

    .line 17891378
    if-eqz v13, :cond_1

    .line 17891379
    .line 17891380
    goto :goto_0

    .line 17891381
    :cond_1
    const/4 v13, 0x0

    .line 17891382
    goto :goto_1

    .line 17891383
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 17891384
    :goto_1
    const-string v14, "success"

    .line 17891385
    .line 17891386
    if-eqz v13, :cond_3

    .line 17891387
    .line 17891388
    const-string v13, "fail"

    .line 17891389
    .line 17891390
    goto :goto_2

    .line 17891391
    :cond_3
    move-object v13, v14

    .line 17891392
    :goto_2
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891393
    .line 17891394
    .line 17891395
    const-string v13, ", token: "

    .line 17891396
    .line 17891397
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891398
    .line 17891399
    .line 17891400
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v10

    .line 17891407
    const-string v13, "OOMHprofHelper"

    .line 17891408
    .line 17891409
    invoke-static {v13, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891410
    .line 17891411
    .line 17891412
    iget-boolean v10, v1, Ljxh/c$b;->b:Z

    .line 17891413
    .line 17891414
    const-string v15, "timestamp"

    .line 17891415
    .line 17891416
    if-eqz v10, :cond_4

    .line 17891417
    .line 17891418
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 17891419
    .line 17891420
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891421
    .line 17891422
    .line 17891423
    iget-object v11, v1, Ljxh/c$b;->c:Ljava/lang/String;

    .line 17891424
    .line 17891425
    const-string v12, "uuid"

    .line 17891426
    .line 17891427
    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-wide v11

    .line 17891434
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v11

    .line 17891438
    invoke-virtual {v10, v15, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891439
    .line 17891440
    .line 17891441
    const-string v11, "state"

    .line 17891442
    .line 17891443
    invoke-virtual {v10, v11, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    sget-object v11, Lh5b/o;->a:Lh5b/o;

    .line 17891447
    .line 17891448
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v10

    .line 17891452
    const-string v12, "OOM_HPROF_DUMP"

    .line 17891453
    .line 17891454
    const/4 v14, 0x0

    .line 17891455
    invoke-virtual {v11, v12, v10, v14}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17891456
    .line 17891457
    .line 17891458
    :cond_4
    sget-boolean v10, Ljxh/c;->i:Z

    .line 17891459
    .line 17891460
    if-nez v10, :cond_6

    .line 17891461
    .line 17891462
    iget-object v10, v1, Ljxh/c$b;->d:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 17891463
    .line 17891464
    sget-object v11, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_FAILURE:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 17891465
    .line 17891466
    if-ne v10, v11, :cond_5

    .line 17891467
    .line 17891468
    sget-boolean v10, Ljxh/c;->j:Z

    .line 17891469
    .line 17891470
    if-eqz v10, :cond_5

    .line 17891471
    .line 17891472
    goto :goto_3

    .line 17891473
    :cond_5
    const/4 v14, 0x0

    .line 17891474
    goto :goto_4

    .line 17891475
    :cond_6
    :goto_3
    const/4 v14, 0x1

    .line 17891476
    :goto_4
    iget-object v10, v1, Ljxh/c$b;->d:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 17891477
    .line 17891478
    sget-object v11, Lcom/kwai/performance/stability/oom/monitor/HprofType;->ANALYSIS_SUCCESS:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 17891479
    .line 17891480
    if-ne v10, v11, :cond_7

    .line 17891481
    .line 17891482
    sget-boolean v10, Ljxh/c;->b:Z

    .line 17891483
    .line 17891484
    if-eqz v10, :cond_7

    .line 17891485
    .line 17891486
    const/4 v11, 0x1

    .line 17891487
    goto :goto_5

    .line 17891488
    :cond_7
    const/4 v11, 0x0

    .line 17891489
    :goto_5
    if-nez v14, :cond_8

    .line 17891490
    .line 17891491
    if-eqz v11, :cond_c

    .line 17891492
    .line 17891493
    :cond_8
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 17891494
    .line 17891495
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891496
    .line 17891497
    .line 17891498
    const-string v11, "token"

    .line 17891499
    .line 17891500
    invoke-virtual {v10, v11, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891501
    .line 17891502
    .line 17891503
    iget-object v0, v1, Ljxh/c$b;->d:Lcom/kwai/performance/stability/oom/monitor/HprofType;

    .line 17891504
    .line 17891505
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v0

    .line 17891509
    const-string v11, "uploadType"

    .line 17891510
    .line 17891511
    invoke-virtual {v10, v11, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891512
    .line 17891513
    .line 17891514
    const-string v0, "type"

    .line 17891515
    .line 17891516
    const-string v11, "hprof"

    .line 17891517
    .line 17891518
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891519
    .line 17891520
    .line 17891521
    iget-object v0, v1, Ljxh/c$b;->c:Ljava/lang/String;

    .line 17891522
    .line 17891523
    if-eqz v0, :cond_9

    .line 17891524
    .line 17891525
    const-string v11, "mLogUUID"

    .line 17891526
    .line 17891527
    invoke-virtual {v10, v11, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891528
    .line 17891529
    .line 17891530
    :cond_9
    new-instance v11, Ljava/io/File;

    .line 17891531
    .line 17891532
    iget-object v0, v1, Ljxh/c$b;->e:Ljava/io/File;

    .line 17891533
    .line 17891534
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v0

    .line 17891538
    iget-object v12, v1, Ljxh/c$b;->e:Ljava/io/File;

    .line 17891539
    .line 17891540
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v12

    .line 17891544
    const-string v14, "file.name"

    .line 17891545
    .line 17891546
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891547
    .line 17891548
    .line 17891549
    const/16 v19, 0x0

    .line 17891550
    .line 17891551
    const/16 v20, 0x4

    .line 17891552
    .line 17891553
    const/16 v21, 0x0

    .line 17891554
    .line 17891555
    const-string v17, ".hprof"

    .line 17891556
    .line 17891557
    const-string v18, ".info"

    .line 17891558
    .line 17891559
    move-object/from16 v16, v12

    .line 17891560
    .line 17891561
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v12

    .line 17891565
    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891566
    .line 17891567
    .line 17891568
    :try_start_0
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17891569
    .line 17891570
    new-instance v12, Ljava/io/InputStreamReader;

    .line 17891571
    .line 17891572
    new-instance v14, Ljava/io/FileInputStream;

    .line 17891573
    .line 17891574
    invoke-direct {v14, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-direct {v12, v14, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-static {v12}, Lcom/google/gson/c;->c(Ljava/io/Reader;)Lcom/google/gson/JsonElement;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v0

    .line 17891584
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v0

    .line 17891588
    const-string v12, "activateManner"

    .line 17891589
    .line 17891590
    const-string v14, "scene"

    .line 17891591
    .line 17891592
    invoke-static {v0, v14, v9}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v14

    .line 17891596
    invoke-virtual {v10, v12, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891597
    .line 17891598
    .line 17891599
    const/4 v12, 0x0

    .line 17891600
    invoke-static {v0, v8, v12}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v12

    .line 17891604
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v12

    .line 17891608
    invoke-virtual {v10, v8, v12}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891609
    .line 17891610
    .line 17891611
    const-string v8, "actualVersion"

    .line 17891612
    .line 17891613
    const-string v12, "version"

    .line 17891614
    .line 17891615
    const-string v14, "UNKNOWN"

    .line 17891616
    .line 17891617
    invoke-static {v0, v12, v14}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v12

    .line 17891621
    invoke-virtual {v10, v8, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891622
    .line 17891623
    .line 17891624
    const-string v8, "collectTimestamp"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17891625
    .line 17891626
    move-object/from16 p1, v11

    .line 17891627
    .line 17891628
    const-wide/16 v11, 0x0

    .line 17891629
    .line 17891630
    :try_start_1
    invoke-static {v0, v15, v11, v12}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-wide v11

    .line 17891634
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v11

    .line 17891638
    invoke-virtual {v10, v8, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {v0, v7, v9}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v8

    .line 17891645
    invoke-virtual {v10, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891646
    .line 17891647
    .line 17891648
    const-wide/16 v7, 0x0

    .line 17891649
    .line 17891650
    invoke-static {v0, v6, v7, v8}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-wide v11

    .line 17891654
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v11

    .line 17891658
    invoke-virtual {v10, v6, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-static {v0, v5, v7, v8}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-wide v11

    .line 17891665
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v6

    .line 17891669
    invoke-virtual {v10, v5, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-static {v0, v4, v7, v8}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-wide v5

    .line 17891676
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v5

    .line 17891680
    invoke-virtual {v10, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-static {v0, v3, v7, v8}, Ly4k/n0;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-wide v4

    .line 17891687
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v4

    .line 17891691
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891692
    .line 17891693
    .line 17891694
    const-string v3, "appLifeCycleId"

    .line 17891695
    .line 17891696
    const v4, 0x4b316083    # 1.1624579E7f

    .line 17891697
    .line 17891698
    .line 17891699
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891700
    .line 17891701
    .line 17891702
    move-result-object v4

    .line 17891703
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 17891704
    .line 17891705
    invoke-interface {v4}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v4

    .line 17891709
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-static {v0, v2, v9}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v0

    .line 17891716
    invoke-virtual {v10, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891717
    .line 17891718
    .line 17891719
    goto :goto_7

    .line 17891720
    :catch_0
    move-exception v0

    .line 17891721
    goto :goto_6

    .line 17891722
    :catch_1
    move-exception v0

    .line 17891723
    move-object/from16 p1, v11

    .line 17891724
    .line 17891725
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891726
    .line 17891727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891728
    .line 17891729
    .line 17891730
    const-string v3, "failed to fill hprof info:\n "

    .line 17891731
    .line 17891732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891733
    .line 17891734
    .line 17891735
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v0

    .line 17891739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object v0

    .line 17891746
    invoke-static {v13, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891747
    .line 17891748
    .line 17891749
    :goto_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 17891750
    .line 17891751
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v2

    .line 17891758
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 17891759
    .line 17891760
    const/16 v2, 0x13

    .line 17891761
    .line 17891762
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 17891763
    .line 17891764
    sget-object v2, Ljz8/a;->r:Ljava/lang/String;

    .line 17891765
    .line 17891766
    if-nez v2, :cond_a

    .line 17891767
    .line 17891768
    move-object v2, v9

    .line 17891769
    :cond_a
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 17891770
    .line 17891771
    sget-object v2, Ljz8/a;->o:Ljava/lang/String;

    .line 17891772
    .line 17891773
    if-nez v2, :cond_b

    .line 17891774
    .line 17891775
    goto :goto_8

    .line 17891776
    :cond_b
    move-object v9, v2

    .line 17891777
    :goto_8
    iput-object v9, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 17891778
    .line 17891779
    invoke-static {v0}, Lkbg/l2;->P(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 17891783
    .line 17891784
    .line 17891785
    const-string v0, "updated hprof file and report event"

    .line 17891786
    .line 17891787
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891788
    .line 17891789
    .line 17891790
    :cond_c
    :goto_9
    return-void
.end method
