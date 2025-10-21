.class public final Ljai/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljai/b3;->b:Ljava/lang/String;

    iput-object p2, p0, Ljai/b3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    const-string v0, "ProfileInfoAreaFoldHelper"

    .line 786433
    .line 786434
    const-class v1, Ljai/b3;

    .line 786435
    .line 786436
    const-string v2, "1"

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
    const v1, 0x5f2ddeb4

    .line 786446
    .line 786447
    .line 786448
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 786453
    .line 786454
    iget-object v3, p0, Ljai/b3;->b:Ljava/lang/String;

    .line 786455
    .line 786456
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 786457
    .line 786458
    invoke-interface {v2, v3, v4}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    check-cast v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 786463
    .line 786464
    if-nez v2, :cond_1

    .line 786465
    .line 786466
    new-instance v2, Lcom/google/gson/internal/LinkedTreeMap;

    .line 786467
    .line 786468
    invoke-direct {v2}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    move-object v4, v2

    .line 786472
    iget-object v2, p0, Ljai/b3;->c:Ljava/lang/String;

    .line 786473
    .line 786474
    invoke-virtual {v4, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Ljava/util/List;

    .line 786479
    .line 786480
    if-nez v2, :cond_2

    .line 786481
    .line 786482
    new-instance v2, Ljava/util/ArrayList;

    .line 786483
    .line 786484
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    check-cast v3, Ljava/lang/Double;

    .line 786492
    .line 786493
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 786494
    .line 786495
    invoke-static {v3, v5, v6}, Lkotlin/jvm/internal/a;->c(Ljava/lang/Double;D)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v3

    .line 786499
    if-eqz v3, :cond_3

    .line 786500
    .line 786501
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786502
    .line 786503
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    const-string v2, "\u5df2\u7ecf\u8fbe\u5230\u4e86\u8bbf\u95ee\u9608\u503c"

    .line 786508
    .line 786509
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    return-void

    .line 786513
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786514
    .line 786515
    .line 786516
    move-result-wide v7

    .line 786517
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v9

    .line 786525
    if-eqz v9, :cond_5

    .line 786526
    .line 786527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v9

    .line 786531
    check-cast v9, Ljava/lang/Number;

    .line 786532
    .line 786533
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 786534
    .line 786535
    .line 786536
    move-result-wide v9

    .line 786537
    double-to-long v9, v9

    .line 786538
    invoke-static {v9, v10, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 786539
    .line 786540
    .line 786541
    move-result v9

    .line 786542
    sget v10, Ljai/c3;->c:I

    .line 786543
    .line 786544
    if-lt v9, v10, :cond_4

    .line 786545
    .line 786546
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 786547
    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_5
    long-to-double v7, v7

    .line 786551
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v3

    .line 786555
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786556
    .line 786557
    .line 786558
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786559
    .line 786560
    .line 786561
    move-result v3

    .line 786562
    sget v7, Ljai/c3;->d:I

    .line 786563
    .line 786564
    if-le v3, v7, :cond_6

    .line 786565
    .line 786566
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786567
    .line 786568
    invoke-interface {v3, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v3

    .line 786572
    const-string v7, "\u8fbe\u5230\u9608\u503c \u8bbe\u7f6e\u6807\u8bb0\u4f4d"

    .line 786573
    .line 786574
    invoke-static {v3, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 786578
    .line 786579
    .line 786580
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v3

    .line 786584
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786585
    .line 786586
    .line 786587
    :cond_6
    iget-object v3, p0, Ljai/b3;->c:Ljava/lang/String;

    .line 786588
    .line 786589
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786590
    .line 786591
    .line 786592
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v1

    .line 786596
    move-object v2, v1

    .line 786597
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 786598
    .line 786599
    iget-object v3, p0, Ljai/b3;->b:Ljava/lang/String;

    .line 786600
    .line 786601
    const-class v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 786602
    .line 786603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786604
    .line 786605
    .line 786606
    move-result-wide v6

    .line 786607
    const-wide v8, 0x73df16000L

    .line 786608
    .line 786609
    .line 786610
    .line 786611
    .line 786612
    add-long/2addr v6, v8

    .line 786613
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786614
    .line 786615
    .line 786616
    goto :goto_1

    .line 786617
    :catch_0
    move-exception v1

    .line 786618
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786619
    .line 786620
    invoke-interface {v2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    :goto_1
    return-void
.end method
