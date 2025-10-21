.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/g;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17891328
    check-cast p1, Ljava/lang/String;

    .line 17891329
    .line 17891330
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 17891331
    .line 17891332
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17891335
    .line 17891336
    const-string v2, "16"

    .line 17891337
    .line 17891338
    const/4 v3, 0x0

    .line 17891339
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v1

    .line 17891343
    if-eq v1, v0, :cond_0

    .line 17891344
    .line 17891345
    check-cast v1, Ljava/lang/Boolean;

    .line 17891346
    .line 17891347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result p1

    .line 17891351
    goto/16 :goto_4

    .line 17891352
    .line 17891353
    :cond_0
    const-string v1, "it"

    .line 17891354
    .line 17891355
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891356
    .line 17891357
    .line 17891358
    sget-object v1, Laxh/h;->a:Laxh/h;

    .line 17891359
    .line 17891360
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    const-class v2, Laxh/h;

    .line 17891364
    .line 17891365
    const-string v4, "1"

    .line 17891366
    .line 17891367
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v4

    .line 17891371
    const/4 v5, 0x1

    .line 17891372
    const/4 v6, 0x0

    .line 17891373
    if-eq v4, v0, :cond_1

    .line 17891374
    .line 17891375
    check-cast v4, Ljava/lang/Boolean;

    .line 17891376
    .line 17891377
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result p1

    .line 17891381
    goto/16 :goto_3

    .line 17891382
    .line 17891383
    :cond_1
    const-string v0, "scene"

    .line 17891384
    .line 17891385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    sget-boolean v0, Laxh/h;->d:Z

    .line 17891389
    .line 17891390
    if-nez v0, :cond_5

    .line 17891391
    .line 17891392
    monitor-enter v1

    .line 17891393
    :try_start_0
    const-string v0, "2"

    .line 17891394
    .line 17891395
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17891399
    if-eqz v0, :cond_2

    .line 17891400
    .line 17891401
    monitor-exit v1

    .line 17891402
    goto/16 :goto_1

    .line 17891403
    .line 17891404
    :cond_2
    :try_start_1
    sget-boolean v0, Laxh/h;->d:Z

    .line 17891405
    .line 17891406
    if-nez v0, :cond_4

    .line 17891407
    .line 17891408
    sput-boolean v5, Laxh/h;->d:Z

    .line 17891409
    .line 17891410
    const-string v0, "FpsMonitorStartInterceptor"

    .line 17891411
    .line 17891412
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v0

    .line 17891416
    const-string v2, "get(TAG)"

    .line 17891417
    .line 17891418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17891422
    .line 17891423
    sput-object v0, Laxh/h;->c:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891424
    .line 17891425
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891426
    .line 17891427
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891428
    .line 17891429
    sget-object v2, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17891430
    .line 17891431
    const-string v4, "FpsMonitorFrequencyConfig"

    .line 17891432
    .line 17891433
    const-string v7, ""

    .line 17891434
    .line 17891435
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v2

    .line 17891439
    const-class v4, Laxh/j;

    .line 17891440
    .line 17891441
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v0

    .line 17891445
    const-string v2, "KWAI_GSON.fromJson(\n    \u2026fig::class.java\n        )"

    .line 17891446
    .line 17891447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891448
    .line 17891449
    .line 17891450
    check-cast v0, Laxh/j;

    .line 17891451
    .line 17891452
    sput-object v0, Laxh/h;->b:Laxh/j;

    .line 17891453
    .line 17891454
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17891455
    .line 17891456
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17891460
    goto :goto_0

    .line 17891461
    :catchall_0
    move-exception v0

    .line 17891462
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891463
    .line 17891464
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v0

    .line 17891468
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v0

    .line 17891472
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v0

    .line 17891476
    if-eqz v0, :cond_3

    .line 17891477
    .line 17891478
    const-string v2, "FpsMonitorStartInterceptor"

    .line 17891479
    .line 17891480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891483
    .line 17891484
    .line 17891485
    const-string v7, "init config error: "

    .line 17891486
    .line 17891487
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891488
    .line 17891489
    .line 17891490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v0

    .line 17891494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891502
    .line 17891503
    .line 17891504
    new-instance v0, Laxh/j;

    .line 17891505
    .line 17891506
    const/4 v2, 0x3

    .line 17891507
    invoke-direct {v0, v6, v3, v2, v3}, Laxh/j;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 17891508
    .line 17891509
    .line 17891510
    sput-object v0, Laxh/h;->b:Laxh/j;

    .line 17891511
    .line 17891512
    :cond_3
    const-string v0, "FpsMonitorStartInterceptor"

    .line 17891513
    .line 17891514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891515
    .line 17891516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891517
    .line 17891518
    .line 17891519
    const-string v3, "init config: "

    .line 17891520
    .line 17891521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891522
    .line 17891523
    .line 17891524
    sget-object v3, Laxh/h;->b:Laxh/j;

    .line 17891525
    .line 17891526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v2

    .line 17891533
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17891534
    .line 17891535
    .line 17891536
    :cond_4
    monitor-exit v1

    .line 17891537
    goto :goto_1

    .line 17891538
    :catchall_1
    move-exception p1

    .line 17891539
    monitor-exit v1

    .line 17891540
    throw p1

    .line 17891541
    :cond_5
    :goto_1
    sget-object v0, Laxh/h;->b:Laxh/j;

    .line 17891542
    .line 17891543
    invoke-virtual {v0}, Laxh/j;->a()I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v0

    .line 17891547
    if-ltz v0, :cond_b

    .line 17891548
    .line 17891549
    sget-object v0, Laxh/h;->b:Laxh/j;

    .line 17891550
    .line 17891551
    iget-object v0, v0, Laxh/j;->blackList:Ljava/util/List;

    .line 17891552
    .line 17891553
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v0

    .line 17891557
    if-eqz v0, :cond_6

    .line 17891558
    .line 17891559
    goto/16 :goto_2

    .line 17891560
    .line 17891561
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891567
    .line 17891568
    .line 17891569
    const-string v2, "_time"

    .line 17891570
    .line 17891571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v0

    .line 17891578
    const-wide/16 v2, 0x0

    .line 17891579
    .line 17891580
    invoke-virtual {v1, v0, v2, v3}, Laxh/h;->a(Ljava/lang/String;J)J

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-wide v7

    .line 17891584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    const-string v4, "_count"

    .line 17891593
    .line 17891594
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v0

    .line 17891601
    invoke-virtual {v1, v0, v2, v3}, Laxh/h;->a(Ljava/lang/String;J)J

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-wide v2

    .line 17891605
    sget-object v0, Laxh/h;->b:Laxh/j;

    .line 17891606
    .line 17891607
    invoke-virtual {v0}, Laxh/j;->a()I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v0

    .line 17891611
    int-to-long v9, v0

    .line 17891612
    cmp-long v0, v2, v9

    .line 17891613
    .line 17891614
    if-ltz v0, :cond_7

    .line 17891615
    .line 17891616
    const/4 p1, 0x1

    .line 17891617
    goto/16 :goto_3

    .line 17891618
    .line 17891619
    :cond_7
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v0

    .line 17891623
    const-wide/16 v4, 0x1

    .line 17891624
    .line 17891625
    if-eqz v0, :cond_9

    .line 17891626
    .line 17891627
    sget v0, Lhjd/b;->a:I

    .line 17891628
    .line 17891629
    if-eqz v0, :cond_8

    .line 17891630
    .line 17891631
    const-string v0, "FpsMonitorStartInterceptor"

    .line 17891632
    .line 17891633
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891634
    .line 17891635
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    const-string v8, " is today: "

    .line 17891642
    .line 17891643
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object v7

    .line 17891653
    invoke-static {v0, v7}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891654
    .line 17891655
    .line 17891656
    :cond_8
    add-long/2addr v2, v4

    .line 17891657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891658
    .line 17891659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    .line 17891665
    const-string p1, "_count"

    .line 17891666
    .line 17891667
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object p1

    .line 17891674
    invoke-virtual {v1, p1, v2, v3}, Laxh/h;->b(Ljava/lang/String;J)V

    .line 17891675
    .line 17891676
    .line 17891677
    goto :goto_2

    .line 17891678
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 17891679
    .line 17891680
    if-eqz v0, :cond_a

    .line 17891681
    .line 17891682
    const-string v0, "FpsMonitorStartInterceptor"

    .line 17891683
    .line 17891684
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    const-string v8, " not today "

    .line 17891693
    .line 17891694
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891695
    .line 17891696
    .line 17891697
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891698
    .line 17891699
    .line 17891700
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v2

    .line 17891704
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891705
    .line 17891706
    .line 17891707
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891708
    .line 17891709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891713
    .line 17891714
    .line 17891715
    const-string v2, "_time"

    .line 17891716
    .line 17891717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    .line 17891720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object v0

    .line 17891724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-wide v2

    .line 17891728
    invoke-virtual {v1, v0, v2, v3}, Laxh/h;->b(Ljava/lang/String;J)V

    .line 17891729
    .line 17891730
    .line 17891731
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891732
    .line 17891733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891737
    .line 17891738
    .line 17891739
    const-string p1, "_count"

    .line 17891740
    .line 17891741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891742
    .line 17891743
    .line 17891744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object p1

    .line 17891748
    invoke-virtual {v1, p1, v4, v5}, Laxh/h;->b(Ljava/lang/String;J)V

    .line 17891749
    .line 17891750
    .line 17891751
    :cond_b
    :goto_2
    const/4 p1, 0x0

    .line 17891752
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 17891753
    .line 17891754
    const-string v1, "16"

    .line 17891755
    .line 17891756
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17891757
    .line 17891758
    .line 17891759
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object p1

    .line 17891763
    return-object p1
.end method
