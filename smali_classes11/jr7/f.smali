.class public final Ljr7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr7/f$a;
    }
.end annotation


# static fields
.field public static final b:Ljr7/f$a;


# instance fields
.field public final a:Ljr7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljr7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljr7/f;->b:Ljr7/f$a;

    return-void
.end method

.method public constructor <init>(Ljr7/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljr7/f;->a:Ljr7/a;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static synthetic d(Ljr7/f;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 69533696
    const-class p3, Ljr7/f;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result p3

    .line 69533702
    if-eqz p3, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    const/4 v4, 0x0

    .line 69533713
    const-class v5, Ljr7/f;

    .line 69533714
    .line 69533715
    const/4 v3, 0x0

    .line 69533716
    const-string v6, "4"

    .line 69533717
    .line 69533718
    move-object v0, p0

    .line 69533719
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object p3

    .line 69533723
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq p3, v0, :cond_0

    .line 69533726
    .line 69533727
    check-cast p3, Lio/reactivex/Observable;

    .line 69533728
    .line 69533729
    return-object p3

    .line 69533730
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 69533731
    .line 69533732
    if-eqz p2, :cond_1

    .line 69533733
    .line 69533734
    const/4 p1, 0x0

    .line 69533735
    :cond_1
    invoke-virtual {p0, p1}, Ljr7/f;->c(Z)Lio/reactivex/Observable;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p0

    .line 69533739
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 0
    const-class v0, Ljr7/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ljr7/f;->a:Ljr7/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljr7/f;->b(Ljr7/a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b(Ljr7/a;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 9

    .line 17039360
    const-class v0, Ljr7/f;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lw9f/b;->a:Lw9f/b;

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Ljr7/a;->a()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    const-class v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1, v2}, Lw9f/b;->a(Ljava/lang/String;Ljava/lang/Class;)Lw9f/e;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    new-instance v1, Ly9f/d$a;

    .line 17039388
    .line 17039389
    invoke-direct {v1}, Ly9f/d$a;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    new-instance v2, Ljr7/e;

    .line 17039393
    .line 17039394
    iget-boolean p1, p1, Ljr7/a;->d:Z

    .line 17039395
    .line 17039396
    invoke-direct {v2, p1}, Ljr7/e;-><init>(Z)V

    .line 17039397
    .line 17039398
    .line 17039399
    invoke-virtual {v1, v2}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 17039400
    .line 17039401
    .line 17039402
    move-result-object p1

    .line 17039403
    new-instance v1, Ljr7/h;

    .line 17039404
    .line 17039405
    invoke-direct {v1}, Ljr7/h;-><init>()V

    .line 17039406
    .line 17039407
    .line 17039408
    invoke-virtual {p1, v1}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object p1

    .line 17039412
    invoke-virtual {p1}, Ly9f/d$a;->b()Ly9f/d;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object p1

    .line 17039416
    invoke-virtual {v0, p1}, Lw9f/e;->a(Ly9f/c;)Lw9f/e;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object p1

    .line 17039420
    invoke-virtual {p1}, Lw9f/e;->b()Ljava/io/Serializable;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object p1

    .line 17039424
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17039425
    .line 17039426
    invoke-static {}, Lor7/d;->a()Z

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    const/4 v1, 0x0

    .line 17039431
    if-eqz v0, :cond_b

    .line 17039432
    .line 17039433
    if-nez p1, :cond_1

    .line 17039434
    .line 17039435
    goto :goto_1

    .line 17039436
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039437
    .line 17039438
    if-eqz v0, :cond_2

    .line 17039439
    .line 17039440
    invoke-static {v0}, Lwek/z;->V0(Ljava/util/List;)Ljava/util/List;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_2
    move-object v0, v1

    .line 17039446
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039447
    .line 17039448
    :goto_1
    if-eqz p1, :cond_5

    .line 17039449
    .line 17039450
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039451
    .line 17039452
    if-eqz v0, :cond_5

    .line 17039453
    .line 17039454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v0

    .line 17039458
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v2

    .line 17039462
    if-eqz v2, :cond_4

    .line 17039463
    .line 17039464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v2

    .line 17039468
    move-object v3, v2

    .line 17039469
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039470
    .line 17039471
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17039472
    .line 17039473
    .line 17039474
    move-result v3

    .line 17039475
    if-eqz v3, :cond_3

    .line 17039476
    .line 17039477
    goto :goto_2

    .line 17039478
    :cond_4
    move-object v2, v1

    .line 17039479
    :goto_2
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039480
    .line 17039481
    goto :goto_3

    .line 17039482
    :cond_5
    move-object v2, v1

    .line 17039483
    :goto_3
    if-eqz v2, :cond_b

    .line 17039484
    .line 17039485
    if-eqz p1, :cond_8

    .line 17039486
    .line 17039487
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039488
    .line 17039489
    if-eqz v0, :cond_8

    .line 17039490
    .line 17039491
    new-instance v2, Ljava/util/ArrayList;

    .line 17039492
    .line 17039493
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17039494
    .line 17039495
    .line 17039496
    new-instance v3, Ljava/util/ArrayList;

    .line 17039497
    .line 17039498
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17039499
    .line 17039500
    .line 17039501
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039502
    .line 17039503
    .line 17039504
    move-result-object v0

    .line 17039505
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039506
    .line 17039507
    .line 17039508
    move-result v4

    .line 17039509
    if-eqz v4, :cond_7

    .line 17039510
    .line 17039511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v4

    .line 17039515
    move-object v5, v4

    .line 17039516
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039517
    .line 17039518
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17039519
    .line 17039520
    .line 17039521
    move-result v5

    .line 17039522
    xor-int/lit8 v5, v5, 0x1

    .line 17039523
    .line 17039524
    if-eqz v5, :cond_6

    .line 17039525
    .line 17039526
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039527
    .line 17039528
    .line 17039529
    goto :goto_4

    .line 17039530
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039531
    .line 17039532
    .line 17039533
    goto :goto_4

    .line 17039534
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 17039535
    .line 17039536
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039537
    .line 17039538
    .line 17039539
    goto :goto_5

    .line 17039540
    :cond_8
    move-object v0, v1

    .line 17039541
    :goto_5
    if-nez p1, :cond_9

    .line 17039542
    .line 17039543
    goto :goto_7

    .line 17039544
    :cond_9
    if-eqz v0, :cond_a

    .line 17039545
    .line 17039546
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17039547
    .line 17039548
    .line 17039549
    move-result-object v2

    .line 17039550
    check-cast v2, Ljava/util/List;

    .line 17039551
    .line 17039552
    if-eqz v2, :cond_a

    .line 17039553
    .line 17039554
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17039555
    .line 17039556
    .line 17039557
    move-result-object v0

    .line 17039558
    check-cast v0, Ljava/lang/Iterable;

    .line 17039559
    .line 17039560
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v0

    .line 17039564
    goto :goto_6

    .line 17039565
    :cond_a
    move-object v0, v1

    .line 17039566
    :goto_6
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039567
    .line 17039568
    :cond_b
    :goto_7
    const/4 v3, 0x0

    .line 17039569
    const/4 v4, 0x0

    .line 17039570
    const/4 v5, 0x0

    .line 17039571
    const/16 v6, 0xe

    .line 17039572
    .line 17039573
    const/4 v7, 0x0

    .line 17039574
    const-string v2, "find_use_cache"

    .line 17039575
    .line 17039576
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17039577
    .line 17039578
    .line 17039579
    if-eqz p1, :cond_e

    .line 17039580
    .line 17039581
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039582
    .line 17039583
    if-eqz v0, :cond_e

    .line 17039584
    .line 17039585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039586
    .line 17039587
    .line 17039588
    move-result-object v0

    .line 17039589
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039590
    .line 17039591
    .line 17039592
    move-result v2

    .line 17039593
    if-eqz v2, :cond_d

    .line 17039594
    .line 17039595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039596
    .line 17039597
    .line 17039598
    move-result-object v2

    .line 17039599
    move-object v3, v2

    .line 17039600
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039601
    .line 17039602
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17039603
    .line 17039604
    .line 17039605
    move-result v3

    .line 17039606
    if-eqz v3, :cond_c

    .line 17039607
    .line 17039608
    goto :goto_8

    .line 17039609
    :cond_d
    move-object v2, v1

    .line 17039610
    :goto_8
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039611
    .line 17039612
    goto :goto_9

    .line 17039613
    :cond_e
    move-object v2, v1

    .line 17039614
    :goto_9
    if-eqz v2, :cond_f

    .line 17039615
    .line 17039616
    const/4 v4, 0x0

    .line 17039617
    const/4 v5, 0x0

    .line 17039618
    const/4 v6, 0x0

    .line 17039619
    const/16 v7, 0xe

    .line 17039620
    .line 17039621
    const/4 v8, 0x0

    .line 17039622
    const-string v3, "cache_with_showed_photo"

    .line 17039623
    .line 17039624
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17039625
    .line 17039626
    .line 17039627
    :cond_f
    const/4 v0, 0x0

    .line 17039628
    if-eqz p1, :cond_10

    .line 17039629
    .line 17039630
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039631
    .line 17039632
    if-eqz v2, :cond_10

    .line 17039633
    .line 17039634
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17039635
    .line 17039636
    .line 17039637
    move-result v2

    .line 17039638
    goto :goto_a

    .line 17039639
    :cond_10
    const/4 v2, 0x0

    .line 17039640
    :goto_a
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 17039641
    .line 17039642
    .line 17039643
    move-result-object v3

    .line 17039644
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039645
    .line 17039646
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039647
    .line 17039648
    .line 17039649
    const-string v5, "--- getObservable: \u83b7\u53d6\u672c\u5730\u7f13\u5b58 llisd = "

    .line 17039650
    .line 17039651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039652
    .line 17039653
    .line 17039654
    if-eqz p1, :cond_11

    .line 17039655
    .line 17039656
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 17039657
    .line 17039658
    goto :goto_b

    .line 17039659
    :cond_11
    move-object v5, v1

    .line 17039660
    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039661
    .line 17039662
    .line 17039663
    const-string v5, "cacheCount ="

    .line 17039664
    .line 17039665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039666
    .line 17039667
    .line 17039668
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039669
    .line 17039670
    .line 17039671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039672
    .line 17039673
    .line 17039674
    move-result-object v4

    .line 17039675
    new-array v5, v0, [Ljava/lang/Object;

    .line 17039676
    .line 17039677
    const-string v6, "HomeCacheManager"

    .line 17039678
    .line 17039679
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039680
    .line 17039681
    .line 17039682
    const/4 v3, 0x4

    .line 17039683
    if-lt v2, v3, :cond_13

    .line 17039684
    .line 17039685
    if-eqz p1, :cond_12

    .line 17039686
    .line 17039687
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17039688
    .line 17039689
    if-eqz v1, :cond_12

    .line 17039690
    .line 17039691
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039692
    .line 17039693
    .line 17039694
    move-result-object v1

    .line 17039695
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039696
    .line 17039697
    .line 17039698
    move-result v2

    .line 17039699
    if-eqz v2, :cond_12

    .line 17039700
    .line 17039701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039702
    .line 17039703
    .line 17039704
    move-result-object v2

    .line 17039705
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039706
    .line 17039707
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 17039708
    .line 17039709
    .line 17039710
    move-result-object v3

    .line 17039711
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039712
    .line 17039713
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039714
    .line 17039715
    .line 17039716
    const-string v5, "--- getObservable: \u4ece\u7f13\u5b58\u4e2d\u62ff\u5230\u7684photoId = "

    .line 17039717
    .line 17039718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039719
    .line 17039720
    .line 17039721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17039722
    .line 17039723
    .line 17039724
    move-result-object v5

    .line 17039725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039726
    .line 17039727
    .line 17039728
    const-string v5, " llsid = "

    .line 17039729
    .line 17039730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039731
    .line 17039732
    .line 17039733
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17039734
    .line 17039735
    .line 17039736
    move-result-object v5

    .line 17039737
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039738
    .line 17039739
    .line 17039740
    const-string v5, " userName = "

    .line 17039741
    .line 17039742
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039743
    .line 17039744
    .line 17039745
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17039746
    .line 17039747
    .line 17039748
    move-result-object v5

    .line 17039749
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039750
    .line 17039751
    .line 17039752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039753
    .line 17039754
    .line 17039755
    move-result-object v4

    .line 17039756
    new-array v5, v0, [Ljava/lang/Object;

    .line 17039757
    .line 17039758
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039759
    .line 17039760
    .line 17039761
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039762
    .line 17039763
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17039764
    .line 17039765
    sget-object v5, Ljr7/f$b;->b:Ljr7/f$b;

    .line 17039766
    .line 17039767
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17039768
    .line 17039769
    .line 17039770
    invoke-static {v2, v0}, Luy/p4;->G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17039771
    .line 17039772
    .line 17039773
    goto :goto_c

    .line 17039774
    :cond_12
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 17039775
    .line 17039776
    .line 17039777
    move-result-object v1

    .line 17039778
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039779
    .line 17039780
    const-string v2, "--- \u83b7\u53d61min\u4ee5\u5916\u7684\u7f13\u5b58\u5b8c\u6210"

    .line 17039781
    .line 17039782
    invoke-virtual {v1, v6, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039783
    .line 17039784
    .line 17039785
    return-object p1

    .line 17039786
    :cond_13
    return-object v1
.end method

.method public final c(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljr7/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljr7/f$c;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Ljr7/f$c;-><init>(Ljr7/f;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "fun getObservable(\n    n\u2026= null)\n      }\n    }\n  }"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object p1
.end method

.method public final e(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ljr7/f;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v1, "consume"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Ljr7/f;->a:Ljr7/a;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Ljr7/a;->b:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v1, "cachePage"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "newInstance()\n      .add\u2026g.page)\n      .toString()"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, p0, Ljr7/f;->a:Ljr7/a;

    .line 16908331
    .line 16908332
    iget-boolean v0, v0, Ljr7/a;->c:Z

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_1

    .line 16908335
    .line 16908336
    const/16 v0, 0xe

    .line 16908337
    .line 16908338
    const-string v1, "HOT_FIRST_SHOW_CACHE"

    .line 16908339
    .line 16908340
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v2, "\u672c\u5730\u7f13\u5b58\u4f7f\u7528\u4fe1\u606f"

    .line 16908353
    .line 16908354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    const/4 v1, 0x0

    .line 16908365
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908366
    .line 16908367
    const-string v2, "HomeCacheManager"

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908370
    .line 16908371
    .line 16908372
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 7

    .line 16908288
    const-class v0, Ljr7/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_7

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v0, :cond_4

    .line 16908308
    .line 16908309
    const-string v3, "items"

    .line 16908310
    .line 16908311
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    if-eqz v3, :cond_4

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v4

    .line 16908334
    if-eqz v4, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v4

    .line 16908340
    if-nez v4, :cond_1

    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_1
    const/4 v4, 0x0

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 16908346
    :goto_2
    if-eqz v4, :cond_3

    .line 16908347
    .line 16908348
    :try_start_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_3

    .line 16908354
    :catch_0
    move-exception v4

    .line 16908355
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    :goto_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908359
    .line 16908360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-wide v4

    .line 16908364
    invoke-static {v3, v4, v5}, Luy/p4;->M9(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 16908365
    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_4
    invoke-static {}, Lor7/d;->a()Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    const/4 v3, 0x0

    .line 16908373
    if-eqz v0, :cond_6

    .line 16908374
    .line 16908375
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16908376
    .line 16908377
    if-eqz v0, :cond_5

    .line 16908378
    .line 16908379
    const-string v4, "mQPhotos"

    .line 16908380
    .line 16908381
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {v0}, Lwek/z;->V0(Ljava/util/List;)Ljava/util/List;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    goto :goto_4

    .line 16908389
    :cond_5
    move-object v0, v3

    .line 16908390
    :goto_4
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16908391
    .line 16908392
    :cond_6
    invoke-static {}, Ljr7/i;->h()Ljr7/i;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    const-string v5, "--- putWithStrategy: \u5e26\u7b56\u7565\u7f13\u5b58 \u5199\u5165 llsid = "

    .line 16908402
    .line 16908403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v4

    .line 16908415
    new-array v5, v2, [Ljava/lang/Object;

    .line 16908416
    .line 16908417
    const-string v6, "HomeCacheManager"

    .line 16908418
    .line 16908419
    invoke-virtual {v0, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908420
    .line 16908421
    .line 16908422
    sget-object v0, Lw9f/b;->a:Lw9f/b;

    .line 16908423
    .line 16908424
    iget-object v4, p0, Ljr7/f;->a:Ljr7/a;

    .line 16908425
    .line 16908426
    invoke-virtual {v4}, Ljr7/a;->a()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v4

    .line 16908430
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908431
    .line 16908432
    invoke-virtual {v0, v4, p1, v5}, Lw9f/b;->b(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;)Lw9f/f;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    new-instance v0, Ly9f/d$a;

    .line 16908437
    .line 16908438
    invoke-direct {v0}, Ly9f/d$a;-><init>()V

    .line 16908439
    .line 16908440
    .line 16908441
    new-instance v4, Lz9f/b;

    .line 16908442
    .line 16908443
    invoke-direct {v4}, Lz9f/b;-><init>()V

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v0, v4}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v0

    .line 16908450
    new-instance v4, Ljr7/e;

    .line 16908451
    .line 16908452
    invoke-direct {v4, v2, v1, v3}, Ljr7/e;-><init>(ZILrfk/u;)V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-virtual {v0, v4}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v0

    .line 16908459
    new-instance v1, Ljr7/h;

    .line 16908460
    .line 16908461
    invoke-direct {v1}, Ljr7/h;-><init>()V

    .line 16908462
    .line 16908463
    .line 16908464
    invoke-virtual {v0, v1}, Ly9f/d$a;->a(Ly9f/c;)Ly9f/d$a;

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-object v0

    .line 16908468
    invoke-virtual {v0}, Ly9f/d$a;->b()Ly9f/d;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v0

    .line 16908472
    invoke-virtual {p1, v0}, Lw9f/f;->e(Ly9f/c;)Lw9f/f;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    const-wide/16 v0, 0x3e8

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v0, v1}, Lw9f/f;->c(J)Lw9f/f;

    .line 16908479
    .line 16908480
    .line 16908481
    new-instance v0, Lz9f/a;

    .line 16908482
    .line 16908483
    const/4 v1, 0x6

    .line 16908484
    invoke-direct {v0, v1}, Lz9f/a;-><init>(I)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-virtual {p1, v0}, Lw9f/f;->b(Lx9f/c;)Lw9f/f;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 16908492
    .line 16908493
    const-wide/16 v1, 0xe42

    .line 16908494
    .line 16908495
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-wide v0

    .line 16908499
    invoke-virtual {p1, v0, v1}, Lw9f/f;->d(J)Lw9f/f;

    .line 16908500
    .line 16908501
    .line 16908502
    invoke-virtual {p1}, Lw9f/f;->a()V

    .line 16908503
    .line 16908504
    .line 16908505
    :cond_7
    return-void
.end method

.method public final g([J)V
    .locals 3

    .line 16908288
    const-class v0, Ljr7/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "invalidPhotoIds"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lw9f/b;->a:Lw9f/b;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Ljr7/f;->a:Ljr7/a;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Ljr7/a;->a()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-class v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, v2}, Lw9f/b;->c(Ljava/lang/String;Ljava/lang/Class;)Lw9f/c;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    new-instance v1, Ljr7/g;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p1}, Ljr7/g;-><init>([J)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Lw9f/c;->b(Lx9f/c;)Lw9f/c;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-virtual {p1}, Lw9f/c;->a()V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
