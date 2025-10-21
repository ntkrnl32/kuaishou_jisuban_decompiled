.class public Lbhi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lfek/b;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lbhi/b0;->b:Ljava/util/Map;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)I
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lbhi/b0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, -0x1

    .line 34209813
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    :goto_0
    if-ge v2, v1, :cond_3

    .line 34209819
    .line 34209820
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 34209825
    .line 34209826
    if-eqz v3, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v4

    .line 34209832
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v4

    .line 34209836
    if-eqz v4, :cond_1

    .line 34209837
    .line 34209838
    goto :goto_1

    .line 34209839
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v3

    .line 34209847
    if-eqz v3, :cond_2

    .line 34209848
    .line 34209849
    move v0, v2

    .line 34209850
    goto :goto_2

    .line 34209851
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_3
    :goto_2
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;ILjava/util/List;)V
    .locals 17
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p2

    .line 86245377
    .line 86245378
    move-object/from16 v1, p4

    .line 86245379
    .line 86245380
    const-class v2, Lbhi/b0;

    .line 86245381
    .line 86245382
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245383
    .line 86245384
    .line 86245385
    move-result v3

    .line 86245386
    const/4 v4, 0x4

    .line 86245387
    const/4 v5, 0x0

    .line 86245388
    const/4 v6, 0x0

    .line 86245389
    const/4 v7, 0x1

    .line 86245390
    if-eqz v3, :cond_0

    .line 86245391
    .line 86245392
    const/4 v3, 0x5

    .line 86245393
    new-array v3, v3, [Ljava/lang/Object;

    .line 86245394
    .line 86245395
    aput-object p0, v3, v5

    .line 86245396
    .line 86245397
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245398
    .line 86245399
    .line 86245400
    move-result-object v8

    .line 86245401
    aput-object v8, v3, v7

    .line 86245402
    .line 86245403
    const/4 v8, 0x2

    .line 86245404
    aput-object v0, v3, v8

    .line 86245405
    .line 86245406
    const/4 v8, 0x3

    .line 86245407
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245408
    .line 86245409
    .line 86245410
    move-result-object v9

    .line 86245411
    aput-object v9, v3, v8

    .line 86245412
    .line 86245413
    aput-object v1, v3, v4

    .line 86245414
    .line 86245415
    const-string v8, "1"

    .line 86245416
    .line 86245417
    invoke-static {v3, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245418
    .line 86245419
    .line 86245420
    move-result v3

    .line 86245421
    if-eqz v3, :cond_0

    .line 86245422
    .line 86245423
    return-void

    .line 86245424
    :cond_0
    sget-object v3, Lbhi/b0;->a:Lfek/b;

    .line 86245425
    .line 86245426
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 86245427
    .line 86245428
    .line 86245429
    const-string v3, "3"

    .line 86245430
    .line 86245431
    invoke-static {v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245432
    .line 86245433
    .line 86245434
    move-result v2

    .line 86245435
    if-eqz v2, :cond_1

    .line 86245436
    .line 86245437
    goto :goto_0

    .line 86245438
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86245439
    .line 86245440
    const-class v3, Lm6f/n;

    .line 86245441
    .line 86245442
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 86245443
    .line 86245444
    .line 86245445
    move-result-object v2

    .line 86245446
    sget-object v3, Lcom/yxcorp/gifshow/relation/util/c;->b:Lcom/yxcorp/gifshow/relation/util/c;

    .line 86245447
    .line 86245448
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86245449
    .line 86245450
    .line 86245451
    move-result-object v2

    .line 86245452
    sput-object v2, Lbhi/b0;->a:Lfek/b;

    .line 86245453
    .line 86245454
    :goto_0
    sget-object v2, Lbhi/b0;->b:Ljava/util/Map;

    .line 86245455
    .line 86245456
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86245457
    .line 86245458
    .line 86245459
    move-result-object v2

    .line 86245460
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86245461
    .line 86245462
    .line 86245463
    move-result-object v2

    .line 86245464
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86245465
    .line 86245466
    .line 86245467
    move-result v3

    .line 86245468
    if-eqz v3, :cond_3

    .line 86245469
    .line 86245470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245471
    .line 86245472
    .line 86245473
    move-result-object v3

    .line 86245474
    check-cast v3, Ljava/lang/String;

    .line 86245475
    .line 86245476
    sget-object v8, Lbhi/b0;->b:Ljava/util/Map;

    .line 86245477
    .line 86245478
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245479
    .line 86245480
    .line 86245481
    move-result-object v3

    .line 86245482
    check-cast v3, Ljava/util/List;

    .line 86245483
    .line 86245484
    if-eqz v3, :cond_2

    .line 86245485
    .line 86245486
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86245487
    .line 86245488
    .line 86245489
    goto :goto_1

    .line 86245490
    :cond_3
    new-instance v2, Lpfi/c0;

    .line 86245491
    .line 86245492
    move/from16 v3, p3

    .line 86245493
    .line 86245494
    invoke-direct {v2, v0, v3, v1}, Lpfi/c0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 86245495
    .line 86245496
    .line 86245497
    invoke-static {v6}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 86245498
    .line 86245499
    .line 86245500
    move-result-object v0

    .line 86245501
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 86245502
    .line 86245503
    invoke-static {v2, v0, v1}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 86245504
    .line 86245505
    .line 86245506
    move-result-object v1

    .line 86245507
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 86245508
    .line 86245509
    .line 86245510
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245511
    .line 86245512
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 86245513
    .line 86245514
    .line 86245515
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245516
    .line 86245517
    .line 86245518
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245519
    .line 86245520
    .line 86245521
    const-string v2, "DETAIL"

    .line 86245522
    .line 86245523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245524
    .line 86245525
    .line 86245526
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 86245527
    .line 86245528
    .line 86245529
    move-result-object v2

    .line 86245530
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245531
    .line 86245532
    .line 86245533
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86245534
    .line 86245535
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245536
    .line 86245537
    .line 86245538
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245539
    .line 86245540
    .line 86245541
    move-result-object v1

    .line 86245542
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245543
    .line 86245544
    .line 86245545
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86245546
    .line 86245547
    .line 86245548
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 86245549
    .line 86245550
    .line 86245551
    move-result-object v15

    .line 86245552
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 86245553
    .line 86245554
    invoke-direct {v1, v15}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 86245555
    .line 86245556
    .line 86245557
    new-instance v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86245558
    .line 86245559
    invoke-direct {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 86245560
    .line 86245561
    .line 86245562
    invoke-virtual {v11, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86245563
    .line 86245564
    .line 86245565
    move-result-object v0

    .line 86245566
    move/from16 v1, p1

    .line 86245567
    .line 86245568
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86245569
    .line 86245570
    .line 86245571
    move-result-object v0

    .line 86245572
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86245573
    .line 86245574
    .line 86245575
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 86245576
    .line 86245577
    .line 86245578
    move-result-object v0

    .line 86245579
    invoke-virtual {v0, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 86245580
    .line 86245581
    .line 86245582
    const v0, 0x66aa3a58

    .line 86245583
    .line 86245584
    .line 86245585
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86245586
    .line 86245587
    .line 86245588
    move-result-object v0

    .line 86245589
    move-object v8, v0

    .line 86245590
    check-cast v8, Loa8/a;

    .line 86245591
    .line 86245592
    const/16 v10, 0x401

    .line 86245593
    .line 86245594
    const/4 v12, 0x0

    .line 86245595
    const/4 v13, 0x0

    .line 86245596
    const/4 v14, 0x0

    .line 86245597
    const/16 v16, 0x0

    .line 86245598
    .line 86245599
    move-object/from16 v9, p0

    .line 86245600
    .line 86245601
    invoke-interface/range {v8 .. v16}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 86245602
    .line 86245603
    .line 86245604
    return-void
.end method
