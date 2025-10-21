.class public final Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lceb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lceb/e<",
            "Lceb/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 327686
    .line 327687
    new-instance v0, Lceb/e;

    .line 327688
    .line 327689
    const/4 v1, 0x1

    .line 327690
    const/4 v2, 0x0

    .line 327691
    const/4 v3, 0x2

    .line 327692
    invoke-direct {v0, v1, v2, v3, v2}, Lceb/e;-><init>(ZLjava/lang/Object;ILrfk/u;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->a:Lceb/e;

    .line 327696
    .line 327697
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;->INSTANCE:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mConfigProvider$2;

    .line 327698
    .line 327699
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->b:Ltek/u;

    .line 327704
    .line 327705
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mLimiterCache$2;->INSTANCE:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager$mLimiterCache$2;

    .line 327706
    .line 327707
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    sput-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->c:Ltek/u;

    .line 327712
    .line 327713
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "biz"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    if-eqz p1, :cond_2

    .line 34078742
    .line 34078743
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v0, 0x0

    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078753
    :goto_1
    if-eqz v0, :cond_3

    .line 34078754
    .line 34078755
    goto :goto_2

    .line 34078756
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    const/16 p0, 0x3a

    .line 34078765
    .line 34078766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p0

    .line 34078776
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final b()Lceb/c;
    .locals 2

    const-class v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lceb/c;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lceb/c;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lceb/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lceb/e;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lceb/e<",
            "Lceb/b;",
            ">;"
        }
    .end annotation

    .line 51642368
    move-object/from16 v6, p1

    .line 51642369
    .line 51642370
    move-object/from16 v7, p2

    .line 51642371
    .line 51642372
    const-class v8, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 51642373
    .line 51642374
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51642375
    .line 51642376
    const-class v4, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 51642377
    .line 51642378
    const-string v5, "9"

    .line 51642379
    .line 51642380
    move-object/from16 v0, p1

    .line 51642381
    .line 51642382
    move-object/from16 v1, p2

    .line 51642383
    .line 51642384
    move-object/from16 v2, p3

    .line 51642385
    .line 51642386
    move-object/from16 v3, p0

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v0

    .line 51642392
    if-eq v0, v9, :cond_0

    .line 51642393
    .line 51642394
    check-cast v0, Lceb/e;

    .line 51642395
    .line 51642396
    return-object v0

    .line 51642397
    :cond_0
    const-class v0, Lsdb/h;

    .line 51642398
    .line 51642399
    const/4 v1, 0x0

    .line 51642400
    const-string v2, "11"

    .line 51642401
    .line 51642402
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v0

    .line 51642406
    const/4 v2, 0x0

    .line 51642407
    if-eq v0, v9, :cond_1

    .line 51642408
    .line 51642409
    check-cast v0, Ljava/lang/Boolean;

    .line 51642410
    .line 51642411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v0

    .line 51642415
    goto :goto_0

    .line 51642416
    :cond_1
    const v0, 0x19949343

    .line 51642417
    .line 51642418
    .line 51642419
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v0

    .line 51642423
    check-cast v0, Lsdb/e;

    .line 51642424
    .line 51642425
    invoke-interface {v0}, Lsdb/e;->c()Z

    .line 51642426
    .line 51642427
    .line 51642428
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642429
    goto :goto_0

    .line 51642430
    :catchall_0
    const/4 v0, 0x0

    .line 51642431
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642434
    .line 51642435
    .line 51642436
    const-string/jumbo v4, "tryAcquire method: "

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642440
    .line 51642441
    .line 51642442
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    .line 51642445
    const-string v4, ", biz: "

    .line 51642446
    .line 51642447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642451
    .line 51642452
    .line 51642453
    const-string v4, ", scene: "

    .line 51642454
    .line 51642455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642456
    .line 51642457
    .line 51642458
    move-object/from16 v4, p3

    .line 51642459
    .line 51642460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642461
    .line 51642462
    .line 51642463
    const-string v5, ", enableRateLimiter="

    .line 51642464
    .line 51642465
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    .line 51642468
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v3

    .line 51642475
    const-string v5, "PrivacyLimiterManager"

    .line 51642476
    .line 51642477
    invoke-static {v5, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642478
    .line 51642479
    .line 51642480
    if-nez v0, :cond_2

    .line 51642481
    .line 51642482
    const-string v0, "limit result=true, enableRateLimiter=false"

    .line 51642483
    .line 51642484
    invoke-static {v5, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642485
    .line 51642486
    .line 51642487
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->a:Lceb/e;

    .line 51642488
    .line 51642489
    return-object v0

    .line 51642490
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->b()Lceb/c;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v0

    .line 51642494
    invoke-interface {v0}, Lceb/c;->isAvailable()Z

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v3

    .line 51642498
    const-string v10, ""

    .line 51642499
    .line 51642500
    const/4 v11, 0x1

    .line 51642501
    if-eqz v3, :cond_14

    .line 51642502
    .line 51642503
    if-eqz v6, :cond_4

    .line 51642504
    .line 51642505
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 51642506
    .line 51642507
    .line 51642508
    move-result v3

    .line 51642509
    if-nez v3, :cond_3

    .line 51642510
    .line 51642511
    goto :goto_1

    .line 51642512
    :cond_3
    const/4 v3, 0x0

    .line 51642513
    goto :goto_2

    .line 51642514
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 51642515
    :goto_2
    if-nez v3, :cond_14

    .line 51642516
    .line 51642517
    if-eqz v7, :cond_6

    .line 51642518
    .line 51642519
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 51642520
    .line 51642521
    .line 51642522
    move-result v3

    .line 51642523
    if-nez v3, :cond_5

    .line 51642524
    .line 51642525
    goto :goto_3

    .line 51642526
    :cond_5
    const/4 v3, 0x0

    .line 51642527
    goto :goto_4

    .line 51642528
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 51642529
    :goto_4
    if-eqz v3, :cond_7

    .line 51642530
    .line 51642531
    goto/16 :goto_e

    .line 51642532
    .line 51642533
    :cond_7
    invoke-static/range {p2 .. p3}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object v3

    .line 51642537
    invoke-interface {v0, v6, v3}, Lceb/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v12

    .line 51642541
    if-eqz v12, :cond_9

    .line 51642542
    .line 51642543
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v4

    .line 51642547
    if-eqz v4, :cond_8

    .line 51642548
    .line 51642549
    goto :goto_5

    .line 51642550
    :cond_8
    const/4 v4, 0x0

    .line 51642551
    goto :goto_6

    .line 51642552
    :cond_9
    :goto_5
    const/4 v4, 0x1

    .line 51642553
    :goto_6
    if-eqz v4, :cond_a

    .line 51642554
    .line 51642555
    const-string v1, "limit result=true, no limiter found"

    .line 51642556
    .line 51642557
    invoke-static {v5, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642558
    .line 51642559
    .line 51642560
    new-instance v1, Lceb/e;

    .line 51642561
    .line 51642562
    new-instance v3, Lceb/b;

    .line 51642563
    .line 51642564
    invoke-interface {v0}, Lceb/c;->d()Ljava/lang/String;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object v0

    .line 51642568
    invoke-direct {v3, v2, v10, v0}, Lceb/b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-direct {v1, v11, v3}, Lceb/e;-><init>(ZLjava/lang/Object;)V

    .line 51642572
    .line 51642573
    .line 51642574
    return-object v1

    .line 51642575
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 51642576
    .line 51642577
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 51642578
    .line 51642579
    .line 51642580
    move-result v6

    .line 51642581
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642582
    .line 51642583
    .line 51642584
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-object v6

    .line 51642588
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51642589
    .line 51642590
    .line 51642591
    move-result v7

    .line 51642592
    if-eqz v7, :cond_10

    .line 51642593
    .line 51642594
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object v7

    .line 51642598
    check-cast v7, Ljava/lang/String;

    .line 51642599
    .line 51642600
    invoke-interface {v0, v7}, Lceb/c;->c(Ljava/lang/String;)Ltdb/h;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object v10

    .line 51642604
    if-eqz v10, :cond_f

    .line 51642605
    .line 51642606
    const-string v13, "10"

    .line 51642607
    .line 51642608
    move-object/from16 v15, p0

    .line 51642609
    .line 51642610
    invoke-static {v7, v10, v15, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642611
    .line 51642612
    .line 51642613
    move-result-object v13

    .line 51642614
    if-eq v13, v9, :cond_b

    .line 51642615
    .line 51642616
    check-cast v13, Lceb/a;

    .line 51642617
    .line 51642618
    goto :goto_9

    .line 51642619
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642620
    .line 51642621
    .line 51642622
    move-result-object v13

    .line 51642623
    invoke-interface {v13, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object v14

    .line 51642627
    if-eqz v14, :cond_c

    .line 51642628
    .line 51642629
    goto :goto_8

    .line 51642630
    :cond_c
    new-instance v14, Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 51642631
    .line 51642632
    new-instance v1, Lceb/g;

    .line 51642633
    .line 51642634
    invoke-direct {v1, v10}, Lceb/g;-><init>(Ltdb/h;)V

    .line 51642635
    .line 51642636
    .line 51642637
    invoke-direct {v14, v7, v1}, Lcom/kwai/privacykit/limiter/LogRateLimiter;-><init>(Ljava/lang/String;Lceb/d;)V

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-interface {v13, v7, v14}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642641
    .line 51642642
    .line 51642643
    move-result-object v1

    .line 51642644
    if-eqz v1, :cond_d

    .line 51642645
    .line 51642646
    move-object v14, v1

    .line 51642647
    :cond_d
    :goto_8
    const-string v1, "mLimiterCache.getOrPut(n\u2026iterInfoProvider(info)) }"

    .line 51642648
    .line 51642649
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642650
    .line 51642651
    .line 51642652
    move-object v13, v14

    .line 51642653
    check-cast v13, Lceb/a;

    .line 51642654
    .line 51642655
    :goto_9
    invoke-interface {v13, v3}, Lceb/a;->b(Ljava/lang/String;)Z

    .line 51642656
    .line 51642657
    .line 51642658
    move-result v1

    .line 51642659
    if-nez v1, :cond_e

    .line 51642660
    .line 51642661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642662
    .line 51642663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642664
    .line 51642665
    .line 51642666
    const-string v3, "limit result=false, limiter="

    .line 51642667
    .line 51642668
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642669
    .line 51642670
    .line 51642671
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642672
    .line 51642673
    .line 51642674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642675
    .line 51642676
    .line 51642677
    move-result-object v1

    .line 51642678
    invoke-static {v5, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642679
    .line 51642680
    .line 51642681
    new-instance v1, Lceb/e;

    .line 51642682
    .line 51642683
    new-instance v3, Lceb/b;

    .line 51642684
    .line 51642685
    invoke-interface {v0}, Lceb/c;->d()Ljava/lang/String;

    .line 51642686
    .line 51642687
    .line 51642688
    move-result-object v0

    .line 51642689
    invoke-direct {v3, v11, v7, v0}, Lceb/b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642690
    .line 51642691
    .line 51642692
    invoke-direct {v1, v2, v3}, Lceb/e;-><init>(ZLjava/lang/Object;)V

    .line 51642693
    .line 51642694
    .line 51642695
    return-object v1

    .line 51642696
    :cond_e
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642697
    .line 51642698
    .line 51642699
    goto :goto_a

    .line 51642700
    :cond_f
    move-object/from16 v15, p0

    .line 51642701
    .line 51642702
    :goto_a
    const/4 v1, 0x0

    .line 51642703
    goto :goto_7

    .line 51642704
    :cond_10
    move-object/from16 v15, p0

    .line 51642705
    .line 51642706
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51642707
    .line 51642708
    .line 51642709
    move-result v1

    .line 51642710
    xor-int/2addr v1, v11

    .line 51642711
    if-eqz v1, :cond_11

    .line 51642712
    .line 51642713
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642714
    .line 51642715
    .line 51642716
    move-result-object v1

    .line 51642717
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642718
    .line 51642719
    .line 51642720
    move-result v4

    .line 51642721
    if-eqz v4, :cond_11

    .line 51642722
    .line 51642723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v4

    .line 51642727
    check-cast v4, Lceb/a;

    .line 51642728
    .line 51642729
    invoke-interface {v4, v3}, Lceb/a;->a(Ljava/lang/String;)V

    .line 51642730
    .line 51642731
    .line 51642732
    goto :goto_b

    .line 51642733
    :cond_11
    const-string v1, "limit result=true, pass all limiters"

    .line 51642734
    .line 51642735
    invoke-static {v5, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642736
    .line 51642737
    .line 51642738
    new-instance v1, Lceb/e;

    .line 51642739
    .line 51642740
    new-instance v3, Lceb/b;

    .line 51642741
    .line 51642742
    const-string v4, "12"

    .line 51642743
    .line 51642744
    const/4 v5, 0x0

    .line 51642745
    invoke-static {v12, v5, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642746
    .line 51642747
    .line 51642748
    move-result-object v4

    .line 51642749
    if-eq v4, v9, :cond_12

    .line 51642750
    .line 51642751
    goto :goto_c

    .line 51642752
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 51642753
    .line 51642754
    .line 51642755
    move-result v4

    .line 51642756
    if-ne v4, v11, :cond_13

    .line 51642757
    .line 51642758
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 51642759
    .line 51642760
    .line 51642761
    move-result-object v4

    .line 51642762
    :goto_c
    check-cast v4, Ljava/lang/String;

    .line 51642763
    .line 51642764
    goto :goto_d

    .line 51642765
    :cond_13
    const/4 v14, 0x0

    .line 51642766
    const/4 v4, 0x0

    .line 51642767
    const/16 v16, 0x0

    .line 51642768
    .line 51642769
    const/16 v17, 0x0

    .line 51642770
    .line 51642771
    const/16 v18, 0x0

    .line 51642772
    .line 51642773
    const/16 v19, 0x3e

    .line 51642774
    .line 51642775
    const/16 v20, 0x0

    .line 51642776
    .line 51642777
    const-string v13, ","

    .line 51642778
    .line 51642779
    move-object v15, v4

    .line 51642780
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51642781
    .line 51642782
    .line 51642783
    move-result-object v4

    .line 51642784
    :goto_d
    invoke-interface {v0}, Lceb/c;->d()Ljava/lang/String;

    .line 51642785
    .line 51642786
    .line 51642787
    move-result-object v0

    .line 51642788
    invoke-direct {v3, v2, v4, v0}, Lceb/b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642789
    .line 51642790
    .line 51642791
    invoke-direct {v1, v11, v3}, Lceb/e;-><init>(ZLjava/lang/Object;)V

    .line 51642792
    .line 51642793
    .line 51642794
    return-object v1

    .line 51642795
    :cond_14
    :goto_e
    const-string v1, "limit result=true, config not available"

    .line 51642796
    .line 51642797
    invoke-static {v5, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642798
    .line 51642799
    .line 51642800
    new-instance v1, Lceb/e;

    .line 51642801
    .line 51642802
    new-instance v3, Lceb/b;

    .line 51642803
    .line 51642804
    invoke-interface {v0}, Lceb/c;->d()Ljava/lang/String;

    .line 51642805
    .line 51642806
    .line 51642807
    move-result-object v0

    .line 51642808
    invoke-direct {v3, v2, v10, v0}, Lceb/b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642809
    .line 51642810
    .line 51642811
    invoke-direct {v1, v11, v3}, Lceb/e;-><init>(ZLjava/lang/Object;)V

    .line 51642812
    .line 51642813
    .line 51642814
    return-object v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->b()Lceb/c;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    invoke-interface {v1, p1}, Lceb/c;->a(Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_5

    .line 17563668
    .line 17563669
    const-string v1, "8"

    .line 17563670
    .line 17563671
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->b()Lceb/c;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-virtual {p0}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    if-eqz v3, :cond_3

    .line 17563699
    .line 17563700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563705
    .line 17563706
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    check-cast v4, Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-interface {v1, v4}, Lceb/c;->c(Ljava/lang/String;)Ltdb/h;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    if-eqz v4, :cond_2

    .line 17563717
    .line 17563718
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    check-cast v3, Lceb/a;

    .line 17563723
    .line 17563724
    new-instance v5, Lceb/g;

    .line 17563725
    .line 17563726
    invoke-direct {v5, v4}, Lceb/g;-><init>(Ltdb/h;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-interface {v3, v5}, Lceb/a;->c(Lceb/d;)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    :goto_1
    const-string v1, "5"

    .line 17563738
    .line 17563739
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_4

    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_4
    const-string v0, "FRIGATE_LIMITER_CONFIG_KEY"

    .line 17563747
    .line 17563748
    invoke-static {v0, p1}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_5
    :goto_2
    return-void
.end method
