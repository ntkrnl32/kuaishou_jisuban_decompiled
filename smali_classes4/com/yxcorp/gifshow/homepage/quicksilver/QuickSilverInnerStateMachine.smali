.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

.field public b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Unknown:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 655379
    .line 655380
    const-wide/16 v0, 0x0

    .line 655381
    .line 655382
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 655383
    .line 655384
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 655385
    .line 655386
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->f:J

    .line 655387
    .line 655388
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->g:J

    .line 655389
    .line 655390
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->h:J

    .line 655391
    .line 655392
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 655393
    .line 655394
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655395
    .line 655396
    const/4 v1, 0x0

    .line 655397
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17891333
    .line 17891334
    const-string v3, "5"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891344
    .line 17891345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891346
    .line 17891347
    .line 17891348
    const-string v3, "inner updateTracker, "

    .line 17891349
    .line 17891350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v2

    .line 17891360
    const-string v3, "Quick_Silver_State_Machine"

    .line 17891361
    .line 17891362
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891363
    .line 17891364
    .line 17891365
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 17891366
    .line 17891367
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v1

    .line 17891371
    aget v1, v2, v1

    .line 17891372
    .line 17891373
    const-string v2, "quickSilverDecisionCostTime"

    .line 17891374
    .line 17891375
    const-string v3, "quickSilverDecisionEndTime"

    .line 17891376
    .line 17891377
    const-string v4, "quickSilverPreloadPlayerBeginTime"

    .line 17891378
    .line 17891379
    const-string v5, "waitTabReadyCostTime"

    .line 17891380
    .line 17891381
    const-string v6, "waitTabReadyEndTime"

    .line 17891382
    .line 17891383
    const-string v7, "waitAdCostTime"

    .line 17891384
    .line 17891385
    const-string v8, "waitAdEndTime"

    .line 17891386
    .line 17891387
    const-string v9, "quickSilverReadCacheCostTime"

    .line 17891388
    .line 17891389
    const-string v10, "quickSilverReadCacheEndTime"

    .line 17891390
    .line 17891391
    const-string v11, "threadPreloadPlayer"

    .line 17891392
    .line 17891393
    const-string v12, "noOverTime"

    .line 17891394
    .line 17891395
    const-string v13, "isLaunchTabFeatured"

    .line 17891396
    .line 17891397
    const-string v14, "hasNoAd"

    .line 17891398
    .line 17891399
    const-string v15, "hasReadValidCache"

    .line 17891400
    .line 17891401
    const-wide/16 v16, 0x0

    .line 17891402
    .line 17891403
    const v18, -0x500d8a20

    .line 17891404
    .line 17891405
    .line 17891406
    const v19, 0x19dd6edc

    .line 17891407
    .line 17891408
    .line 17891409
    packed-switch v1, :pswitch_data_0

    .line 17891410
    .line 17891411
    .line 17891412
    goto/16 :goto_0

    .line 17891413
    .line 17891414
    :pswitch_0
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v1

    .line 17891418
    check-cast v1, Lie8/c;

    .line 17891419
    .line 17891420
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891421
    .line 17891422
    const-string v3, "playerFirstFrameNotOvertime"

    .line 17891423
    .line 17891424
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891425
    .line 17891426
    .line 17891427
    goto/16 :goto_0

    .line 17891428
    .line 17891429
    :pswitch_1
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v1

    .line 17891433
    check-cast v1, Lie8/c;

    .line 17891434
    .line 17891435
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891436
    .line 17891437
    const-string v3, "waitSplashFinished"

    .line 17891438
    .line 17891439
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891440
    .line 17891441
    .line 17891442
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17891443
    .line 17891444
    cmp-long v3, v1, v16

    .line 17891445
    .line 17891446
    if-lez v3, :cond_4

    .line 17891447
    .line 17891448
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v1

    .line 17891452
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891453
    .line 17891454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-wide v2

    .line 17891458
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-wide v1

    .line 17891462
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17891463
    .line 17891464
    sub-long v3, v1, v3

    .line 17891465
    .line 17891466
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v5

    .line 17891470
    check-cast v5, Lie8/c;

    .line 17891471
    .line 17891472
    const-string v6, "quickSilverSplashEndTime"

    .line 17891473
    .line 17891474
    invoke-interface {v5, v6, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v1

    .line 17891481
    check-cast v1, Lie8/c;

    .line 17891482
    .line 17891483
    const-string v2, "quickSilverSplashCostTime"

    .line 17891484
    .line 17891485
    invoke-interface {v1, v2, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891486
    .line 17891487
    .line 17891488
    goto/16 :goto_0

    .line 17891489
    .line 17891490
    :pswitch_2
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v1

    .line 17891494
    check-cast v1, Lie8/c;

    .line 17891495
    .line 17891496
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891497
    .line 17891498
    const-string v3, "waitAdFinished"

    .line 17891499
    .line 17891500
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891501
    .line 17891502
    .line 17891503
    goto/16 :goto_0

    .line 17891504
    .line 17891505
    :pswitch_3
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v1

    .line 17891509
    check-cast v1, Lie8/c;

    .line 17891510
    .line 17891511
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891512
    .line 17891513
    const-string v3, "waitRealtimeFinished"

    .line 17891514
    .line 17891515
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891516
    .line 17891517
    .line 17891518
    goto/16 :goto_0

    .line 17891519
    .line 17891520
    :pswitch_4
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v1

    .line 17891524
    check-cast v1, Lie8/c;

    .line 17891525
    .line 17891526
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891527
    .line 17891528
    const-string v3, "waitCacheFinished"

    .line 17891529
    .line 17891530
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891531
    .line 17891532
    .line 17891533
    goto/16 :goto_0

    .line 17891534
    .line 17891535
    :pswitch_5
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v1

    .line 17891539
    check-cast v1, Lie8/c;

    .line 17891540
    .line 17891541
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891542
    .line 17891543
    invoke-interface {v1, v11, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891544
    .line 17891545
    .line 17891546
    goto/16 :goto_0

    .line 17891547
    .line 17891548
    :pswitch_6
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    check-cast v1, Lie8/c;

    .line 17891553
    .line 17891554
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891555
    .line 17891556
    invoke-interface {v1, v11, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891557
    .line 17891558
    .line 17891559
    goto/16 :goto_0

    .line 17891560
    .line 17891561
    :pswitch_7
    iget-wide v4, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17891562
    .line 17891563
    cmp-long v1, v4, v16

    .line 17891564
    .line 17891565
    if-lez v1, :cond_4

    .line 17891566
    .line 17891567
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v1

    .line 17891571
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891572
    .line 17891573
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-wide v4

    .line 17891577
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-wide v4

    .line 17891581
    iget-wide v6, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17891582
    .line 17891583
    sub-long v6, v4, v6

    .line 17891584
    .line 17891585
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v1

    .line 17891589
    check-cast v1, Lie8/c;

    .line 17891590
    .line 17891591
    invoke-interface {v1, v3, v4, v5}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v1

    .line 17891598
    check-cast v1, Lie8/c;

    .line 17891599
    .line 17891600
    invoke-interface {v1, v2, v6, v7}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891601
    .line 17891602
    .line 17891603
    goto/16 :goto_0

    .line 17891604
    .line 17891605
    :pswitch_8
    iget-wide v4, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17891606
    .line 17891607
    cmp-long v1, v4, v16

    .line 17891608
    .line 17891609
    if-lez v1, :cond_1

    .line 17891610
    .line 17891611
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891616
    .line 17891617
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-wide v4

    .line 17891621
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-wide v4

    .line 17891625
    iget-wide v6, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17891626
    .line 17891627
    sub-long v6, v4, v6

    .line 17891628
    .line 17891629
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v1

    .line 17891633
    check-cast v1, Lie8/c;

    .line 17891634
    .line 17891635
    invoke-interface {v1, v3, v4, v5}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v1

    .line 17891642
    check-cast v1, Lie8/c;

    .line 17891643
    .line 17891644
    invoke-interface {v1, v2, v6, v7}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891645
    .line 17891646
    .line 17891647
    :cond_1
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v1

    .line 17891651
    check-cast v1, Lie8/c;

    .line 17891652
    .line 17891653
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891654
    .line 17891655
    invoke-interface {v1, v12, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v1

    .line 17891662
    check-cast v1, Lie8/c;

    .line 17891663
    .line 17891664
    const-string v3, "quickSilverAllConditionMet"

    .line 17891665
    .line 17891666
    invoke-interface {v1, v3, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v1

    .line 17891673
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891674
    .line 17891675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-wide v2

    .line 17891679
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-wide v1

    .line 17891683
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 17891684
    .line 17891685
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v1

    .line 17891689
    check-cast v1, Lie8/c;

    .line 17891690
    .line 17891691
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 17891692
    .line 17891693
    const-string v4, "quickSilverPlayerFirstFrameBeginTime"

    .line 17891694
    .line 17891695
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891696
    .line 17891697
    .line 17891698
    goto/16 :goto_0

    .line 17891699
    .line 17891700
    :pswitch_9
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v1

    .line 17891704
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891705
    .line 17891706
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->Y0()V

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v1

    .line 17891713
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891714
    .line 17891715
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-wide v2

    .line 17891719
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-wide v1

    .line 17891723
    iget-wide v5, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->g:J

    .line 17891724
    .line 17891725
    const-string v3, "quickSilverPreloadPlayerCostTime"

    .line 17891726
    .line 17891727
    const-string v7, "quickSilverPreloadPlayerEndTime"

    .line 17891728
    .line 17891729
    cmp-long v8, v5, v16

    .line 17891730
    .line 17891731
    if-lez v8, :cond_2

    .line 17891732
    .line 17891733
    sub-long v4, v1, v5

    .line 17891734
    .line 17891735
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v6

    .line 17891739
    check-cast v6, Lie8/c;

    .line 17891740
    .line 17891741
    invoke-interface {v6, v7, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891742
    .line 17891743
    .line 17891744
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v1

    .line 17891748
    check-cast v1, Lie8/c;

    .line 17891749
    .line 17891750
    invoke-interface {v1, v3, v4, v5}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891751
    .line 17891752
    .line 17891753
    goto/16 :goto_0

    .line 17891754
    .line 17891755
    :cond_2
    iget-wide v5, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->h:J

    .line 17891756
    .line 17891757
    cmp-long v8, v5, v16

    .line 17891758
    .line 17891759
    if-lez v8, :cond_4

    .line 17891760
    .line 17891761
    sub-long v5, v1, v5

    .line 17891762
    .line 17891763
    cmp-long v8, v5, v16

    .line 17891764
    .line 17891765
    if-lez v8, :cond_4

    .line 17891766
    .line 17891767
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891768
    .line 17891769
    .line 17891770
    move-result-object v8

    .line 17891771
    check-cast v8, Lie8/c;

    .line 17891772
    .line 17891773
    iget-wide v9, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->h:J

    .line 17891774
    .line 17891775
    invoke-interface {v8, v4, v9, v10}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891776
    .line 17891777
    .line 17891778
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v4

    .line 17891782
    check-cast v4, Lie8/c;

    .line 17891783
    .line 17891784
    invoke-interface {v4, v7, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891785
    .line 17891786
    .line 17891787
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v1

    .line 17891791
    check-cast v1, Lie8/c;

    .line 17891792
    .line 17891793
    invoke-interface {v1, v3, v5, v6}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891794
    .line 17891795
    .line 17891796
    goto/16 :goto_0

    .line 17891797
    .line 17891798
    :pswitch_a
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891799
    .line 17891800
    .line 17891801
    move-result-object v1

    .line 17891802
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891803
    .line 17891804
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->X0()V

    .line 17891805
    .line 17891806
    .line 17891807
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->f:J

    .line 17891808
    .line 17891809
    cmp-long v3, v1, v16

    .line 17891810
    .line 17891811
    if-lez v3, :cond_3

    .line 17891812
    .line 17891813
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891814
    .line 17891815
    .line 17891816
    move-result-object v1

    .line 17891817
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891818
    .line 17891819
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891820
    .line 17891821
    .line 17891822
    move-result-wide v2

    .line 17891823
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891824
    .line 17891825
    .line 17891826
    move-result-wide v1

    .line 17891827
    iget-wide v5, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->f:J

    .line 17891828
    .line 17891829
    sub-long v5, v1, v5

    .line 17891830
    .line 17891831
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891832
    .line 17891833
    .line 17891834
    move-result-object v3

    .line 17891835
    check-cast v3, Lie8/c;

    .line 17891836
    .line 17891837
    const-string v7, "quickSilverPlayerCoreCreateEndTime"

    .line 17891838
    .line 17891839
    invoke-interface {v3, v7, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891840
    .line 17891841
    .line 17891842
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891843
    .line 17891844
    .line 17891845
    move-result-object v1

    .line 17891846
    check-cast v1, Lie8/c;

    .line 17891847
    .line 17891848
    const-string v2, "quickSilverPlayerCoreCreateCostTime"

    .line 17891849
    .line 17891850
    invoke-interface {v1, v2, v5, v6}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891851
    .line 17891852
    .line 17891853
    :cond_3
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v1

    .line 17891857
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891858
    .line 17891859
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->R2()V

    .line 17891860
    .line 17891861
    .line 17891862
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891863
    .line 17891864
    .line 17891865
    move-result-object v1

    .line 17891866
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891867
    .line 17891868
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-wide v2

    .line 17891872
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891873
    .line 17891874
    .line 17891875
    move-result-wide v1

    .line 17891876
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->g:J

    .line 17891877
    .line 17891878
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891879
    .line 17891880
    .line 17891881
    move-result-object v1

    .line 17891882
    check-cast v1, Lie8/c;

    .line 17891883
    .line 17891884
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->g:J

    .line 17891885
    .line 17891886
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891887
    .line 17891888
    .line 17891889
    goto/16 :goto_0

    .line 17891890
    .line 17891891
    :pswitch_b
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891892
    .line 17891893
    .line 17891894
    move-result-object v1

    .line 17891895
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891896
    .line 17891897
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->X2()V

    .line 17891898
    .line 17891899
    .line 17891900
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891901
    .line 17891902
    .line 17891903
    move-result-object v1

    .line 17891904
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891905
    .line 17891906
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891907
    .line 17891908
    .line 17891909
    move-result-wide v2

    .line 17891910
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891911
    .line 17891912
    .line 17891913
    move-result-wide v1

    .line 17891914
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->f:J

    .line 17891915
    .line 17891916
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891917
    .line 17891918
    .line 17891919
    move-result-object v1

    .line 17891920
    check-cast v1, Lie8/c;

    .line 17891921
    .line 17891922
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->f:J

    .line 17891923
    .line 17891924
    const-string v4, "quickSilverPlayerCoreCreateBeginTime"

    .line 17891925
    .line 17891926
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891927
    .line 17891928
    .line 17891929
    goto/16 :goto_0

    .line 17891930
    .line 17891931
    :pswitch_c
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891932
    .line 17891933
    .line 17891934
    move-result-object v1

    .line 17891935
    check-cast v1, Lie8/c;

    .line 17891936
    .line 17891937
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891938
    .line 17891939
    invoke-interface {v1, v12, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891940
    .line 17891941
    .line 17891942
    goto/16 :goto_0

    .line 17891943
    .line 17891944
    :pswitch_d
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v1

    .line 17891948
    check-cast v1, Lie8/c;

    .line 17891949
    .line 17891950
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891951
    .line 17891952
    invoke-interface {v1, v13, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891953
    .line 17891954
    .line 17891955
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17891956
    .line 17891957
    cmp-long v3, v1, v16

    .line 17891958
    .line 17891959
    if-lez v3, :cond_4

    .line 17891960
    .line 17891961
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891962
    .line 17891963
    .line 17891964
    move-result-object v1

    .line 17891965
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17891966
    .line 17891967
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891968
    .line 17891969
    .line 17891970
    move-result-wide v2

    .line 17891971
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17891972
    .line 17891973
    .line 17891974
    move-result-wide v1

    .line 17891975
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17891976
    .line 17891977
    sub-long v3, v1, v3

    .line 17891978
    .line 17891979
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891980
    .line 17891981
    .line 17891982
    move-result-object v7

    .line 17891983
    check-cast v7, Lie8/c;

    .line 17891984
    .line 17891985
    invoke-interface {v7, v6, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891986
    .line 17891987
    .line 17891988
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v1

    .line 17891992
    check-cast v1, Lie8/c;

    .line 17891993
    .line 17891994
    invoke-interface {v1, v5, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17891995
    .line 17891996
    .line 17891997
    goto/16 :goto_0

    .line 17891998
    .line 17891999
    :pswitch_e
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892000
    .line 17892001
    .line 17892002
    move-result-object v1

    .line 17892003
    check-cast v1, Lie8/c;

    .line 17892004
    .line 17892005
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17892006
    .line 17892007
    invoke-interface {v1, v13, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892008
    .line 17892009
    .line 17892010
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892011
    .line 17892012
    cmp-long v3, v1, v16

    .line 17892013
    .line 17892014
    if-lez v3, :cond_4

    .line 17892015
    .line 17892016
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892017
    .line 17892018
    .line 17892019
    move-result-object v1

    .line 17892020
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892021
    .line 17892022
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892023
    .line 17892024
    .line 17892025
    move-result-wide v2

    .line 17892026
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892027
    .line 17892028
    .line 17892029
    move-result-wide v1

    .line 17892030
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892031
    .line 17892032
    sub-long v3, v1, v3

    .line 17892033
    .line 17892034
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v7

    .line 17892038
    check-cast v7, Lie8/c;

    .line 17892039
    .line 17892040
    invoke-interface {v7, v6, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892041
    .line 17892042
    .line 17892043
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892044
    .line 17892045
    .line 17892046
    move-result-object v1

    .line 17892047
    check-cast v1, Lie8/c;

    .line 17892048
    .line 17892049
    invoke-interface {v1, v5, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892050
    .line 17892051
    .line 17892052
    goto/16 :goto_0

    .line 17892053
    .line 17892054
    :pswitch_f
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892055
    .line 17892056
    .line 17892057
    move-result-object v1

    .line 17892058
    check-cast v1, Lie8/c;

    .line 17892059
    .line 17892060
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17892061
    .line 17892062
    invoke-interface {v1, v14, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892063
    .line 17892064
    .line 17892065
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892066
    .line 17892067
    .line 17892068
    move-result-object v1

    .line 17892069
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892070
    .line 17892071
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892072
    .line 17892073
    .line 17892074
    move-result-wide v2

    .line 17892075
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892076
    .line 17892077
    .line 17892078
    move-result-wide v1

    .line 17892079
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892080
    .line 17892081
    cmp-long v5, v3, v16

    .line 17892082
    .line 17892083
    if-lez v5, :cond_4

    .line 17892084
    .line 17892085
    sub-long v3, v1, v3

    .line 17892086
    .line 17892087
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892088
    .line 17892089
    .line 17892090
    move-result-object v5

    .line 17892091
    check-cast v5, Lie8/c;

    .line 17892092
    .line 17892093
    invoke-interface {v5, v8, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892094
    .line 17892095
    .line 17892096
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892097
    .line 17892098
    .line 17892099
    move-result-object v1

    .line 17892100
    check-cast v1, Lie8/c;

    .line 17892101
    .line 17892102
    invoke-interface {v1, v7, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892103
    .line 17892104
    .line 17892105
    goto/16 :goto_0

    .line 17892106
    .line 17892107
    :pswitch_10
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892108
    .line 17892109
    .line 17892110
    move-result-object v1

    .line 17892111
    check-cast v1, Lie8/c;

    .line 17892112
    .line 17892113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17892114
    .line 17892115
    invoke-interface {v1, v14, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892116
    .line 17892117
    .line 17892118
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892119
    .line 17892120
    cmp-long v3, v1, v16

    .line 17892121
    .line 17892122
    if-lez v3, :cond_4

    .line 17892123
    .line 17892124
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892125
    .line 17892126
    .line 17892127
    move-result-object v1

    .line 17892128
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892129
    .line 17892130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892131
    .line 17892132
    .line 17892133
    move-result-wide v2

    .line 17892134
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892135
    .line 17892136
    .line 17892137
    move-result-wide v1

    .line 17892138
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892139
    .line 17892140
    sub-long v3, v1, v3

    .line 17892141
    .line 17892142
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892143
    .line 17892144
    .line 17892145
    move-result-object v5

    .line 17892146
    check-cast v5, Lie8/c;

    .line 17892147
    .line 17892148
    invoke-interface {v5, v8, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892149
    .line 17892150
    .line 17892151
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892152
    .line 17892153
    .line 17892154
    move-result-object v1

    .line 17892155
    check-cast v1, Lie8/c;

    .line 17892156
    .line 17892157
    invoke-interface {v1, v7, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892158
    .line 17892159
    .line 17892160
    goto/16 :goto_0

    .line 17892161
    .line 17892162
    :pswitch_11
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892163
    .line 17892164
    .line 17892165
    move-result-object v1

    .line 17892166
    check-cast v1, Lie8/c;

    .line 17892167
    .line 17892168
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17892169
    .line 17892170
    invoke-interface {v1, v15, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892171
    .line 17892172
    .line 17892173
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892174
    .line 17892175
    cmp-long v3, v1, v16

    .line 17892176
    .line 17892177
    if-lez v3, :cond_4

    .line 17892178
    .line 17892179
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892180
    .line 17892181
    .line 17892182
    move-result-object v1

    .line 17892183
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892184
    .line 17892185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892186
    .line 17892187
    .line 17892188
    move-result-wide v2

    .line 17892189
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892190
    .line 17892191
    .line 17892192
    move-result-wide v1

    .line 17892193
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892194
    .line 17892195
    sub-long v3, v1, v3

    .line 17892196
    .line 17892197
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892198
    .line 17892199
    .line 17892200
    move-result-object v5

    .line 17892201
    check-cast v5, Lie8/c;

    .line 17892202
    .line 17892203
    invoke-interface {v5, v10, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892204
    .line 17892205
    .line 17892206
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892207
    .line 17892208
    .line 17892209
    move-result-object v1

    .line 17892210
    check-cast v1, Lie8/c;

    .line 17892211
    .line 17892212
    invoke-interface {v1, v9, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892213
    .line 17892214
    .line 17892215
    goto/16 :goto_0

    .line 17892216
    .line 17892217
    :pswitch_12
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892218
    .line 17892219
    .line 17892220
    move-result-object v1

    .line 17892221
    check-cast v1, Lie8/c;

    .line 17892222
    .line 17892223
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17892224
    .line 17892225
    invoke-interface {v1, v15, v2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17892226
    .line 17892227
    .line 17892228
    iget-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892229
    .line 17892230
    cmp-long v3, v1, v16

    .line 17892231
    .line 17892232
    if-lez v3, :cond_4

    .line 17892233
    .line 17892234
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892235
    .line 17892236
    .line 17892237
    move-result-object v1

    .line 17892238
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892239
    .line 17892240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892241
    .line 17892242
    .line 17892243
    move-result-wide v2

    .line 17892244
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892245
    .line 17892246
    .line 17892247
    move-result-wide v1

    .line 17892248
    iget-wide v3, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892249
    .line 17892250
    sub-long v3, v1, v3

    .line 17892251
    .line 17892252
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892253
    .line 17892254
    .line 17892255
    move-result-object v5

    .line 17892256
    check-cast v5, Lie8/c;

    .line 17892257
    .line 17892258
    invoke-interface {v5, v10, v1, v2}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892259
    .line 17892260
    .line 17892261
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892262
    .line 17892263
    .line 17892264
    move-result-object v1

    .line 17892265
    check-cast v1, Lie8/c;

    .line 17892266
    .line 17892267
    invoke-interface {v1, v9, v3, v4}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892268
    .line 17892269
    .line 17892270
    goto :goto_0

    .line 17892271
    :pswitch_13
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892272
    .line 17892273
    .line 17892274
    move-result-object v1

    .line 17892275
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892276
    .line 17892277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892278
    .line 17892279
    .line 17892280
    move-result-wide v2

    .line 17892281
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892282
    .line 17892283
    .line 17892284
    move-result-wide v1

    .line 17892285
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892286
    .line 17892287
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892288
    .line 17892289
    .line 17892290
    move-result-object v1

    .line 17892291
    check-cast v1, Lie8/c;

    .line 17892292
    .line 17892293
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892294
    .line 17892295
    const-string v4, "quickSilverReadCacheBeginTime"

    .line 17892296
    .line 17892297
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892298
    .line 17892299
    .line 17892300
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892301
    .line 17892302
    .line 17892303
    move-result-object v1

    .line 17892304
    check-cast v1, Lie8/c;

    .line 17892305
    .line 17892306
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892307
    .line 17892308
    const-string v4, "waitAdBeginTime"

    .line 17892309
    .line 17892310
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892311
    .line 17892312
    .line 17892313
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892314
    .line 17892315
    .line 17892316
    move-result-object v1

    .line 17892317
    check-cast v1, Lie8/c;

    .line 17892318
    .line 17892319
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892320
    .line 17892321
    const-string v4, "waitTabReadyBeginTime"

    .line 17892322
    .line 17892323
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892324
    .line 17892325
    .line 17892326
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892327
    .line 17892328
    .line 17892329
    move-result-object v1

    .line 17892330
    check-cast v1, Lie8/c;

    .line 17892331
    .line 17892332
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->e:J

    .line 17892333
    .line 17892334
    const-string v4, "quickSilverSplashBeginTime"

    .line 17892335
    .line 17892336
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892337
    .line 17892338
    .line 17892339
    goto :goto_0

    .line 17892340
    :pswitch_14
    invoke-static/range {v18 .. v18}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17892341
    .line 17892342
    .line 17892343
    move-result-object v1

    .line 17892344
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 17892345
    .line 17892346
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17892347
    .line 17892348
    .line 17892349
    move-result-wide v2

    .line 17892350
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 17892351
    .line 17892352
    .line 17892353
    move-result-wide v1

    .line 17892354
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17892355
    .line 17892356
    invoke-static/range {v19 .. v19}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892357
    .line 17892358
    .line 17892359
    move-result-object v1

    .line 17892360
    check-cast v1, Lie8/c;

    .line 17892361
    .line 17892362
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d:J

    .line 17892363
    .line 17892364
    const-string v4, "quickSilverDecisionBeginTime"

    .line 17892365
    .line 17892366
    invoke-interface {v1, v4, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 17892367
    .line 17892368
    .line 17892369
    :cond_4
    :goto_0
    return-void

    .line 17892370
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    aget p1, v0, p1

    .line 33685522
    .line 33685523
    const/4 v0, 0x2

    .line 33685524
    if-eq p1, v0, :cond_1

    .line 33685525
    .line 33685526
    const/4 v0, 0x3

    .line 33685527
    if-eq p1, v0, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 33685531
    .line 33685532
    const-wide/16 v2, 0x0

    .line 33685533
    .line 33685534
    const p1, 0x19dd6edc

    .line 33685535
    .line 33685536
    .line 33685537
    cmp-long v4, v0, v2

    .line 33685538
    .line 33685539
    if-gtz v4, :cond_2

    .line 33685540
    .line 33685541
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    check-cast p1, Lie8/c;

    .line 33685546
    .line 33685547
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    const-string v0, "playerErrorCodeBeforePlay"

    .line 33685552
    .line 33685553
    invoke-interface {p1, v0, p2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    check-cast p1, Lie8/c;

    .line 33685562
    .line 33685563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p2

    .line 33685567
    const-string v0, "playerErrorCodeAfterPlay"

    .line 33685568
    .line 33685569
    invoke-interface {p1, v0, p2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;I)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603020
    .line 34603021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v2, "inner updateRenderTracker, "

    .line 34603025
    .line 34603026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v2, ", tsJsonState="

    .line 34603033
    .line 34603034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    const-string v2, "Quick_Silver_State_Machine"

    .line 34603045
    .line 34603046
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603050
    .line 34603051
    const/4 v3, 0x0

    .line 34603052
    const/4 v4, 0x1

    .line 34603053
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v1

    .line 34603057
    if-eqz v1, :cond_3

    .line 34603058
    .line 34603059
    const-string v1, "3"

    .line 34603060
    .line 34603061
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    if-eqz v0, :cond_1

    .line 34603066
    .line 34603067
    goto/16 :goto_0

    .line 34603068
    .line 34603069
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v1, "inner realUpdateRenderTracker, "

    .line 34603075
    .line 34603076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p1

    .line 34603095
    aget p1, v0, p1

    .line 34603096
    .line 34603097
    if-eq p1, v4, :cond_2

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_2
    const p1, 0x19dd6edc

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    check-cast v0, Lie8/c;

    .line 34603108
    .line 34603109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    const-string v1, "quickSilverPlayerFirstFrameTsJsonState"

    .line 34603114
    .line 34603115
    invoke-interface {v0, v1, p2}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    check-cast p2, Lie8/c;

    .line 34603123
    .line 34603124
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603125
    .line 34603126
    const-string v1, "playerFirstFrameNotOvertime"

    .line 34603127
    .line 34603128
    invoke-interface {p2, v1, v0}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2

    .line 34603135
    check-cast p2, Lie8/c;

    .line 34603136
    .line 34603137
    const-string v1, "firstFrameRendered"

    .line 34603138
    .line 34603139
    invoke-interface {p2, v1, v0}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    iget-wide v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 34603143
    .line 34603144
    const-wide/16 v2, 0x0

    .line 34603145
    .line 34603146
    cmp-long p2, v0, v2

    .line 34603147
    .line 34603148
    if-lez p2, :cond_3

    .line 34603149
    .line 34603150
    const p2, -0x500d8a20

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p2

    .line 34603157
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 34603158
    .line 34603159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-wide v0

    .line 34603163
    invoke-interface {p2, v0, v1}, Lcom/yxcorp/gifshow/l0;->a1(J)J

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-wide v0

    .line 34603167
    iget-wide v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->i:J

    .line 34603168
    .line 34603169
    sub-long v2, v0, v2

    .line 34603170
    .line 34603171
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p2

    .line 34603175
    check-cast p2, Lie8/c;

    .line 34603176
    .line 34603177
    const-string v4, "quickSilverPlayerFirstFrameEndTime"

    .line 34603178
    .line 34603179
    invoke-interface {p2, v4, v0, v1}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    check-cast p1, Lie8/c;

    .line 34603187
    .line 34603188
    const-string p2, "quickSilverPlayerFirstFrameCostTime"

    .line 34603189
    .line 34603190
    invoke-interface {p1, p2, v2, v3}, Lie8/c;->zH0(Ljava/lang/String;J)V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "inner updateInnerState, "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "Quick_Silver_State_Machine"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, 0x0

    .line 17236002
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    aget p1, v2, p1

    .line 17236009
    .line 17236010
    packed-switch p1, :pswitch_data_0

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :pswitch_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Destroy:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :pswitch_1
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayFail_Photo:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :pswitch_2
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayerFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :pswitch_3
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PlayComplete:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :pswitch_4
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_RenderStart:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :pswitch_5
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_Play:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :pswitch_6
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PreReady:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :pswitch_7
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_PreFail:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :pswitch_8
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->Step_init:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236039
    .line 17236040
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v2, "inner updateInnerState result, tempStep="

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v2, ", mLastStep="

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v2, ", mCurrentStep="

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236069
    .line 17236070
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    if-eqz v0, :cond_1

    .line 17236081
    .line 17236082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236087
    .line 17236088
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;->getStepCode()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v1

    .line 17236092
    if-le p1, v1, :cond_1

    .line 17236093
    .line 17236094
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236095
    .line 17236096
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236097
    .line 17236098
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;

    .line 17236099
    .line 17236100
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

    .line 17236101
    .line 17236102
    if-eqz v1, :cond_1

    .line 17236103
    .line 17236104
    invoke-interface {v1, v0, p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$StateStep;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_1
    return-void

    .line 17236108
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
