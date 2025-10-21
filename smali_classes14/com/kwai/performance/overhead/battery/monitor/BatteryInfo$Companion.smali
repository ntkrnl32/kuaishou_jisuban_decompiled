.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->t0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final a()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p0:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()D
    .locals 2

    .line 131072
    sget-wide v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q0:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o0:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r0:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->n0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final m()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->m0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final o(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 26

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v2, p1

    .line 17891331
    .line 17891332
    const-string v0, "monitorConfig"

    .line 17891333
    .line 17891334
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891335
    .line 17891336
    .line 17891337
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 17891338
    .line 17891339
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891340
    .line 17891341
    .line 17891342
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891343
    .line 17891344
    const-string v4, "mPreferences"

    .line 17891345
    .line 17891346
    if-nez v3, :cond_0

    .line 17891347
    .line 17891348
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    :cond_0
    const-string v5, "monitorVersion"

    .line 17891352
    .line 17891353
    const/4 v6, 0x0

    .line 17891354
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v3

    .line 17891358
    const/4 v5, 0x4

    .line 17891359
    const/4 v7, 0x1

    .line 17891360
    if-ne v5, v3, :cond_3

    .line 17891361
    .line 17891362
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 17891363
    .line 17891364
    sget-object v5, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891365
    .line 17891366
    if-nez v5, :cond_1

    .line 17891367
    .line 17891368
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891369
    .line 17891370
    .line 17891371
    :cond_1
    const-string/jumbo v8, "sysFingerprint"

    .line 17891372
    .line 17891373
    .line 17891374
    const-string v9, ""

    .line 17891375
    .line 17891376
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v5

    .line 17891380
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v3

    .line 17891384
    if-nez v3, :cond_2

    .line 17891385
    .line 17891386
    goto :goto_0

    .line 17891387
    :cond_2
    const/4 v3, 0x0

    .line 17891388
    goto :goto_1

    .line 17891389
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17891390
    :goto_1
    const-string v5, "BatteryMonitor"

    .line 17891391
    .line 17891392
    if-nez v3, :cond_4

    .line 17891393
    .line 17891394
    invoke-virtual {v0}, Lv5b/e;->b()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v8

    .line 17891398
    if-nez v8, :cond_4

    .line 17891399
    .line 17891400
    sput-boolean v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 17891401
    .line 17891402
    const-string v0, "init() | not support by sp"

    .line 17891403
    .line 17891404
    invoke-static {v5, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891405
    .line 17891406
    .line 17891407
    return-void

    .line 17891408
    :cond_4
    const-string v10, "reason"

    .line 17891409
    .line 17891410
    if-nez v3, :cond_1a

    .line 17891411
    .line 17891412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891416
    .line 17891417
    if-nez v3, :cond_5

    .line 17891418
    .line 17891419
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891420
    .line 17891421
    .line 17891422
    :cond_5
    const-string v11, "cpuMonitorEnableNew"

    .line 17891423
    .line 17891424
    invoke-interface {v3, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v3

    .line 17891428
    if-nez v3, :cond_6

    .line 17891429
    .line 17891430
    goto/16 :goto_b

    .line 17891431
    .line 17891432
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891433
    .line 17891434
    .line 17891435
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891436
    .line 17891437
    if-nez v0, :cond_7

    .line 17891438
    .line 17891439
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891440
    .line 17891441
    .line 17891442
    :cond_7
    const-string v3, "cpuCores"

    .line 17891443
    .line 17891444
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v0

    .line 17891448
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->B(I)V

    .line 17891449
    .line 17891450
    .line 17891451
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891452
    .line 17891453
    if-nez v0, :cond_8

    .line 17891454
    .line 17891455
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891456
    .line 17891457
    .line 17891458
    :cond_8
    const/16 v3, 0xa

    .line 17891459
    .line 17891460
    const-string v11, "cpuJiffiesToMs"

    .line 17891461
    .line 17891462
    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v0

    .line 17891466
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->A(I)V

    .line 17891467
    .line 17891468
    .line 17891469
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891470
    .line 17891471
    if-nez v0, :cond_9

    .line 17891472
    .line 17891473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891474
    .line 17891475
    .line 17891476
    :cond_9
    const-string v3, "cpuPolicy"

    .line 17891477
    .line 17891478
    const-string v11, "0"

    .line 17891479
    .line 17891480
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v0

    .line 17891484
    const-string v3, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 17891485
    .line 17891486
    const-string v11, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 17891487
    .line 17891488
    const-string v12, ","

    .line 17891489
    .line 17891490
    const-string v13, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 17891491
    .line 17891492
    const/4 v14, 0x3

    .line 17891493
    if-eqz v0, :cond_e

    .line 17891494
    .line 17891495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v15

    .line 17891499
    if-ge v15, v14, :cond_a

    .line 17891500
    .line 17891501
    goto :goto_4

    .line 17891502
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v15

    .line 17891506
    sub-int/2addr v15, v7

    .line 17891507
    invoke-virtual {v0, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v0

    .line 17891511
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891512
    .line 17891513
    .line 17891514
    filled-new-array {v12}, [Ljava/lang/String;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v17

    .line 17891518
    const/16 v18, 0x0

    .line 17891519
    .line 17891520
    const/16 v19, 0x0

    .line 17891521
    .line 17891522
    const/16 v20, 0x6

    .line 17891523
    .line 17891524
    const/16 v21, 0x0

    .line 17891525
    .line 17891526
    move-object/from16 v16, v0

    .line 17891527
    .line 17891528
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v0

    .line 17891532
    new-array v15, v6, [Ljava/lang/String;

    .line 17891533
    .line 17891534
    invoke-interface {v0, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v0

    .line 17891538
    if-eqz v0, :cond_d

    .line 17891539
    .line 17891540
    check-cast v0, [Ljava/lang/String;

    .line 17891541
    .line 17891542
    new-instance v15, Ljava/util/ArrayList;

    .line 17891543
    .line 17891544
    array-length v9, v0

    .line 17891545
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891546
    .line 17891547
    .line 17891548
    :try_start_0
    array-length v9, v0

    .line 17891549
    const/4 v8, 0x0

    .line 17891550
    :goto_2
    if-ge v8, v9, :cond_c

    .line 17891551
    .line 17891552
    aget-object v18, v0, v8

    .line 17891553
    .line 17891554
    if-eqz v18, :cond_b

    .line 17891555
    .line 17891556
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v18

    .line 17891560
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v18

    .line 17891564
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v18

    .line 17891568
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v6

    .line 17891572
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891573
    .line 17891574
    .line 17891575
    add-int/lit8 v8, v8, 0x1

    .line 17891576
    .line 17891577
    const/4 v6, 0x0

    .line 17891578
    goto :goto_2

    .line 17891579
    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    .line 17891580
    .line 17891581
    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17891582
    .line 17891583
    .line 17891584
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891585
    :cond_c
    const/4 v0, 0x0

    .line 17891586
    goto :goto_3

    .line 17891587
    :catch_0
    move-exception v0

    .line 17891588
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17891589
    .line 17891590
    .line 17891591
    const/4 v0, 0x1

    .line 17891592
    :goto_3
    if-nez v0, :cond_e

    .line 17891593
    .line 17891594
    goto :goto_5

    .line 17891595
    :cond_d
    new-instance v0, Lkotlin/TypeCastException;

    .line 17891596
    .line 17891597
    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    throw v0

    .line 17891601
    :cond_e
    :goto_4
    const/4 v15, 0x0

    .line 17891602
    :goto_5
    invoke-virtual {v1, v15}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->w(Ljava/util/ArrayList;)V

    .line 17891603
    .line 17891604
    .line 17891605
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v0

    .line 17891609
    if-eqz v0, :cond_f

    .line 17891610
    .line 17891611
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v0

    .line 17891615
    goto :goto_6

    .line 17891616
    :cond_f
    const/4 v0, 0x0

    .line 17891617
    :goto_6
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->y(I)V

    .line 17891618
    .line 17891619
    .line 17891620
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 17891621
    .line 17891622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891623
    .line 17891624
    .line 17891625
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891626
    .line 17891627
    if-nez v0, :cond_10

    .line 17891628
    .line 17891629
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891630
    .line 17891631
    .line 17891632
    :cond_10
    const-string v6, "cpuCapacity"

    .line 17891633
    .line 17891634
    const-string v8, "1"

    .line 17891635
    .line 17891636
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v0

    .line 17891640
    if-eqz v0, :cond_15

    .line 17891641
    .line 17891642
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891643
    .line 17891644
    .line 17891645
    move-result v6

    .line 17891646
    if-ge v6, v14, :cond_11

    .line 17891647
    .line 17891648
    goto :goto_9

    .line 17891649
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891650
    .line 17891651
    .line 17891652
    move-result v6

    .line 17891653
    sub-int/2addr v6, v7

    .line 17891654
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891659
    .line 17891660
    .line 17891661
    filled-new-array {v12}, [Ljava/lang/String;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v21

    .line 17891665
    const/16 v22, 0x0

    .line 17891666
    .line 17891667
    const/16 v23, 0x0

    .line 17891668
    .line 17891669
    const/16 v24, 0x6

    .line 17891670
    .line 17891671
    const/16 v25, 0x0

    .line 17891672
    .line 17891673
    move-object/from16 v20, v0

    .line 17891674
    .line 17891675
    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v0

    .line 17891679
    const/4 v6, 0x0

    .line 17891680
    new-array v8, v6, [Ljava/lang/String;

    .line 17891681
    .line 17891682
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v0

    .line 17891686
    if-eqz v0, :cond_14

    .line 17891687
    .line 17891688
    check-cast v0, [Ljava/lang/String;

    .line 17891689
    .line 17891690
    new-instance v6, Ljava/util/ArrayList;

    .line 17891691
    .line 17891692
    array-length v8, v0

    .line 17891693
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891694
    .line 17891695
    .line 17891696
    :try_start_1
    array-length v8, v0

    .line 17891697
    const/4 v9, 0x0

    .line 17891698
    :goto_7
    if-ge v9, v8, :cond_13

    .line 17891699
    .line 17891700
    aget-object v11, v0, v9

    .line 17891701
    .line 17891702
    if-eqz v11, :cond_12

    .line 17891703
    .line 17891704
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v11

    .line 17891708
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v11

    .line 17891712
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-wide v11

    .line 17891716
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v11

    .line 17891720
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891721
    .line 17891722
    .line 17891723
    add-int/lit8 v9, v9, 0x1

    .line 17891724
    .line 17891725
    goto :goto_7

    .line 17891726
    :cond_12
    new-instance v0, Lkotlin/TypeCastException;

    .line 17891727
    .line 17891728
    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17891729
    .line 17891730
    .line 17891731
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17891732
    :cond_13
    const/4 v0, 0x0

    .line 17891733
    goto :goto_8

    .line 17891734
    :catch_1
    move-exception v0

    .line 17891735
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17891736
    .line 17891737
    .line 17891738
    const/4 v0, 0x1

    .line 17891739
    :goto_8
    if-nez v0, :cond_15

    .line 17891740
    .line 17891741
    goto :goto_a

    .line 17891742
    :cond_14
    new-instance v0, Lkotlin/TypeCastException;

    .line 17891743
    .line 17891744
    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17891745
    .line 17891746
    .line 17891747
    throw v0

    .line 17891748
    :cond_15
    :goto_9
    const/4 v6, 0x0

    .line 17891749
    :goto_a
    invoke-virtual {v1, v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->t(Ljava/util/ArrayList;)V

    .line 17891750
    .line 17891751
    .line 17891752
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 17891753
    .line 17891754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891755
    .line 17891756
    .line 17891757
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891758
    .line 17891759
    if-nez v3, :cond_16

    .line 17891760
    .line 17891761
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891762
    .line 17891763
    .line 17891764
    :cond_16
    const-wide/16 v8, -0x1

    .line 17891765
    .line 17891766
    const-string v6, "cpuFreqMax"

    .line 17891767
    .line 17891768
    invoke-interface {v3, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-wide v8

    .line 17891772
    long-to-double v8, v8

    .line 17891773
    invoke-virtual {v1, v8, v9}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->v(D)V

    .line 17891774
    .line 17891775
    .line 17891776
    sget-object v3, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891777
    .line 17891778
    if-nez v3, :cond_17

    .line 17891779
    .line 17891780
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891781
    .line 17891782
    .line 17891783
    :cond_17
    const-string v6, "cpuIsolationFile"

    .line 17891784
    .line 17891785
    const-string v8, " "

    .line 17891786
    .line 17891787
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v3

    .line 17891791
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->z(Ljava/lang/String;)V

    .line 17891792
    .line 17891793
    .line 17891794
    invoke-virtual {v0}, Lv5b/e;->b()Z

    .line 17891795
    .line 17891796
    .line 17891797
    move-result v0

    .line 17891798
    sput-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 17891799
    .line 17891800
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891801
    .line 17891802
    if-nez v0, :cond_18

    .line 17891803
    .line 17891804
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891805
    .line 17891806
    .line 17891807
    :cond_18
    const-string v3, "cpuTimeFileExist"

    .line 17891808
    .line 17891809
    const/4 v6, 0x0

    .line 17891810
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17891811
    .line 17891812
    .line 17891813
    move-result v0

    .line 17891814
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->x(Z)V

    .line 17891815
    .line 17891816
    .line 17891817
    sget-object v0, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891818
    .line 17891819
    if-nez v0, :cond_19

    .line 17891820
    .line 17891821
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891822
    .line 17891823
    .line 17891824
    :cond_19
    const-string v3, "cpuIdleInfo"

    .line 17891825
    .line 17891826
    const/4 v6, -0x1

    .line 17891827
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891828
    .line 17891829
    .line 17891830
    move-result v0

    .line 17891831
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->u(I)V

    .line 17891832
    .line 17891833
    .line 17891834
    sput-boolean v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Z

    .line 17891835
    .line 17891836
    goto :goto_c

    .line 17891837
    :cond_1a
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->p()Z

    .line 17891838
    .line 17891839
    .line 17891840
    move-result v3

    .line 17891841
    if-eqz v3, :cond_24

    .line 17891842
    .line 17891843
    const-wide/16 v8, 0x0

    .line 17891844
    .line 17891845
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$init$1;

    .line 17891846
    .line 17891847
    const/4 v3, 0x0

    .line 17891848
    invoke-static {v8, v9, v0, v7, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 17891849
    .line 17891850
    .line 17891851
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v0

    .line 17891855
    if-eqz v0, :cond_20

    .line 17891856
    .line 17891857
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 17891858
    .line 17891859
    .line 17891860
    move-result-object v0

    .line 17891861
    if-eqz v0, :cond_20

    .line 17891862
    .line 17891863
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v0

    .line 17891867
    if-nez v0, :cond_1b

    .line 17891868
    .line 17891869
    goto :goto_e

    .line 17891870
    :cond_1b
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfigCommon()Lcom/kwai/performance/monitor/base/d;

    .line 17891871
    .line 17891872
    .line 17891873
    move-result-object v0

    .line 17891874
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v0

    .line 17891878
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 17891879
    .line 17891880
    .line 17891881
    move-result v3

    .line 17891882
    sget-object v6, Lv5b/e;->c:Lv5b/e;

    .line 17891883
    .line 17891884
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891885
    .line 17891886
    .line 17891887
    sget-object v6, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891888
    .line 17891889
    if-nez v6, :cond_1c

    .line 17891890
    .line 17891891
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891892
    .line 17891893
    .line 17891894
    :cond_1c
    const-string v8, "amperesScale"

    .line 17891895
    .line 17891896
    const/4 v9, -0x1

    .line 17891897
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891898
    .line 17891899
    .line 17891900
    move-result v6

    .line 17891901
    invoke-virtual {v1, v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->r(I)V

    .line 17891902
    .line 17891903
    .line 17891904
    sget-object v6, Lv5b/e;->b:Landroid/content/SharedPreferences;

    .line 17891905
    .line 17891906
    if-nez v6, :cond_1d

    .line 17891907
    .line 17891908
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891909
    .line 17891910
    .line 17891911
    :cond_1d
    const-string v4, "amperesType"

    .line 17891912
    .line 17891913
    const/4 v8, 0x0

    .line 17891914
    invoke-interface {v6, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17891915
    .line 17891916
    .line 17891917
    move-result v4

    .line 17891918
    invoke-virtual {v1, v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->s(I)V

    .line 17891919
    .line 17891920
    .line 17891921
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    .line 17891922
    .line 17891923
    .line 17891924
    move-result v4

    .line 17891925
    if-eq v4, v9, :cond_1e

    .line 17891926
    .line 17891927
    goto :goto_d

    .line 17891928
    :cond_1e
    invoke-static {v0}, Lv5b/a;->c(Landroid/content/Context;)Z

    .line 17891929
    .line 17891930
    .line 17891931
    move-result v4

    .line 17891932
    if-nez v4, :cond_1f

    .line 17891933
    .line 17891934
    const-string v4, "batterymanager"

    .line 17891935
    .line 17891936
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891937
    .line 17891938
    .line 17891939
    move-result-object v4

    .line 17891940
    check-cast v4, Landroid/os/BatteryManager;

    .line 17891941
    .line 17891942
    sput-object v4, Lv5b/a;->a:Landroid/os/BatteryManager;

    .line 17891943
    .line 17891944
    const-string v4, "initAmperes() | prepare task"

    .line 17891945
    .line 17891946
    invoke-static {v5, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891947
    .line 17891948
    .line 17891949
    new-instance v4, Lcom/kwai/performance/overhead/battery/monitor/a;

    .line 17891950
    .line 17891951
    const-string v5, "BatteryAmperesScale"

    .line 17891952
    .line 17891953
    const/4 v6, 0x0

    .line 17891954
    invoke-direct {v4, v0, v6, v3, v5}, Lcom/kwai/performance/overhead/battery/monitor/a;-><init>(Landroid/content/Context;Ljava/lang/Runnable;ZLjava/lang/String;)V

    .line 17891955
    .line 17891956
    .line 17891957
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 17891958
    .line 17891959
    .line 17891960
    :cond_1f
    :goto_d
    iget-object v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->timeDiffThreshold:[I

    .line 17891961
    .line 17891962
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->q([I)V

    .line 17891963
    .line 17891964
    .line 17891965
    iget v0, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->sampleListSize:I

    .line 17891966
    .line 17891967
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->l0:I

    .line 17891968
    .line 17891969
    sput-boolean v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->A0:Z

    .line 17891970
    .line 17891971
    return-void

    .line 17891972
    :cond_20
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 17891973
    .line 17891974
    .line 17891975
    move-result v0

    .line 17891976
    if-nez v0, :cond_23

    .line 17891977
    .line 17891978
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 17891979
    .line 17891980
    .line 17891981
    move-result-object v0

    .line 17891982
    if-nez v0, :cond_21

    .line 17891983
    .line 17891984
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 17891985
    .line 17891986
    const-string v0, "CPU_POLICY_NULL"

    .line 17891987
    .line 17891988
    invoke-static {v10, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v4

    .line 17891992
    const/4 v5, 0x0

    .line 17891993
    const/4 v6, 0x4

    .line 17891994
    const/4 v7, 0x0

    .line 17891995
    const-string v3, "battery_monitor_disable"

    .line 17891996
    .line 17891997
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17891998
    .line 17891999
    .line 17892000
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 17892001
    .line 17892002
    .line 17892003
    move-result-object v0

    .line 17892004
    if-nez v0, :cond_22

    .line 17892005
    .line 17892006
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 17892007
    .line 17892008
    const-string v0, "CPU_CAPACITY_NULL"

    .line 17892009
    .line 17892010
    invoke-static {v10, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17892011
    .line 17892012
    .line 17892013
    move-result-object v4

    .line 17892014
    const/4 v5, 0x0

    .line 17892015
    const/4 v6, 0x4

    .line 17892016
    const/4 v7, 0x0

    .line 17892017
    const-string v3, "battery_monitor_disable"

    .line 17892018
    .line 17892019
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17892020
    .line 17892021
    .line 17892022
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->k()Ljava/lang/String;

    .line 17892023
    .line 17892024
    .line 17892025
    move-result-object v0

    .line 17892026
    if-nez v0, :cond_23

    .line 17892027
    .line 17892028
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 17892029
    .line 17892030
    const-string v0, "ISOLATION_FILE_NULL"

    .line 17892031
    .line 17892032
    invoke-static {v10, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v4

    .line 17892036
    const/4 v5, 0x0

    .line 17892037
    const/4 v6, 0x4

    .line 17892038
    const/4 v7, 0x0

    .line 17892039
    const-string v3, "battery_monitor_disable"

    .line 17892040
    .line 17892041
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17892042
    .line 17892043
    .line 17892044
    :cond_23
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 17892045
    .line 17892046
    const/4 v2, 0x0

    .line 17892047
    invoke-virtual {v0, v2}, Lv5b/e;->d(Z)V

    .line 17892048
    .line 17892049
    .line 17892050
    sput-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 17892051
    .line 17892052
    return-void

    .line 17892053
    :cond_24
    sget-boolean v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 17892054
    .line 17892055
    if-nez v3, :cond_25

    .line 17892056
    .line 17892057
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 17892058
    .line 17892059
    .line 17892060
    move-result v0

    .line 17892061
    if-nez v0, :cond_27

    .line 17892062
    .line 17892063
    new-instance v0, Lorg/json/JSONObject;

    .line 17892064
    .line 17892065
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17892066
    .line 17892067
    .line 17892068
    const-string v2, "CPU_MONITOR_NOT_SUPPORT"

    .line 17892069
    .line 17892070
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17892071
    .line 17892072
    .line 17892073
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 17892074
    .line 17892075
    .line 17892076
    move-result v2

    .line 17892077
    const-string v3, "device_type"

    .line 17892078
    .line 17892079
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17892080
    .line 17892081
    .line 17892082
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 17892083
    .line 17892084
    .line 17892085
    move-result v2

    .line 17892086
    const-string/jumbo v3, "time_file_exist"

    .line 17892087
    .line 17892088
    .line 17892089
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17892090
    .line 17892091
    .line 17892092
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->d()Z

    .line 17892093
    .line 17892094
    .line 17892095
    move-result v2

    .line 17892096
    const-string v3, "freq_file_exist"

    .line 17892097
    .line 17892098
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17892099
    .line 17892100
    .line 17892101
    sget-object v6, Lh5b/o;->a:Lh5b/o;

    .line 17892102
    .line 17892103
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17892104
    .line 17892105
    .line 17892106
    move-result-object v8

    .line 17892107
    const/4 v9, 0x0

    .line 17892108
    const/4 v10, 0x4

    .line 17892109
    const/4 v11, 0x0

    .line 17892110
    const-string v7, "battery_monitor_disable"

    .line 17892111
    .line 17892112
    invoke-static/range {v6 .. v11}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17892113
    .line 17892114
    .line 17892115
    const-string v0, "init() | not support by realtime"

    .line 17892116
    .line 17892117
    invoke-static {v5, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892118
    .line 17892119
    .line 17892120
    goto :goto_f

    .line 17892121
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 17892122
    .line 17892123
    .line 17892124
    move-result v2

    .line 17892125
    if-nez v2, :cond_26

    .line 17892126
    .line 17892127
    sget-object v11, Lh5b/o;->a:Lh5b/o;

    .line 17892128
    .line 17892129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17892130
    .line 17892131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892132
    .line 17892133
    .line 17892134
    const-string v3, "MAX_CPU_CORE_"

    .line 17892135
    .line 17892136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892137
    .line 17892138
    .line 17892139
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 17892140
    .line 17892141
    .line 17892142
    move-result v3

    .line 17892143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892144
    .line 17892145
    .line 17892146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892147
    .line 17892148
    .line 17892149
    move-result-object v2

    .line 17892150
    invoke-static {v10, v2}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17892151
    .line 17892152
    .line 17892153
    move-result-object v13

    .line 17892154
    const/4 v14, 0x0

    .line 17892155
    const/4 v15, 0x4

    .line 17892156
    const/16 v16, 0x0

    .line 17892157
    .line 17892158
    const-string v12, "battery_monitor_disable"

    .line 17892159
    .line 17892160
    invoke-static/range {v11 .. v16}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17892161
    .line 17892162
    .line 17892163
    :cond_26
    const/4 v2, 0x0

    .line 17892164
    invoke-virtual {v0, v2}, Lv5b/e;->e(Z)V

    .line 17892165
    .line 17892166
    .line 17892167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892168
    .line 17892169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892170
    .line 17892171
    .line 17892172
    const-string v2, "init() | not support by core"

    .line 17892173
    .line 17892174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892175
    .line 17892176
    .line 17892177
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 17892178
    .line 17892179
    .line 17892180
    move-result v2

    .line 17892181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17892182
    .line 17892183
    .line 17892184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892185
    .line 17892186
    .line 17892187
    move-result-object v0

    .line 17892188
    invoke-static {v5, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 17892189
    .line 17892190
    .line 17892191
    :cond_27
    :goto_f
    return-void
.end method

.method public final p()Z
    .locals 25

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Z

    .line 1048579
    .line 1048580
    const/16 v2, 0x8

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    const/4 v4, 0x1

    .line 1048584
    if-eqz v0, :cond_1

    .line 1048585
    .line 1048586
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v0

    .line 1048590
    if-lt v0, v2, :cond_0

    .line 1048591
    .line 1048592
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_0

    .line 1048595
    .line 1048596
    const/4 v3, 0x1

    .line 1048597
    :cond_0
    return v3

    .line 1048598
    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->B(I)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    if-lt v0, v2, :cond_22

    .line 1048614
    .line 1048615
    const/16 v0, 0x3e8

    .line 1048616
    .line 1048617
    int-to-long v5, v0

    .line 1048618
    sget-object v0, Lv5b/j;->f:Lv5b/j;

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    sget v2, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 1048624
    .line 1048625
    invoke-static {v2}, Landroid/system/Os;->sysconf(I)J

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-wide v7

    .line 1048629
    const-wide/16 v9, 0x0

    .line 1048630
    .line 1048631
    cmp-long v2, v7, v9

    .line 1048632
    .line 1048633
    if-lez v2, :cond_2

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    const-wide/16 v7, 0x64

    .line 1048637
    .line 1048638
    :goto_0
    div-long/2addr v5, v7

    .line 1048639
    long-to-int v2, v5

    .line 1048640
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->A(I)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v2

    .line 1048647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    new-instance v5, Ljava/util/ArrayList;

    .line 1048651
    .line 1048652
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1048653
    .line 1048654
    .line 1048655
    const/4 v0, 0x1

    .line 1048656
    const/4 v6, 0x0

    .line 1048657
    :goto_1
    const/16 v7, 0x2000

    .line 1048658
    .line 1048659
    const/4 v8, 0x0

    .line 1048660
    const-string v11, "/sys/devices/system/cpu/cpu"

    .line 1048661
    .line 1048662
    const-string v12, "BatteryMonitor"

    .line 1048663
    .line 1048664
    if-ge v6, v2, :cond_8

    .line 1048665
    .line 1048666
    if-eqz v0, :cond_8

    .line 1048667
    .line 1048668
    :try_start_0
    new-instance v13, Ljava/io/File;

    .line 1048669
    .line 1048670
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    const-string v11, "/cpufreq/related_cpus"

    .line 1048682
    .line 1048683
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v11

    .line 1048690
    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048691
    .line 1048692
    .line 1048693
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1048694
    .line 1048695
    new-instance v14, Ljava/io/FileInputStream;

    .line 1048696
    .line 1048697
    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1048698
    .line 1048699
    .line 1048700
    new-instance v13, Ljava/io/InputStreamReader;

    .line 1048701
    .line 1048702
    invoke-direct {v13, v14, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1048703
    .line 1048704
    .line 1048705
    instance-of v11, v13, Ljava/io/BufferedReader;

    .line 1048706
    .line 1048707
    if-eqz v11, :cond_3

    .line 1048708
    .line 1048709
    check-cast v13, Ljava/io/BufferedReader;

    .line 1048710
    .line 1048711
    goto :goto_2

    .line 1048712
    :cond_3
    new-instance v11, Ljava/io/BufferedReader;

    .line 1048713
    .line 1048714
    invoke-direct {v11, v13, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1048715
    .line 1048716
    .line 1048717
    move-object v13, v11

    .line 1048718
    :goto_2
    :try_start_1
    invoke-static {v13}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v7

    .line 1048722
    invoke-interface {v7}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v7

    .line 1048726
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v11

    .line 1048730
    if-eqz v11, :cond_7

    .line 1048731
    .line 1048732
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v11

    .line 1048736
    check-cast v11, Ljava/lang/String;

    .line 1048737
    .line 1048738
    sget-object v14, Lv5b/j;->a:Lkotlin/text/Regex;

    .line 1048739
    .line 1048740
    invoke-virtual {v14, v11, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v11

    .line 1048744
    new-array v14, v3, [Ljava/lang/String;

    .line 1048745
    .line 1048746
    invoke-interface {v11, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v11

    .line 1048750
    if-eqz v11, :cond_6

    .line 1048751
    .line 1048752
    check-cast v11, [Ljava/lang/String;

    .line 1048753
    .line 1048754
    array-length v14, v11

    .line 1048755
    if-nez v14, :cond_5

    .line 1048756
    .line 1048757
    const/4 v14, 0x1

    .line 1048758
    goto :goto_4

    .line 1048759
    :cond_5
    const/4 v14, 0x0

    .line 1048760
    :goto_4
    xor-int/2addr v14, v4

    .line 1048761
    if-eqz v14, :cond_4

    .line 1048762
    .line 1048763
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v14

    .line 1048767
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048768
    .line 1048769
    .line 1048770
    array-length v11, v11

    .line 1048771
    add-int/2addr v6, v11

    .line 1048772
    goto :goto_3

    .line 1048773
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 1048774
    .line 1048775
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 1048776
    .line 1048777
    invoke-direct {v0, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1048778
    .line 1048779
    .line 1048780
    throw v0

    .line 1048781
    :cond_7
    sget-object v7, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048782
    .line 1048783
    :try_start_2
    invoke-static {v13, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048784
    .line 1048785
    .line 1048786
    goto/16 :goto_1

    .line 1048787
    .line 1048788
    :catchall_0
    move-exception v0

    .line 1048789
    move-object v7, v0

    .line 1048790
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048791
    :catchall_1
    move-exception v0

    .line 1048792
    move-object v8, v0

    .line 1048793
    :try_start_4
    invoke-static {v13, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1048794
    .line 1048795
    .line 1048796
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1048797
    :catchall_2
    move-exception v0

    .line 1048798
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048801
    .line 1048802
    .line 1048803
    const-string v8, "getCpuPolicy() | error by "

    .line 1048804
    .line 1048805
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v0

    .line 1048815
    invoke-static {v12, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048816
    .line 1048817
    .line 1048818
    const/4 v0, 0x0

    .line 1048819
    goto/16 :goto_1

    .line 1048820
    .line 1048821
    :cond_8
    invoke-virtual {v1, v5}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->w(Ljava/util/ArrayList;)V

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v0

    .line 1048828
    if-eqz v0, :cond_9

    .line 1048829
    .line 1048830
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1048831
    .line 1048832
    .line 1048833
    move-result v0

    .line 1048834
    goto :goto_5

    .line 1048835
    :cond_9
    const/4 v0, 0x0

    .line 1048836
    :goto_5
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->y(I)V

    .line 1048837
    .line 1048838
    .line 1048839
    sget-object v0, Lv5b/j;->f:Lv5b/j;

    .line 1048840
    .line 1048841
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v2

    .line 1048845
    if-nez v2, :cond_a

    .line 1048846
    .line 1048847
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048848
    .line 1048849
    .line 1048850
    :cond_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048851
    .line 1048852
    .line 1048853
    const-string v0, "cpuPolicy"

    .line 1048854
    .line 1048855
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048856
    .line 1048857
    .line 1048858
    new-instance v0, Ljava/util/ArrayList;

    .line 1048859
    .line 1048860
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1048861
    .line 1048862
    .line 1048863
    move-result v5

    .line 1048864
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v5

    .line 1048871
    const/4 v6, 0x0

    .line 1048872
    :goto_6
    if-ge v6, v5, :cond_c

    .line 1048873
    .line 1048874
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1048875
    .line 1048876
    add-int/lit8 v15, v6, 0x1

    .line 1048877
    .line 1048878
    int-to-double v9, v15

    .line 1048879
    mul-double v9, v9, v13

    .line 1048880
    .line 1048881
    const/4 v13, 0x2

    .line 1048882
    if-ne v6, v13, :cond_b

    .line 1048883
    .line 1048884
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1048885
    .line 1048886
    sub-double/2addr v9, v13

    .line 1048887
    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v6

    .line 1048891
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048892
    .line 1048893
    .line 1048894
    move v6, v15

    .line 1048895
    const-wide/16 v9, 0x0

    .line 1048896
    .line 1048897
    goto :goto_6

    .line 1048898
    :cond_c
    new-instance v5, Ljava/io/File;

    .line 1048899
    .line 1048900
    const-string v6, "/sys/devices/system/cpu/cpu0/cpu_capacity"

    .line 1048901
    .line 1048902
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v5

    .line 1048909
    if-nez v5, :cond_d

    .line 1048910
    .line 1048911
    goto :goto_8

    .line 1048912
    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1048913
    .line 1048914
    .line 1048915
    move-result v5

    .line 1048916
    const/4 v6, 0x0

    .line 1048917
    :goto_7
    if-ge v6, v5, :cond_f

    .line 1048918
    .line 1048919
    new-instance v9, Ljava/io/File;

    .line 1048920
    .line 1048921
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048922
    .line 1048923
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v13

    .line 1048933
    check-cast v13, Ljava/lang/Integer;

    .line 1048934
    .line 1048935
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048936
    .line 1048937
    .line 1048938
    const-string v13, "/cpu_capacity"

    .line 1048939
    .line 1048940
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    .line 1048943
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048944
    .line 1048945
    .line 1048946
    move-result-object v10

    .line 1048947
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048948
    .line 1048949
    .line 1048950
    invoke-static {v9, v8, v4, v8}, Lkotlin/io/FilesKt__FileReadWriteKt;->x(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    .line 1048951
    .line 1048952
    .line 1048953
    move-result-object v9

    .line 1048954
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1048955
    .line 1048956
    .line 1048957
    move-result v10

    .line 1048958
    xor-int/2addr v10, v4

    .line 1048959
    if-eqz v10, :cond_e

    .line 1048960
    .line 1048961
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v9

    .line 1048965
    check-cast v9, Ljava/lang/String;

    .line 1048966
    .line 1048967
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-wide v9

    .line 1048971
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048972
    .line 1048973
    .line 1048974
    move-result-object v9

    .line 1048975
    invoke-virtual {v0, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1048976
    .line 1048977
    .line 1048978
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 1048979
    .line 1048980
    goto :goto_7

    .line 1048981
    :cond_f
    :goto_8
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->t(Ljava/util/ArrayList;)V

    .line 1048982
    .line 1048983
    .line 1048984
    sget-object v0, Lv5b/j;->f:Lv5b/j;

    .line 1048985
    .line 1048986
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 1048987
    .line 1048988
    .line 1048989
    move-result v2

    .line 1048990
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->g()Ljava/util/ArrayList;

    .line 1048991
    .line 1048992
    .line 1048993
    move-result-object v5

    .line 1048994
    if-nez v5, :cond_10

    .line 1048995
    .line 1048996
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048997
    .line 1048998
    .line 1048999
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->c()Ljava/util/ArrayList;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v6

    .line 1049003
    if-nez v6, :cond_11

    .line 1049004
    .line 1049005
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049006
    .line 1049007
    .line 1049008
    :cond_11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049009
    .line 1049010
    .line 1049011
    const-string v0, "policyArray"

    .line 1049012
    .line 1049013
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049014
    .line 1049015
    .line 1049016
    const-string v0, "outCapacityArray"

    .line 1049017
    .line 1049018
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049019
    .line 1049020
    .line 1049021
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1049022
    .line 1049023
    .line 1049024
    move-result v0

    .line 1049025
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1049026
    .line 1049027
    .line 1049028
    move-result v9

    .line 1049029
    const/4 v10, -0x1

    .line 1049030
    if-eq v0, v9, :cond_12

    .line 1049031
    .line 1049032
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 1049033
    .line 1049034
    goto/16 :goto_d

    .line 1049035
    .line 1049036
    :cond_12
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1049037
    .line 1049038
    .line 1049039
    move-result v0

    .line 1049040
    const-wide/16 v13, 0x0

    .line 1049041
    .line 1049042
    const/4 v9, 0x0

    .line 1049043
    :goto_9
    if-ge v9, v0, :cond_17

    .line 1049044
    .line 1049045
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v15

    .line 1049049
    const-string v3, "policyArray[policyIndex]"

    .line 1049050
    .line 1049051
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049052
    .line 1049053
    .line 1049054
    check-cast v15, Ljava/lang/Number;

    .line 1049055
    .line 1049056
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1049057
    .line 1049058
    .line 1049059
    move-result v3

    .line 1049060
    :try_start_5
    new-instance v15, Ljava/io/File;

    .line 1049061
    .line 1049062
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049063
    .line 1049064
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049065
    .line 1049066
    .line 1049067
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049068
    .line 1049069
    .line 1049070
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049071
    .line 1049072
    .line 1049073
    const-string v8, "/cpufreq/cpuinfo_max_freq"

    .line 1049074
    .line 1049075
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049076
    .line 1049077
    .line 1049078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049079
    .line 1049080
    .line 1049081
    move-result-object v4

    .line 1049082
    invoke-direct {v15, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049083
    .line 1049084
    .line 1049085
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1049086
    .line 1049087
    new-instance v8, Ljava/io/FileInputStream;

    .line 1049088
    .line 1049089
    invoke-direct {v8, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1049090
    .line 1049091
    .line 1049092
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1049093
    .line 1049094
    invoke-direct {v15, v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1049095
    .line 1049096
    .line 1049097
    instance-of v4, v15, Ljava/io/BufferedReader;

    .line 1049098
    .line 1049099
    if-eqz v4, :cond_13

    .line 1049100
    .line 1049101
    check-cast v15, Ljava/io/BufferedReader;

    .line 1049102
    .line 1049103
    goto :goto_a

    .line 1049104
    :cond_13
    new-instance v4, Ljava/io/BufferedReader;

    .line 1049105
    .line 1049106
    invoke-direct {v4, v15, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1049107
    .line 1049108
    .line 1049109
    move-object v15, v4

    .line 1049110
    :goto_a
    :try_start_6
    invoke-static {v15}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 1049111
    .line 1049112
    .line 1049113
    move-result-object v4

    .line 1049114
    invoke-interface {v4}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v4

    .line 1049118
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049119
    .line 1049120
    .line 1049121
    move-result v8

    .line 1049122
    if-eqz v8, :cond_16

    .line 1049123
    .line 1049124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049125
    .line 1049126
    .line 1049127
    move-result-object v8

    .line 1049128
    check-cast v8, Ljava/lang/String;

    .line 1049129
    .line 1049130
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1049131
    .line 1049132
    .line 1049133
    move-result-wide v7

    .line 1049134
    const-wide/16 v16, 0x0

    .line 1049135
    .line 1049136
    cmp-long v19, v7, v16

    .line 1049137
    .line 1049138
    if-lez v19, :cond_15

    .line 1049139
    .line 1049140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1049141
    .line 1049142
    .line 1049143
    move-result v19

    .line 1049144
    move/from16 v20, v0

    .line 1049145
    .line 1049146
    add-int/lit8 v0, v19, -0x1

    .line 1049147
    .line 1049148
    if-ge v9, v0, :cond_14

    .line 1049149
    .line 1049150
    add-int/lit8 v0, v9, 0x1

    .line 1049151
    .line 1049152
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v0

    .line 1049156
    check-cast v0, Ljava/lang/Number;

    .line 1049157
    .line 1049158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1049159
    .line 1049160
    .line 1049161
    move-result v0

    .line 1049162
    sub-int/2addr v0, v3

    .line 1049163
    goto :goto_c

    .line 1049164
    :cond_14
    sub-int v0, v2, v3

    .line 1049165
    .line 1049166
    :goto_c
    move-object/from16 v21, v11

    .line 1049167
    .line 1049168
    int-to-double v10, v0

    .line 1049169
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049170
    .line 1049171
    .line 1049172
    move-result-object v0

    .line 1049173
    move/from16 v22, v2

    .line 1049174
    .line 1049175
    const-string v2, "outCapacityArray[policyIndex]"

    .line 1049176
    .line 1049177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049178
    .line 1049179
    .line 1049180
    check-cast v0, Ljava/lang/Number;

    .line 1049181
    .line 1049182
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1049183
    .line 1049184
    .line 1049185
    move-result-wide v23

    .line 1049186
    mul-double v10, v10, v23

    .line 1049187
    .line 1049188
    add-double/2addr v13, v10

    .line 1049189
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049190
    .line 1049191
    .line 1049192
    move-result-object v0

    .line 1049193
    check-cast v0, Ljava/lang/Number;

    .line 1049194
    .line 1049195
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1049196
    .line 1049197
    .line 1049198
    move-result-wide v10

    .line 1049199
    long-to-double v7, v7

    .line 1049200
    div-double/2addr v10, v7

    .line 1049201
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1049202
    .line 1049203
    .line 1049204
    move-result-object v0

    .line 1049205
    invoke-virtual {v6, v9, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1049206
    .line 1049207
    .line 1049208
    move/from16 v0, v20

    .line 1049209
    .line 1049210
    move-object/from16 v11, v21

    .line 1049211
    .line 1049212
    move/from16 v2, v22

    .line 1049213
    .line 1049214
    const/16 v7, 0x2000

    .line 1049215
    .line 1049216
    const/4 v10, -0x1

    .line 1049217
    goto :goto_b

    .line 1049218
    :cond_15
    const/16 v7, 0x2000

    .line 1049219
    .line 1049220
    goto :goto_b

    .line 1049221
    :cond_16
    move/from16 v20, v0

    .line 1049222
    .line 1049223
    move/from16 v22, v2

    .line 1049224
    .line 1049225
    move-object/from16 v21, v11

    .line 1049226
    .line 1049227
    const-wide/16 v16, 0x0

    .line 1049228
    .line 1049229
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1049230
    .line 1049231
    const/4 v0, 0x0

    .line 1049232
    :try_start_7
    invoke-static {v15, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1049233
    .line 1049234
    .line 1049235
    add-int/lit8 v9, v9, 0x1

    .line 1049236
    .line 1049237
    move-object v8, v0

    .line 1049238
    move/from16 v0, v20

    .line 1049239
    .line 1049240
    move-object/from16 v11, v21

    .line 1049241
    .line 1049242
    move/from16 v2, v22

    .line 1049243
    .line 1049244
    const/4 v3, 0x0

    .line 1049245
    const/4 v4, 0x1

    .line 1049246
    const/16 v7, 0x2000

    .line 1049247
    .line 1049248
    const/4 v10, -0x1

    .line 1049249
    goto/16 :goto_9

    .line 1049250
    .line 1049251
    :catchall_3
    move-exception v0

    .line 1049252
    move-object v2, v0

    .line 1049253
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1049254
    :catchall_4
    move-exception v0

    .line 1049255
    move-object v3, v0

    .line 1049256
    :try_start_9
    invoke-static {v15, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1049257
    .line 1049258
    .line 1049259
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1049260
    :catchall_5
    move-exception v0

    .line 1049261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049262
    .line 1049263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049264
    .line 1049265
    .line 1049266
    const-string v3, "getCpuMaxFreq() | error by "

    .line 1049267
    .line 1049268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049269
    .line 1049270
    .line 1049271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049272
    .line 1049273
    .line 1049274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049275
    .line 1049276
    .line 1049277
    move-result-object v0

    .line 1049278
    invoke-static {v12, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049279
    .line 1049280
    .line 1049281
    :cond_17
    move-wide v5, v13

    .line 1049282
    :goto_d
    invoke-virtual {v1, v5, v6}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->v(D)V

    .line 1049283
    .line 1049284
    .line 1049285
    sget-object v0, Lv5b/j;->f:Lv5b/j;

    .line 1049286
    .line 1049287
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049288
    .line 1049289
    .line 1049290
    new-instance v2, Ljava/io/File;

    .line 1049291
    .line 1049292
    const-string v3, "/sys/devices/system/cpu/core_ctl_isolated"

    .line 1049293
    .line 1049294
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049295
    .line 1049296
    .line 1049297
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1049298
    .line 1049299
    .line 1049300
    move-result v2

    .line 1049301
    if-eqz v2, :cond_18

    .line 1049302
    .line 1049303
    goto :goto_e

    .line 1049304
    :cond_18
    new-instance v2, Ljava/io/File;

    .line 1049305
    .line 1049306
    const-string v3, "/sys/devices/system/cpu/sched_isolated"

    .line 1049307
    .line 1049308
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049309
    .line 1049310
    .line 1049311
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1049312
    .line 1049313
    .line 1049314
    move-result v2

    .line 1049315
    if-eqz v2, :cond_19

    .line 1049316
    .line 1049317
    goto :goto_e

    .line 1049318
    :cond_19
    new-instance v2, Ljava/io/File;

    .line 1049319
    .line 1049320
    const-string v3, "/sys/devices/system/cpu/cpu0/isolate"

    .line 1049321
    .line 1049322
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049323
    .line 1049324
    .line 1049325
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1049326
    .line 1049327
    .line 1049328
    move-result v2

    .line 1049329
    if-eqz v2, :cond_1a

    .line 1049330
    .line 1049331
    goto :goto_e

    .line 1049332
    :cond_1a
    const-string v3, ""

    .line 1049333
    .line 1049334
    :goto_e
    invoke-virtual {v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->z(Ljava/lang/String;)V

    .line 1049335
    .line 1049336
    .line 1049337
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049338
    .line 1049339
    .line 1049340
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 1049341
    .line 1049342
    const-string v2, "/sys/devices/system/cpu/cpu7/cpufreq/stats/time_in_state"

    .line 1049343
    .line 1049344
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049345
    .line 1049346
    .line 1049347
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1049348
    .line 1049349
    .line 1049350
    move-result v2

    .line 1049351
    if-eqz v2, :cond_1c

    .line 1049352
    .line 1049353
    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->v(Ljava/io/File;)[B

    .line 1049354
    .line 1049355
    .line 1049356
    move-result-object v0

    .line 1049357
    array-length v0, v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1049358
    const/4 v2, 0x1

    .line 1049359
    if-nez v0, :cond_1b

    .line 1049360
    .line 1049361
    const/16 v18, 0x1

    .line 1049362
    .line 1049363
    goto :goto_f

    .line 1049364
    :cond_1b
    const/16 v18, 0x0

    .line 1049365
    .line 1049366
    :goto_f
    xor-int/lit8 v0, v18, 0x1

    .line 1049367
    .line 1049368
    if-eqz v0, :cond_1c

    .line 1049369
    .line 1049370
    const/4 v2, 0x1

    .line 1049371
    goto :goto_10

    .line 1049372
    :catchall_6
    move-exception v0

    .line 1049373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049374
    .line 1049375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049376
    .line 1049377
    .line 1049378
    const-string v3, "isTimeStateFileExist() | error by "

    .line 1049379
    .line 1049380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049381
    .line 1049382
    .line 1049383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049384
    .line 1049385
    .line 1049386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049387
    .line 1049388
    .line 1049389
    move-result-object v0

    .line 1049390
    invoke-static {v12, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049391
    .line 1049392
    .line 1049393
    :cond_1c
    const/4 v2, 0x0

    .line 1049394
    :goto_10
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->x(Z)V

    .line 1049395
    .line 1049396
    .line 1049397
    sget-object v0, Lv5b/j;->f:Lv5b/j;

    .line 1049398
    .line 1049399
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049400
    .line 1049401
    .line 1049402
    new-instance v2, Ljava/io/File;

    .line 1049403
    .line 1049404
    const-string v3, "/sys/devices/system/cpu/cpufreq/policy0"

    .line 1049405
    .line 1049406
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049407
    .line 1049408
    .line 1049409
    new-instance v3, Ljava/io/File;

    .line 1049410
    .line 1049411
    const-string v4, "/sys/devices/system/cpu/cpu7/cpufreq/scaling_cur_freq"

    .line 1049412
    .line 1049413
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049414
    .line 1049415
    .line 1049416
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1049417
    .line 1049418
    .line 1049419
    move-result v2

    .line 1049420
    if-eqz v2, :cond_1d

    .line 1049421
    .line 1049422
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1049423
    .line 1049424
    .line 1049425
    move-result v2

    .line 1049426
    if-eqz v2, :cond_1d

    .line 1049427
    .line 1049428
    const/4 v2, 0x1

    .line 1049429
    goto :goto_11

    .line 1049430
    :cond_1d
    const/4 v2, 0x0

    .line 1049431
    :goto_11
    sput-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->w0:Z

    .line 1049432
    .line 1049433
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049434
    .line 1049435
    .line 1049436
    new-instance v0, Ljava/io/File;

    .line 1049437
    .line 1049438
    const-string v2, "/sys/devices/system/cpu/cpu0/cpuidle"

    .line 1049439
    .line 1049440
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1049441
    .line 1049442
    .line 1049443
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1049444
    .line 1049445
    .line 1049446
    move-result v2

    .line 1049447
    if-nez v2, :cond_1e

    .line 1049448
    .line 1049449
    goto :goto_12

    .line 1049450
    :cond_1e
    sget-object v2, Lv5b/i;->b:Lv5b/i;

    .line 1049451
    .line 1049452
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1049453
    .line 1049454
    .line 1049455
    move-result-object v0

    .line 1049456
    if-eqz v0, :cond_1f

    .line 1049457
    .line 1049458
    array-length v10, v0

    .line 1049459
    goto :goto_13

    .line 1049460
    :cond_1f
    :goto_12
    const/4 v10, -0x1

    .line 1049461
    :goto_13
    invoke-virtual {v1, v10}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->u(I)V

    .line 1049462
    .line 1049463
    .line 1049464
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 1049465
    .line 1049466
    .line 1049467
    move-result v0

    .line 1049468
    if-eqz v0, :cond_21

    .line 1049469
    .line 1049470
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->h()Z

    .line 1049471
    .line 1049472
    .line 1049473
    move-result v0

    .line 1049474
    if-nez v0, :cond_20

    .line 1049475
    .line 1049476
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->d()Z

    .line 1049477
    .line 1049478
    .line 1049479
    move-result v0

    .line 1049480
    if-eqz v0, :cond_21

    .line 1049481
    .line 1049482
    :cond_20
    const/4 v3, 0x1

    .line 1049483
    goto :goto_14

    .line 1049484
    :cond_21
    const/4 v3, 0x0

    .line 1049485
    :goto_14
    sput-boolean v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 1049486
    .line 1049487
    const/4 v2, 0x1

    .line 1049488
    sput-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Z

    .line 1049489
    .line 1049490
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->x0:Z

    .line 1049491
    .line 1049492
    return v0

    .line 1049493
    :cond_22
    const/4 v2, 0x1

    .line 1049494
    sput-boolean v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Z

    .line 1049495
    .line 1049496
    const/4 v2, 0x0

    .line 1049497
    return v2
.end method

.method public final q([I)V
    .locals 3

    .line 16973824
    const-string/jumbo v0, "timeDiffThreshold"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    if-eq v0, v1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v2, 0x2

    .line 16973838
    if-eq v0, v2, :cond_1

    .line 16973839
    .line 16973840
    const/4 v1, 0x3

    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    aget p1, p1, v2

    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->C(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    aget p1, p1, v1

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->C(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v0, 0x0

    .line 16973857
    aget p1, p1, v0

    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->C(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->y0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->z0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->p0:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->u0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v(D)V
    .locals 0

    .line 16777216
    sput-wide p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->q0:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->o0:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->v0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 16777216
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->s0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->r0:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
