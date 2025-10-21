.class public final Lyri/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyri/l$a;,
        Lyri/l$b;
    }
.end annotation


# static fields
.field public static final i:Lyri/l$a;


# instance fields
.field public final a:Lyri/r;

.field public final b:Lyri/p;

.field public final c:Lyri/q;

.field public d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lyri/u;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyri/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyri/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyri/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyri/l;->i:Lyri/l$a;

    return-void
.end method

.method public constructor <init>(Lyri/r;Lyri/p;)V
    .locals 1

    .line 34209792
    const-string v0, "mTrendingFeedParams"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "mEventHolder"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lyri/l;->a:Lyri/r;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lyri/l;->b:Lyri/p;

    .line 34209808
    .line 34209809
    new-instance p1, Lyri/q;

    .line 34209810
    .line 34209811
    invoke-direct {p1}, Lyri/q;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lyri/l;->c:Lyri/q;

    .line 34209815
    .line 34209816
    new-instance p1, Ljava/util/ArrayList;

    .line 34209817
    .line 34209818
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    iput-object p1, p0, Lyri/l;->g:Ljava/util/List;

    .line 34209822
    .line 34209823
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34209824
    .line 34209825
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    iput-object p1, p0, Lyri/l;->h:Ljava/util/Set;

    .line 34209829
    .line 34209830
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lyri/l;

    .line 17891333
    .line 17891334
    const-string v3, "9"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v3

    .line 17891340
    if-eqz v3, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    sget-object v3, Lyri/t;->a:Lyri/t;

    .line 17891344
    .line 17891345
    iget-object v4, v0, Lyri/l;->a:Lyri/r;

    .line 17891346
    .line 17891347
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891348
    .line 17891349
    .line 17891350
    const-class v5, Lyri/t;

    .line 17891351
    .line 17891352
    const-string v6, "3"

    .line 17891353
    .line 17891354
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v3

    .line 17891358
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17891359
    .line 17891360
    if-eq v3, v5, :cond_1

    .line 17891361
    .line 17891362
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891363
    .line 17891364
    goto :goto_1

    .line 17891365
    :cond_1
    const-string v3, "trendingFeedParams"

    .line 17891366
    .line 17891367
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891368
    .line 17891369
    .line 17891370
    invoke-virtual {v4}, Lyri/r;->d()Ljava/lang/String;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v3

    .line 17891374
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v3

    .line 17891378
    if-eqz v3, :cond_2

    .line 17891379
    .line 17891380
    new-instance v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891381
    .line 17891382
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;-><init>()V

    .line 17891383
    .line 17891384
    .line 17891385
    invoke-virtual {v4}, Lyri/r;->e()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v5

    .line 17891389
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 17891390
    .line 17891391
    invoke-virtual {v4}, Lyri/r;->h()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v5

    .line 17891395
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 17891396
    .line 17891397
    invoke-virtual {v4}, Lyri/r;->e()Ljava/lang/String;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v5

    .line 17891401
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891402
    .line 17891403
    goto :goto_0

    .line 17891404
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 17891405
    .line 17891406
    invoke-direct {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;-><init>()V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {v4}, Lyri/r;->d()Ljava/lang/String;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v5

    .line 17891413
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 17891414
    .line 17891415
    invoke-virtual {v4}, Lyri/r;->e()Ljava/lang/String;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object v5

    .line 17891419
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mRootTrendingId:Ljava/lang/String;

    .line 17891420
    .line 17891421
    invoke-virtual {v4}, Lyri/r;->d()Ljava/lang/String;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v5

    .line 17891425
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mSubTrendingId:Ljava/lang/String;

    .line 17891426
    .line 17891427
    invoke-virtual {v4}, Lyri/r;->h()Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v5

    .line 17891431
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 17891432
    .line 17891433
    invoke-virtual {v4}, Lyri/r;->d()Ljava/lang/String;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v5

    .line 17891437
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 17891438
    .line 17891439
    invoke-virtual {v4}, Lyri/r;->e()Ljava/lang/String;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v5

    .line 17891443
    iput-object v5, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 17891444
    .line 17891445
    :goto_0
    iget-object v4, v4, Lyri/r;->h:Ljava/lang/String;

    .line 17891446
    .line 17891447
    iput-object v4, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPhotoIdList:Ljava/lang/String;

    .line 17891448
    .line 17891449
    :goto_1
    iput-object v3, v0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17891450
    .line 17891451
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v4

    .line 17891455
    const-string v5, "TRENDING_FEED_REQUEST_BEGIN"

    .line 17891456
    .line 17891457
    if-eqz v4, :cond_3

    .line 17891458
    .line 17891459
    new-instance v1, Lyri/h;

    .line 17891460
    .line 17891461
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891462
    .line 17891463
    invoke-virtual {v2}, Lyri/r;->e()Ljava/lang/String;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v7

    .line 17891467
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891468
    .line 17891469
    invoke-virtual {v2}, Lyri/r;->d()Ljava/lang/String;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v8

    .line 17891473
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891474
    .line 17891475
    invoke-virtual {v2}, Lyri/r;->b()Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v9

    .line 17891479
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891480
    .line 17891481
    invoke-virtual {v2}, Lyri/r;->c()Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v10

    .line 17891485
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891486
    .line 17891487
    invoke-virtual {v2}, Lyri/r;->f()Ljava/lang/String;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v11

    .line 17891491
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891492
    .line 17891493
    invoke-virtual {v2}, Lyri/r;->h()Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v12

    .line 17891497
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891498
    .line 17891499
    invoke-virtual {v2}, Lyri/r;->g()Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v13

    .line 17891503
    iget-object v14, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPhotoIdList:Ljava/lang/String;

    .line 17891504
    .line 17891505
    iget-object v2, v0, Lyri/l;->a:Lyri/r;

    .line 17891506
    .line 17891507
    invoke-virtual {v2}, Lyri/r;->a()Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v15

    .line 17891511
    move-object v6, v1

    .line 17891512
    invoke-direct/range {v6 .. v15}, Lyri/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891513
    .line 17891514
    .line 17891515
    new-instance v2, Lyri/g;

    .line 17891516
    .line 17891517
    invoke-direct {v2, v1}, Lyri/g;-><init>(Lyri/h;)V

    .line 17891518
    .line 17891519
    .line 17891520
    new-instance v1, Lyri/l$c;

    .line 17891521
    .line 17891522
    invoke-direct {v1, v0, v3, v2}, Lyri/l$c;-><init>(Lyri/l;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;)V

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-virtual {v2, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891526
    .line 17891527
    .line 17891528
    iget-object v1, v0, Lyri/l;->b:Lyri/p;

    .line 17891529
    .line 17891530
    invoke-virtual {v1}, Lyri/p;->b()Leek/x;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v1

    .line 17891534
    sget-object v4, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->LOADING:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 17891535
    .line 17891536
    invoke-interface {v1, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-virtual {v2}, Lqvh/t0;->refresh()V

    .line 17891540
    .line 17891541
    .line 17891542
    const/4 v7, 0x0

    .line 17891543
    const/4 v8, 0x0

    .line 17891544
    const/4 v9, 0x0

    .line 17891545
    const/16 v10, 0xe

    .line 17891546
    .line 17891547
    const/4 v11, 0x0

    .line 17891548
    const-string v6, "trending_feed_request_begin"

    .line 17891549
    .line 17891550
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-static {v5}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object v1, v0, Lyri/l;->c:Lyri/q;

    .line 17891557
    .line 17891558
    new-instance v4, Lyri/v;

    .line 17891559
    .line 17891560
    new-instance v17, Ljava/util/ArrayList;

    .line 17891561
    .line 17891562
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 17891563
    .line 17891564
    .line 17891565
    sget-object v18, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->LOADING:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 17891566
    .line 17891567
    const/16 v20, 0x0

    .line 17891568
    .line 17891569
    const/16 v21, 0x8

    .line 17891570
    .line 17891571
    const/16 v22, 0x0

    .line 17891572
    .line 17891573
    move-object/from16 v16, v4

    .line 17891574
    .line 17891575
    move-object/from16 v19, v2

    .line 17891576
    .line 17891577
    invoke-direct/range {v16 .. v22}, Lyri/v;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;IILrfk/u;)V

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {v1, v3, v4}, Lyri/q;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/v;)V

    .line 17891581
    .line 17891582
    .line 17891583
    goto :goto_3

    .line 17891584
    :cond_3
    iget-object v4, v0, Lyri/l;->c:Lyri/q;

    .line 17891585
    .line 17891586
    new-instance v13, Lyri/v;

    .line 17891587
    .line 17891588
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v7

    .line 17891592
    sget-object v8, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 17891593
    .line 17891594
    const/4 v9, 0x0

    .line 17891595
    const/4 v10, 0x0

    .line 17891596
    const/16 v11, 0x8

    .line 17891597
    .line 17891598
    const/4 v12, 0x0

    .line 17891599
    move-object v6, v13

    .line 17891600
    invoke-direct/range {v6 .. v12}, Lyri/v;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;IILrfk/u;)V

    .line 17891601
    .line 17891602
    .line 17891603
    invoke-virtual {v4, v3, v13}, Lyri/q;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/v;)V

    .line 17891604
    .line 17891605
    .line 17891606
    const-string v4, "11"

    .line 17891607
    .line 17891608
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v2

    .line 17891612
    if-eqz v2, :cond_4

    .line 17891613
    .line 17891614
    goto :goto_2

    .line 17891615
    :cond_4
    const/4 v7, 0x0

    .line 17891616
    const/4 v8, 0x0

    .line 17891617
    const/4 v9, 0x0

    .line 17891618
    const/16 v10, 0xe

    .line 17891619
    .line 17891620
    const/4 v11, 0x0

    .line 17891621
    const-string v6, "trending_feed_request_begin"

    .line 17891622
    .line 17891623
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891624
    .line 17891625
    .line 17891626
    new-instance v13, Ljava/util/HashMap;

    .line 17891627
    .line 17891628
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 17891629
    .line 17891630
    .line 17891631
    const-string v2, "hasPhoto"

    .line 17891632
    .line 17891633
    const-string v4, "true"

    .line 17891634
    .line 17891635
    invoke-virtual {v13, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891636
    .line 17891637
    .line 17891638
    sget-object v6, Lyri/a0;->a:Lyri/a0;

    .line 17891639
    .line 17891640
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891641
    .line 17891642
    .line 17891643
    const-string v6, "expInfo"

    .line 17891644
    .line 17891645
    const-string v7, "refactor"

    .line 17891646
    .line 17891647
    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    const/4 v14, 0x0

    .line 17891651
    const/4 v15, 0x0

    .line 17891652
    const/16 v16, 0xc

    .line 17891653
    .line 17891654
    const/16 v17, 0x0

    .line 17891655
    .line 17891656
    const-string v12, "trending_feed_request_end"

    .line 17891657
    .line 17891658
    invoke-static/range {v12 .. v17}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-static {v5}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891662
    .line 17891663
    .line 17891664
    const-string v5, "TRENDING_FEED_REQUEST_END"

    .line 17891665
    .line 17891666
    invoke-static {v5}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-static {v2, v4}, Lhsi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-static {v6, v7}, Lhsi/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_2
    sget-object v2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->FIRST:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 17891676
    .line 17891677
    invoke-virtual {v0, v3, v1, v2}, Lyri/l;->d(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 17891678
    .line 17891679
    .line 17891680
    :goto_3
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 6

    .line 51249152
    const-class v4, Lyri/l;

    .line 51249153
    .line 51249154
    const-string v5, "31"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p1}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    if-nez v0, :cond_1

    .line 51249174
    .line 51249175
    goto :goto_0

    .line 51249176
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1}, Lyri/v;->e(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;)V

    .line 51249179
    .line 51249180
    .line 51249181
    :goto_0
    iget-object v0, p0, Lyri/l;->b:Lyri/p;

    .line 51249182
    .line 51249183
    invoke-virtual {v0}, Lyri/p;->b()Leek/x;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->DEFAULT:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 51249188
    .line 51249189
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v0

    .line 51249196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v2

    .line 51249205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249206
    .line 51249207
    .line 51249208
    const-string v2, " load finish"

    .line 51249209
    .line 51249210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v1

    .line 51249217
    const/4 v2, 0x0

    .line 51249218
    new-array v2, v2, [Ljava/lang/Object;

    .line 51249219
    .line 51249220
    const-string v3, "TrendingFeedViewModel"

    .line 51249221
    .line 51249222
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object p2

    .line 51249229
    const-string v0, "pageList.items"

    .line 51249230
    .line 51249231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249232
    .line 51249233
    .line 51249234
    invoke-virtual {p0, p1, p2, p3}, Lyri/l;->d(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 51249235
    .line 51249236
    .line 51249237
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lyri/l;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_1
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v1, 0x0

    .line 16973884
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 16973885
    .line 16973886
    if-ne v1, v2, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lyri/v;->b()Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->MANUAL_CHANGE_PIVOT_TRENDING_INFO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1, v0, v1}, Lyri/l;->d(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->MANUAL_CHANGE_PIVOT_TRENDING_INFO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 16973899
    .line 16973900
    invoke-virtual {p0, p1, v0}, Lyri/l;->f(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;",
            ")V"
        }
    .end annotation

    .line 56229888
    move-object/from16 v6, p0

    .line 56229889
    .line 56229890
    move-object/from16 v7, p1

    .line 56229891
    .line 56229892
    move-object/from16 v8, p2

    .line 56229893
    .line 56229894
    move-object/from16 v9, p3

    .line 56229895
    .line 56229896
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 56229897
    .line 56229898
    const-class v11, Lyri/l;

    .line 56229899
    .line 56229900
    const-class v4, Lyri/l;

    .line 56229901
    .line 56229902
    const-string v5, "12"

    .line 56229903
    .line 56229904
    move-object/from16 v0, p1

    .line 56229905
    .line 56229906
    move-object/from16 v1, p2

    .line 56229907
    .line 56229908
    move-object/from16 v2, p3

    .line 56229909
    .line 56229910
    move-object/from16 v3, p0

    .line 56229911
    .line 56229912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56229913
    .line 56229914
    .line 56229915
    move-result v0

    .line 56229916
    if-eqz v0, :cond_0

    .line 56229917
    .line 56229918
    return-void

    .line 56229919
    :cond_0
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56229920
    .line 56229921
    .line 56229922
    move-result-object v0

    .line 56229923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56229924
    .line 56229925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56229926
    .line 56229927
    .line 56229928
    const-string v2, "begin process "

    .line 56229929
    .line 56229930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56229931
    .line 56229932
    .line 56229933
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56229934
    .line 56229935
    .line 56229936
    move-result-object v2

    .line 56229937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56229938
    .line 56229939
    .line 56229940
    const-string v2, " feed response"

    .line 56229941
    .line 56229942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56229943
    .line 56229944
    .line 56229945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56229946
    .line 56229947
    .line 56229948
    move-result-object v1

    .line 56229949
    const/4 v12, 0x0

    .line 56229950
    new-array v2, v12, [Ljava/lang/Object;

    .line 56229951
    .line 56229952
    const-string v13, "TrendingFeedViewModel"

    .line 56229953
    .line 56229954
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56229955
    .line 56229956
    .line 56229957
    iget-object v0, v6, Lyri/l;->c:Lyri/q;

    .line 56229958
    .line 56229959
    invoke-virtual {v0, v7}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 56229960
    .line 56229961
    .line 56229962
    move-result-object v0

    .line 56229963
    if-nez v0, :cond_1

    .line 56229964
    .line 56229965
    goto :goto_0

    .line 56229966
    :cond_1
    const-class v1, Lyri/v;

    .line 56229967
    .line 56229968
    const-string v2, "1"

    .line 56229969
    .line 56229970
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56229971
    .line 56229972
    .line 56229973
    move-result v1

    .line 56229974
    if-eqz v1, :cond_2

    .line 56229975
    .line 56229976
    goto :goto_0

    .line 56229977
    :cond_2
    const-string v1, "<set-?>"

    .line 56229978
    .line 56229979
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56229980
    .line 56229981
    .line 56229982
    iput-object v8, v0, Lyri/v;->a:Ljava/util/List;

    .line 56229983
    .line 56229984
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56229985
    .line 56229986
    .line 56229987
    move-result-object v0

    .line 56229988
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56229989
    .line 56229990
    .line 56229991
    move-result v1

    .line 56229992
    if-eqz v1, :cond_3

    .line 56229993
    .line 56229994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56229995
    .line 56229996
    .line 56229997
    move-result-object v1

    .line 56229998
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56229999
    .line 56230000
    iget-object v2, v6, Lyri/l;->c:Lyri/q;

    .line 56230001
    .line 56230002
    invoke-virtual {v2, v1, v7}, Lyri/q;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 56230003
    .line 56230004
    .line 56230005
    goto :goto_1

    .line 56230006
    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 56230007
    .line 56230008
    .line 56230009
    move-result v0

    .line 56230010
    const/4 v14, 0x1

    .line 56230011
    xor-int/2addr v0, v14

    .line 56230012
    if-eqz v0, :cond_27

    .line 56230013
    .line 56230014
    const-string v0, "13"

    .line 56230015
    .line 56230016
    invoke-static {v9, v8, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230017
    .line 56230018
    .line 56230019
    move-result-object v0

    .line 56230020
    const/4 v1, 0x3

    .line 56230021
    const/4 v15, 0x2

    .line 56230022
    const/16 v16, 0x0

    .line 56230023
    .line 56230024
    if-eq v0, v10, :cond_5

    .line 56230025
    .line 56230026
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230027
    .line 56230028
    :cond_4
    :goto_2
    move-object v8, v0

    .line 56230029
    goto :goto_4

    .line 56230030
    :cond_5
    sget-object v0, Lyri/l$b;->a:[I

    .line 56230031
    .line 56230032
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 56230033
    .line 56230034
    .line 56230035
    move-result v2

    .line 56230036
    aget v0, v0, v2

    .line 56230037
    .line 56230038
    if-eq v0, v14, :cond_b

    .line 56230039
    .line 56230040
    if-eq v0, v15, :cond_7

    .line 56230041
    .line 56230042
    if-eq v0, v1, :cond_6

    .line 56230043
    .line 56230044
    iget-object v0, v6, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230045
    .line 56230046
    if-nez v0, :cond_4

    .line 56230047
    .line 56230048
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 56230049
    .line 56230050
    .line 56230051
    move-result-object v0

    .line 56230052
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230053
    .line 56230054
    goto :goto_2

    .line 56230055
    :cond_6
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 56230056
    .line 56230057
    .line 56230058
    move-result-object v0

    .line 56230059
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230060
    .line 56230061
    goto :goto_2

    .line 56230062
    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230063
    .line 56230064
    .line 56230065
    move-result-object v0

    .line 56230066
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56230067
    .line 56230068
    .line 56230069
    move-result v2

    .line 56230070
    if-eqz v2, :cond_9

    .line 56230071
    .line 56230072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230073
    .line 56230074
    .line 56230075
    move-result-object v2

    .line 56230076
    move-object v3, v2

    .line 56230077
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230078
    .line 56230079
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 56230080
    .line 56230081
    .line 56230082
    move-result-object v3

    .line 56230083
    iget-object v4, v6, Lyri/l;->a:Lyri/r;

    .line 56230084
    .line 56230085
    invoke-virtual {v4}, Lyri/r;->b()Ljava/lang/String;

    .line 56230086
    .line 56230087
    .line 56230088
    move-result-object v4

    .line 56230089
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56230090
    .line 56230091
    .line 56230092
    move-result v3

    .line 56230093
    if-eqz v3, :cond_8

    .line 56230094
    .line 56230095
    goto :goto_3

    .line 56230096
    :cond_9
    move-object/from16 v2, v16

    .line 56230097
    .line 56230098
    :goto_3
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230099
    .line 56230100
    if-nez v2, :cond_a

    .line 56230101
    .line 56230102
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 56230103
    .line 56230104
    .line 56230105
    move-result-object v0

    .line 56230106
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230107
    .line 56230108
    goto :goto_2

    .line 56230109
    :cond_a
    move-object v0, v2

    .line 56230110
    goto :goto_2

    .line 56230111
    :cond_b
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 56230112
    .line 56230113
    .line 56230114
    move-result-object v0

    .line 56230115
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230116
    .line 56230117
    goto :goto_2

    .line 56230118
    :goto_4
    if-eqz v8, :cond_28

    .line 56230119
    .line 56230120
    new-instance v5, Lyri/u;

    .line 56230121
    .line 56230122
    const-string v0, "14"

    .line 56230123
    .line 56230124
    invoke-static {v7, v9, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230125
    .line 56230126
    .line 56230127
    move-result-object v0

    .line 56230128
    if-eq v0, v10, :cond_d

    .line 56230129
    .line 56230130
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230131
    .line 56230132
    :cond_c
    :goto_5
    move-object v4, v0

    .line 56230133
    goto :goto_6

    .line 56230134
    :cond_d
    sget-object v0, Lyri/l$b;->a:[I

    .line 56230135
    .line 56230136
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 56230137
    .line 56230138
    .line 56230139
    move-result v2

    .line 56230140
    aget v0, v0, v2

    .line 56230141
    .line 56230142
    if-eq v0, v14, :cond_e

    .line 56230143
    .line 56230144
    if-eq v0, v15, :cond_e

    .line 56230145
    .line 56230146
    if-eq v0, v1, :cond_e

    .line 56230147
    .line 56230148
    iget-object v0, v6, Lyri/l;->c:Lyri/q;

    .line 56230149
    .line 56230150
    iget-object v1, v6, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230151
    .line 56230152
    invoke-virtual {v0, v1}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230153
    .line 56230154
    .line 56230155
    move-result-object v0

    .line 56230156
    if-nez v0, :cond_c

    .line 56230157
    .line 56230158
    :cond_e
    move-object v0, v7

    .line 56230159
    goto :goto_5

    .line 56230160
    :goto_6
    const-string v0, "15"

    .line 56230161
    .line 56230162
    invoke-static {v4, v6, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230163
    .line 56230164
    .line 56230165
    move-result-object v0

    .line 56230166
    if-eq v0, v10, :cond_f

    .line 56230167
    .line 56230168
    check-cast v0, Ljava/util/List;

    .line 56230169
    .line 56230170
    move-object/from16 v18, v11

    .line 56230171
    .line 56230172
    move-object v11, v5

    .line 56230173
    goto/16 :goto_14

    .line 56230174
    .line 56230175
    :cond_f
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230176
    .line 56230177
    .line 56230178
    move-result-object v0

    .line 56230179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56230180
    .line 56230181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230182
    .line 56230183
    .line 56230184
    const-string v2, "begin construct "

    .line 56230185
    .line 56230186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230187
    .line 56230188
    .line 56230189
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230190
    .line 56230191
    .line 56230192
    move-result-object v2

    .line 56230193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230194
    .line 56230195
    .line 56230196
    const-string v3, " groot data"

    .line 56230197
    .line 56230198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230199
    .line 56230200
    .line 56230201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230202
    .line 56230203
    .line 56230204
    move-result-object v1

    .line 56230205
    new-array v2, v12, [Ljava/lang/Object;

    .line 56230206
    .line 56230207
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230208
    .line 56230209
    .line 56230210
    new-instance v2, Ljava/util/ArrayList;

    .line 56230211
    .line 56230212
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56230213
    .line 56230214
    .line 56230215
    iget-object v0, v6, Lyri/l;->c:Lyri/q;

    .line 56230216
    .line 56230217
    invoke-virtual {v0, v4}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 56230218
    .line 56230219
    .line 56230220
    move-result-object v0

    .line 56230221
    const-string v1, ", size: "

    .line 56230222
    .line 56230223
    if-eqz v0, :cond_10

    .line 56230224
    .line 56230225
    invoke-virtual {v0}, Lyri/v;->b()Ljava/util/List;

    .line 56230226
    .line 56230227
    .line 56230228
    move-result-object v0

    .line 56230229
    if-eqz v0, :cond_10

    .line 56230230
    .line 56230231
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230232
    .line 56230233
    .line 56230234
    move-result-object v14

    .line 56230235
    new-instance v15, Ljava/lang/StringBuilder;

    .line 56230236
    .line 56230237
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230238
    .line 56230239
    .line 56230240
    const-string v12, "construct photos pivot "

    .line 56230241
    .line 56230242
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230243
    .line 56230244
    .line 56230245
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230246
    .line 56230247
    .line 56230248
    move-result-object v12

    .line 56230249
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230250
    .line 56230251
    .line 56230252
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230253
    .line 56230254
    .line 56230255
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56230256
    .line 56230257
    .line 56230258
    move-result v12

    .line 56230259
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56230260
    .line 56230261
    .line 56230262
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230263
    .line 56230264
    .line 56230265
    move-result-object v12

    .line 56230266
    move-object/from16 p2, v1

    .line 56230267
    .line 56230268
    const/4 v15, 0x0

    .line 56230269
    new-array v1, v15, [Ljava/lang/Object;

    .line 56230270
    .line 56230271
    invoke-virtual {v14, v13, v12, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230272
    .line 56230273
    .line 56230274
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56230275
    .line 56230276
    .line 56230277
    goto :goto_7

    .line 56230278
    :cond_10
    move-object/from16 p2, v1

    .line 56230279
    .line 56230280
    :goto_7
    iget-object v0, v6, Lyri/l;->c:Lyri/q;

    .line 56230281
    .line 56230282
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 56230283
    .line 56230284
    invoke-virtual {v0, v1}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 56230285
    .line 56230286
    .line 56230287
    move-result-object v0

    .line 56230288
    if-eqz v0, :cond_11

    .line 56230289
    .line 56230290
    invoke-virtual {v0}, Lyri/b0;->a()Ljava/util/List;

    .line 56230291
    .line 56230292
    .line 56230293
    move-result-object v0

    .line 56230294
    move-object v12, v0

    .line 56230295
    goto :goto_8

    .line 56230296
    :cond_11
    move-object/from16 v12, v16

    .line 56230297
    .line 56230298
    :goto_8
    if-eqz v12, :cond_14

    .line 56230299
    .line 56230300
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230301
    .line 56230302
    .line 56230303
    move-result-object v0

    .line 56230304
    move-object/from16 v14, v16

    .line 56230305
    .line 56230306
    const/4 v1, 0x0

    .line 56230307
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56230308
    .line 56230309
    .line 56230310
    move-result v15

    .line 56230311
    if-eqz v15, :cond_15

    .line 56230312
    .line 56230313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230314
    .line 56230315
    .line 56230316
    move-result-object v15

    .line 56230317
    add-int/lit8 v17, v1, 0x1

    .line 56230318
    .line 56230319
    if-gez v1, :cond_12

    .line 56230320
    .line 56230321
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 56230322
    .line 56230323
    .line 56230324
    :cond_12
    check-cast v15, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230325
    .line 56230326
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230327
    .line 56230328
    .line 56230329
    move-result-object v15

    .line 56230330
    move-object/from16 v18, v0

    .line 56230331
    .line 56230332
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230333
    .line 56230334
    .line 56230335
    move-result-object v0

    .line 56230336
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56230337
    .line 56230338
    .line 56230339
    move-result v0

    .line 56230340
    if-eqz v0, :cond_13

    .line 56230341
    .line 56230342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56230343
    .line 56230344
    .line 56230345
    move-result-object v14

    .line 56230346
    :cond_13
    move/from16 v1, v17

    .line 56230347
    .line 56230348
    move-object/from16 v0, v18

    .line 56230349
    .line 56230350
    goto :goto_9

    .line 56230351
    :cond_14
    move-object/from16 v14, v16

    .line 56230352
    .line 56230353
    :cond_15
    if-eqz v14, :cond_23

    .line 56230354
    .line 56230355
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 56230356
    .line 56230357
    .line 56230358
    move-result v14

    .line 56230359
    if-nez v12, :cond_16

    .line 56230360
    .line 56230361
    goto/16 :goto_12

    .line 56230362
    .line 56230363
    :cond_16
    const-class v0, Lyri/l;

    .line 56230364
    .line 56230365
    const-string v1, "17"

    .line 56230366
    .line 56230367
    move-object/from16 v15, p2

    .line 56230368
    .line 56230369
    move-object/from16 p2, v2

    .line 56230370
    .line 56230371
    move-object/from16 v2, p0

    .line 56230372
    .line 56230373
    move-object v7, v3

    .line 56230374
    move v3, v14

    .line 56230375
    move-object/from16 v17, v4

    .line 56230376
    .line 56230377
    move-object v4, v12

    .line 56230378
    move-object/from16 v18, v11

    .line 56230379
    .line 56230380
    move-object v11, v5

    .line 56230381
    move-object/from16 v5, p2

    .line 56230382
    .line 56230383
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56230384
    .line 56230385
    .line 56230386
    move-result-object v0

    .line 56230387
    if-eq v0, v10, :cond_18

    .line 56230388
    .line 56230389
    check-cast v0, Ljava/lang/Number;

    .line 56230390
    .line 56230391
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56230392
    .line 56230393
    .line 56230394
    move-result v0

    .line 56230395
    :cond_17
    :goto_a
    move-object/from16 v5, p2

    .line 56230396
    .line 56230397
    goto :goto_d

    .line 56230398
    :cond_18
    add-int/lit8 v0, v14, -0x1

    .line 56230399
    .line 56230400
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230401
    .line 56230402
    .line 56230403
    move-result v1

    .line 56230404
    add-int/2addr v0, v1

    .line 56230405
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230406
    .line 56230407
    .line 56230408
    move-result v1

    .line 56230409
    rem-int/2addr v0, v1

    .line 56230410
    :goto_b
    if-eq v0, v14, :cond_17

    .line 56230411
    .line 56230412
    iget-object v1, v6, Lyri/l;->c:Lyri/q;

    .line 56230413
    .line 56230414
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56230415
    .line 56230416
    .line 56230417
    move-result-object v2

    .line 56230418
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230419
    .line 56230420
    invoke-virtual {v1, v2}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 56230421
    .line 56230422
    .line 56230423
    move-result-object v1

    .line 56230424
    if-eqz v1, :cond_19

    .line 56230425
    .line 56230426
    invoke-virtual {v1}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 56230427
    .line 56230428
    .line 56230429
    move-result-object v2

    .line 56230430
    goto :goto_c

    .line 56230431
    :cond_19
    move-object/from16 v2, v16

    .line 56230432
    .line 56230433
    :goto_c
    sget-object v3, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 56230434
    .line 56230435
    if-eq v2, v3, :cond_1a

    .line 56230436
    .line 56230437
    goto :goto_a

    .line 56230438
    :cond_1a
    invoke-virtual {v1}, Lyri/v;->b()Ljava/util/List;

    .line 56230439
    .line 56230440
    .line 56230441
    move-result-object v1

    .line 56230442
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230443
    .line 56230444
    .line 56230445
    move-result-object v2

    .line 56230446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56230447
    .line 56230448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230449
    .line 56230450
    .line 56230451
    const-string v4, "construct before "

    .line 56230452
    .line 56230453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230454
    .line 56230455
    .line 56230456
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56230457
    .line 56230458
    .line 56230459
    move-result-object v4

    .line 56230460
    check-cast v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230461
    .line 56230462
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230463
    .line 56230464
    .line 56230465
    move-result-object v4

    .line 56230466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230467
    .line 56230468
    .line 56230469
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230470
    .line 56230471
    .line 56230472
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56230473
    .line 56230474
    .line 56230475
    move-result v4

    .line 56230476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56230477
    .line 56230478
    .line 56230479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230480
    .line 56230481
    .line 56230482
    move-result-object v3

    .line 56230483
    const/4 v4, 0x0

    .line 56230484
    new-array v5, v4, [Ljava/lang/Object;

    .line 56230485
    .line 56230486
    invoke-virtual {v2, v13, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230487
    .line 56230488
    .line 56230489
    move-object/from16 v5, p2

    .line 56230490
    .line 56230491
    invoke-virtual {v5, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 56230492
    .line 56230493
    .line 56230494
    add-int/lit8 v0, v0, -0x1

    .line 56230495
    .line 56230496
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230497
    .line 56230498
    .line 56230499
    move-result v1

    .line 56230500
    add-int/2addr v0, v1

    .line 56230501
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230502
    .line 56230503
    .line 56230504
    move-result v1

    .line 56230505
    rem-int/2addr v0, v1

    .line 56230506
    goto :goto_b

    .line 56230507
    :goto_d
    if-ne v0, v14, :cond_1d

    .line 56230508
    .line 56230509
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56230510
    .line 56230511
    .line 56230512
    move-result v0

    .line 56230513
    const/4 v1, 0x2

    .line 56230514
    if-ne v0, v1, :cond_1b

    .line 56230515
    .line 56230516
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230517
    .line 56230518
    .line 56230519
    move-result v0

    .line 56230520
    if-ne v0, v1, :cond_1b

    .line 56230521
    .line 56230522
    invoke-virtual {v5, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56230523
    .line 56230524
    .line 56230525
    invoke-virtual {v5, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56230526
    .line 56230527
    .line 56230528
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56230529
    .line 56230530
    .line 56230531
    move-result v0

    .line 56230532
    if-le v0, v1, :cond_1c

    .line 56230533
    .line 56230534
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230535
    .line 56230536
    .line 56230537
    move-result-object v0

    .line 56230538
    const/4 v1, 0x0

    .line 56230539
    new-array v2, v1, [Ljava/lang/Object;

    .line 56230540
    .line 56230541
    const-string v1, "all trendingInfo has loaded"

    .line 56230542
    .line 56230543
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230544
    .line 56230545
    .line 56230546
    iget-object v0, v6, Lyri/l;->b:Lyri/p;

    .line 56230547
    .line 56230548
    invoke-virtual {v0}, Lyri/p;->a()Leek/x;

    .line 56230549
    .line 56230550
    .line 56230551
    move-result-object v0

    .line 56230552
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56230553
    .line 56230554
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 56230555
    .line 56230556
    .line 56230557
    :cond_1c
    move-object v2, v5

    .line 56230558
    goto/16 :goto_13

    .line 56230559
    .line 56230560
    :cond_1d
    iget-object v0, v6, Lyri/l;->b:Lyri/p;

    .line 56230561
    .line 56230562
    invoke-virtual {v0}, Lyri/p;->a()Leek/x;

    .line 56230563
    .line 56230564
    .line 56230565
    move-result-object v0

    .line 56230566
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56230567
    .line 56230568
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 56230569
    .line 56230570
    .line 56230571
    const-class v0, Lyri/l;

    .line 56230572
    .line 56230573
    const-string v1, "16"

    .line 56230574
    .line 56230575
    move-object/from16 v2, p0

    .line 56230576
    .line 56230577
    move v3, v14

    .line 56230578
    move-object v4, v12

    .line 56230579
    move-object/from16 p2, v5

    .line 56230580
    .line 56230581
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56230582
    .line 56230583
    .line 56230584
    move-result-object v0

    .line 56230585
    if-eq v0, v10, :cond_1f

    .line 56230586
    .line 56230587
    check-cast v0, Ljava/lang/Number;

    .line 56230588
    .line 56230589
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56230590
    .line 56230591
    .line 56230592
    move-result v0

    .line 56230593
    :cond_1e
    :goto_e
    move-object/from16 v2, p2

    .line 56230594
    .line 56230595
    goto :goto_11

    .line 56230596
    :cond_1f
    add-int/lit8 v0, v14, 0x1

    .line 56230597
    .line 56230598
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230599
    .line 56230600
    .line 56230601
    move-result v1

    .line 56230602
    rem-int/2addr v0, v1

    .line 56230603
    :goto_f
    if-eq v0, v14, :cond_1e

    .line 56230604
    .line 56230605
    iget-object v1, v6, Lyri/l;->c:Lyri/q;

    .line 56230606
    .line 56230607
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56230608
    .line 56230609
    .line 56230610
    move-result-object v2

    .line 56230611
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230612
    .line 56230613
    invoke-virtual {v1, v2}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 56230614
    .line 56230615
    .line 56230616
    move-result-object v1

    .line 56230617
    if-eqz v1, :cond_20

    .line 56230618
    .line 56230619
    invoke-virtual {v1}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 56230620
    .line 56230621
    .line 56230622
    move-result-object v2

    .line 56230623
    goto :goto_10

    .line 56230624
    :cond_20
    move-object/from16 v2, v16

    .line 56230625
    .line 56230626
    :goto_10
    sget-object v3, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 56230627
    .line 56230628
    if-eq v2, v3, :cond_21

    .line 56230629
    .line 56230630
    goto :goto_e

    .line 56230631
    :cond_21
    invoke-virtual {v1}, Lyri/v;->b()Ljava/util/List;

    .line 56230632
    .line 56230633
    .line 56230634
    move-result-object v1

    .line 56230635
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230636
    .line 56230637
    .line 56230638
    move-result-object v2

    .line 56230639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56230640
    .line 56230641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230642
    .line 56230643
    .line 56230644
    const-string v4, "construct after "

    .line 56230645
    .line 56230646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230647
    .line 56230648
    .line 56230649
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56230650
    .line 56230651
    .line 56230652
    move-result-object v4

    .line 56230653
    check-cast v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 56230654
    .line 56230655
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230656
    .line 56230657
    .line 56230658
    move-result-object v4

    .line 56230659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230660
    .line 56230661
    .line 56230662
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230663
    .line 56230664
    .line 56230665
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56230666
    .line 56230667
    .line 56230668
    move-result v4

    .line 56230669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56230670
    .line 56230671
    .line 56230672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230673
    .line 56230674
    .line 56230675
    move-result-object v3

    .line 56230676
    const/4 v4, 0x0

    .line 56230677
    new-array v5, v4, [Ljava/lang/Object;

    .line 56230678
    .line 56230679
    invoke-virtual {v2, v13, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230680
    .line 56230681
    .line 56230682
    move-object/from16 v2, p2

    .line 56230683
    .line 56230684
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56230685
    .line 56230686
    .line 56230687
    add-int/lit8 v0, v0, 0x1

    .line 56230688
    .line 56230689
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 56230690
    .line 56230691
    .line 56230692
    move-result v1

    .line 56230693
    rem-int/2addr v0, v1

    .line 56230694
    goto :goto_f

    .line 56230695
    :goto_11
    if-ne v0, v14, :cond_24

    .line 56230696
    .line 56230697
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230698
    .line 56230699
    .line 56230700
    move-result-object v0

    .line 56230701
    const/4 v1, 0x0

    .line 56230702
    new-array v3, v1, [Ljava/lang/Object;

    .line 56230703
    .line 56230704
    const-string v1, "error: all trendingInfo has loaded"

    .line 56230705
    .line 56230706
    invoke-virtual {v0, v13, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230707
    .line 56230708
    .line 56230709
    invoke-static {}, Ljz8/a;->e()Z

    .line 56230710
    .line 56230711
    .line 56230712
    move-result v0

    .line 56230713
    if-eqz v0, :cond_24

    .line 56230714
    .line 56230715
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 56230716
    .line 56230717
    .line 56230718
    move-result v0

    .line 56230719
    if-nez v0, :cond_22

    .line 56230720
    .line 56230721
    goto :goto_13

    .line 56230722
    :cond_22
    new-instance v0, Ljava/lang/Exception;

    .line 56230723
    .line 56230724
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56230725
    .line 56230726
    .line 56230727
    throw v0

    .line 56230728
    :cond_23
    :goto_12
    move-object v7, v3

    .line 56230729
    move-object/from16 v17, v4

    .line 56230730
    .line 56230731
    move-object/from16 v18, v11

    .line 56230732
    .line 56230733
    move-object v11, v5

    .line 56230734
    :cond_24
    :goto_13
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230735
    .line 56230736
    .line 56230737
    move-result-object v0

    .line 56230738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56230739
    .line 56230740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230741
    .line 56230742
    .line 56230743
    const-string v3, "end construct "

    .line 56230744
    .line 56230745
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230746
    .line 56230747
    .line 56230748
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230749
    .line 56230750
    .line 56230751
    move-result-object v3

    .line 56230752
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230753
    .line 56230754
    .line 56230755
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230756
    .line 56230757
    .line 56230758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230759
    .line 56230760
    .line 56230761
    move-result-object v1

    .line 56230762
    const/4 v3, 0x0

    .line 56230763
    new-array v4, v3, [Ljava/lang/Object;

    .line 56230764
    .line 56230765
    invoke-virtual {v0, v13, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230766
    .line 56230767
    .line 56230768
    move-object v0, v2

    .line 56230769
    :goto_14
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->MANUAL_CHANGE_PIVOT_TRENDING_INFO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 56230770
    .line 56230771
    if-ne v9, v1, :cond_25

    .line 56230772
    .line 56230773
    const/4 v14, 0x1

    .line 56230774
    goto :goto_15

    .line 56230775
    :cond_25
    const/4 v14, 0x0

    .line 56230776
    :goto_15
    invoke-direct {v11, v0, v8, v14}, Lyri/u;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 56230777
    .line 56230778
    .line 56230779
    const-string v0, "18"

    .line 56230780
    .line 56230781
    move-object/from16 v1, v18

    .line 56230782
    .line 56230783
    invoke-static {v11, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56230784
    .line 56230785
    .line 56230786
    move-result v0

    .line 56230787
    if-eqz v0, :cond_26

    .line 56230788
    .line 56230789
    goto :goto_17

    .line 56230790
    :cond_26
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230791
    .line 56230792
    .line 56230793
    move-result-object v0

    .line 56230794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56230795
    .line 56230796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230797
    .line 56230798
    .line 56230799
    const-string v2, "realPublishGrootData, size: "

    .line 56230800
    .line 56230801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230802
    .line 56230803
    .line 56230804
    invoke-virtual {v11}, Lyri/u;->a()Ljava/util/List;

    .line 56230805
    .line 56230806
    .line 56230807
    move-result-object v2

    .line 56230808
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56230809
    .line 56230810
    .line 56230811
    move-result v2

    .line 56230812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56230813
    .line 56230814
    .line 56230815
    const-string v2, ", selectPhoto: "

    .line 56230816
    .line 56230817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230818
    .line 56230819
    .line 56230820
    invoke-virtual {v11}, Lyri/u;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230821
    .line 56230822
    .line 56230823
    move-result-object v2

    .line 56230824
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 56230825
    .line 56230826
    .line 56230827
    move-result-object v2

    .line 56230828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230829
    .line 56230830
    .line 56230831
    const-string v2, ", "

    .line 56230832
    .line 56230833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230834
    .line 56230835
    .line 56230836
    invoke-virtual {v11}, Lyri/u;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56230837
    .line 56230838
    .line 56230839
    move-result-object v2

    .line 56230840
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 56230841
    .line 56230842
    .line 56230843
    move-result-object v2

    .line 56230844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230845
    .line 56230846
    .line 56230847
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230848
    .line 56230849
    .line 56230850
    move-result-object v1

    .line 56230851
    const/4 v2, 0x0

    .line 56230852
    new-array v3, v2, [Ljava/lang/Object;

    .line 56230853
    .line 56230854
    invoke-virtual {v0, v13, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230855
    .line 56230856
    .line 56230857
    iput-object v11, v6, Lyri/l;->f:Lyri/u;

    .line 56230858
    .line 56230859
    iget-object v0, v6, Lyri/l;->b:Lyri/p;

    .line 56230860
    .line 56230861
    iget-object v0, v0, Lyri/p;->d:Leek/x;

    .line 56230862
    .line 56230863
    invoke-interface {v0, v11}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 56230864
    .line 56230865
    .line 56230866
    iget-object v0, v6, Lyri/l;->h:Ljava/util/Set;

    .line 56230867
    .line 56230868
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230869
    .line 56230870
    .line 56230871
    move-result-object v0

    .line 56230872
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56230873
    .line 56230874
    .line 56230875
    move-result v1

    .line 56230876
    if-eqz v1, :cond_28

    .line 56230877
    .line 56230878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230879
    .line 56230880
    .line 56230881
    move-result-object v1

    .line 56230882
    check-cast v1, Lyri/d;

    .line 56230883
    .line 56230884
    invoke-interface {v1, v11}, Lyri/d;->a(Lyri/u;)V

    .line 56230885
    .line 56230886
    .line 56230887
    goto :goto_16

    .line 56230888
    :cond_27
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->FIRST:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 56230889
    .line 56230890
    if-ne v9, v0, :cond_28

    .line 56230891
    .line 56230892
    invoke-virtual/range {p0 .. p0}, Lyri/l;->g()V

    .line 56230893
    .line 56230894
    .line 56230895
    :cond_28
    :goto_17
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->INNER_AUTO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 56230896
    .line 56230897
    invoke-virtual {v6, v0}, Lyri/l;->h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 56230898
    .line 56230899
    .line 56230900
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 56230901
    .line 56230902
    .line 56230903
    move-result-object v0

    .line 56230904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56230905
    .line 56230906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230907
    .line 56230908
    .line 56230909
    const-string v2, "end process "

    .line 56230910
    .line 56230911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230912
    .line 56230913
    .line 56230914
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 56230915
    .line 56230916
    .line 56230917
    move-result-object v2

    .line 56230918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230919
    .line 56230920
    .line 56230921
    const-string v2, " end response"

    .line 56230922
    .line 56230923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230924
    .line 56230925
    .line 56230926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230927
    .line 56230928
    .line 56230929
    move-result-object v1

    .line 56230930
    const/4 v2, 0x0

    .line 56230931
    new-array v2, v2, [Ljava/lang/Object;

    .line 56230932
    .line 56230933
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230934
    .line 56230935
    .line 56230936
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;)V
    .locals 5

    .line 16908288
    const-class v0, Lyri/l;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lyri/l;->c:Lyri/q;

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v0}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lyri/v;->b()Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    sget-object v3, Lyri/t;->a:Lyri/t;

    .line 16908328
    .line 16908329
    iget-object v4, p0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    invoke-virtual {v3, v1, v4}, Lyri/t;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    iget-object v3, p0, Lyri/l;->b:Lyri/p;

    .line 16908336
    .line 16908337
    iget-object v3, v3, Lyri/p;->e:Leek/x;

    .line 16908338
    .line 16908339
    new-instance v4, Lyri/b;

    .line 16908340
    .line 16908341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    invoke-direct {v4, v0, p1, v2, v1}, Lyri/b;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/CurrentTrendingInfoDataUpdateReason;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-interface {v3, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 12

    .line 34603008
    const-class v0, Lyri/l;

    .line 34603009
    .line 34603010
    const-string v1, "30"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_1

    .line 34603022
    .line 34603023
    move-object v1, p1

    .line 34603024
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 34603025
    .line 34603026
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mRootTrendingId:Ljava/lang/String;

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 34603030
    .line 34603031
    :goto_0
    move-object v3, v1

    .line 34603032
    if-eqz v0, :cond_2

    .line 34603033
    .line 34603034
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 34603035
    .line 34603036
    goto :goto_1

    .line 34603037
    :cond_2
    const-string v0, ""

    .line 34603038
    .line 34603039
    :goto_1
    move-object v4, v0

    .line 34603040
    new-instance v0, Lyri/h;

    .line 34603041
    .line 34603042
    const-string v1, "trendingId"

    .line 34603043
    .line 34603044
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iget-object v1, p0, Lyri/l;->a:Lyri/r;

    .line 34603048
    .line 34603049
    invoke-virtual {v1}, Lyri/r;->c()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v6

    .line 34603053
    iget-object v1, p0, Lyri/l;->a:Lyri/r;

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Lyri/r;->f()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v7

    .line 34603059
    iget-object v8, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 34603060
    .line 34603061
    const-string v1, "trendingInfo.mTrendingType"

    .line 34603062
    .line 34603063
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object v1, p0, Lyri/l;->a:Lyri/r;

    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Lyri/r;->g()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v9

    .line 34603072
    iget-object v10, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPhotoIdList:Ljava/lang/String;

    .line 34603073
    .line 34603074
    iget-object v1, p0, Lyri/l;->a:Lyri/r;

    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Lyri/r;->a()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v11

    .line 34603080
    const-string v5, ""

    .line 34603081
    .line 34603082
    move-object v2, v0

    .line 34603083
    invoke-direct/range {v2 .. v11}, Lyri/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603084
    .line 34603085
    .line 34603086
    iget-object v1, p0, Lyri/l;->c:Lyri/q;

    .line 34603087
    .line 34603088
    invoke-virtual {v1, p1}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v1

    .line 34603092
    iget-object v2, p0, Lyri/l;->g:Ljava/util/List;

    .line 34603093
    .line 34603094
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v2

    .line 34603098
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v3

    .line 34603102
    if-eqz v3, :cond_4

    .line 34603103
    .line 34603104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    check-cast v3, Llsi/a;

    .line 34603109
    .line 34603110
    invoke-interface {v3, p2, v1}, Llsi/a;->a(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;Lyri/v;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v3

    .line 34603114
    if-eqz v3, :cond_3

    .line 34603115
    .line 34603116
    return-void

    .line 34603117
    :cond_4
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v1

    .line 34603121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v0}, Lyri/h;->a()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v3

    .line 34603130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v3, " did load"

    .line 34603134
    .line 34603135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v2

    .line 34603142
    const/4 v3, 0x0

    .line 34603143
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603144
    .line 34603145
    const-string v4, "TrendingFeedViewModel"

    .line 34603146
    .line 34603147
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v8, Lyri/g;

    .line 34603151
    .line 34603152
    invoke-direct {v8, v0}, Lyri/g;-><init>(Lyri/h;)V

    .line 34603153
    .line 34603154
    .line 34603155
    new-instance v0, Lyri/l$d;

    .line 34603156
    .line 34603157
    invoke-direct {v0, p0, p1, v8, p2}, Lyri/l$d;-><init>(Lyri/l;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/g;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v8, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v8}, Lqvh/t0;->refresh()V

    .line 34603164
    .line 34603165
    .line 34603166
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->MANUAL_CHANGE_PIVOT_TRENDING_INFO:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 34603167
    .line 34603168
    if-ne p2, v0, :cond_5

    .line 34603169
    .line 34603170
    iget-object p2, p0, Lyri/l;->b:Lyri/p;

    .line 34603171
    .line 34603172
    invoke-virtual {p2}, Lyri/p;->b()Leek/x;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p2

    .line 34603176
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->LOADING:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 34603177
    .line 34603178
    invoke-interface {p2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_5
    iget-object p2, p0, Lyri/l;->c:Lyri/q;

    .line 34603182
    .line 34603183
    new-instance v0, Lyri/v;

    .line 34603184
    .line 34603185
    invoke-virtual {v8}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v6

    .line 34603189
    const-string v1, "pageList.items"

    .line 34603190
    .line 34603191
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    sget-object v7, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->LOADING:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34603195
    .line 34603196
    const/4 v9, 0x0

    .line 34603197
    const/16 v10, 0x8

    .line 34603198
    .line 34603199
    const/4 v11, 0x0

    .line 34603200
    move-object v5, v0

    .line 34603201
    invoke-direct/range {v5 .. v11}, Lyri/v;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;Lyri/g;IILrfk/u;)V

    .line 34603202
    .line 34603203
    .line 34603204
    invoke-virtual {p2, p1, v0}, Lyri/q;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/v;)V

    .line 34603205
    .line 34603206
    .line 34603207
    return-void
.end method

.method public final g()V
    .locals 2

    .line 786432
    const-class v0, Lyri/l;

    .line 786433
    .line 786434
    const-string v1, "29"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 786444
    .line 786445
    iget-object v1, p0, Lyri/l;->a:Lyri/r;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lyri/r;->h()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lyri/b0;->a()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786469
    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->FIRST_EMPTY:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 786473
    .line 786474
    invoke-virtual {p0, v0, v1}, Lyri/l;->f(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 5

    .line 16973824
    const-class v0, Lyri/l;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "tryLoadFeedFromCurrentPivotTrendingInfo("

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const/16 v2, 0x29

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973868
    .line 16973869
    const-string v4, "TrendingFeedViewModel"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lyri/l;->f:Lyri/u;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lyri/u;->a()Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    sget-object v1, Lyri/t;->a:Lyri/t;

    .line 16973889
    .line 16973890
    iget-object v3, p0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0, v3}, Lyri/t;->a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    const/4 v1, 0x2

    .line 16973897
    if-ge v0, v1, :cond_1

    .line 16973898
    .line 16973899
    invoke-virtual {p0, v2, p1}, Lyri/l;->i(ZLcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    const-string v1, "tryLoadTrendingInfoFeed(false)"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_1
    iget-object v3, p0, Lyri/l;->f:Lyri/u;

    .line 16973915
    .line 16973916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Lyri/u;->a()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    sub-int/2addr v3, v1

    .line 16973928
    if-lt v0, v3, :cond_2

    .line 16973929
    .line 16973930
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973935
    .line 16973936
    const-string v2, "tryLoadTrendingInfoFeed(true)"

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    const/4 v0, 0x1

    .line 16973942
    invoke-virtual {p0, v0, p1}, Lyri/l;->i(ZLcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(ZLcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V
    .locals 10

    .line 34603008
    const-class v0, Lyri/l;

    .line 34603009
    .line 34603010
    const-string v1, "27"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 v1, 0x0

    .line 34603020
    if-eqz p1, :cond_1

    .line 34603021
    .line 34603022
    iget-object v2, p0, Lyri/l;->f:Lyri/u;

    .line 34603023
    .line 34603024
    if-eqz v2, :cond_2

    .line 34603025
    .line 34603026
    invoke-virtual {v2}, Lyri/u;->a()Ljava/util/List;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v2

    .line 34603030
    if-eqz v2, :cond_2

    .line 34603031
    .line 34603032
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v2

    .line 34603036
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    iget-object v2, p0, Lyri/l;->f:Lyri/u;

    .line 34603040
    .line 34603041
    if-eqz v2, :cond_2

    .line 34603042
    .line 34603043
    invoke-virtual {v2}, Lyri/u;->a()Ljava/util/List;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    if-eqz v2, :cond_2

    .line 34603048
    .line 34603049
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v2

    .line 34603053
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    move-object v2, v1

    .line 34603057
    :goto_0
    iget-object v3, p0, Lyri/l;->c:Lyri/q;

    .line 34603058
    .line 34603059
    invoke-virtual {v3, v2}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    iget-object v3, p0, Lyri/l;->c:Lyri/q;

    .line 34603064
    .line 34603065
    if-eqz v2, :cond_3

    .line 34603066
    .line 34603067
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 34603068
    .line 34603069
    goto :goto_1

    .line 34603070
    :cond_3
    move-object v4, v1

    .line 34603071
    :goto_1
    invoke-virtual {v3, v4}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v3

    .line 34603075
    if-eqz v3, :cond_4

    .line 34603076
    .line 34603077
    invoke-virtual {v3}, Lyri/b0;->a()Ljava/util/List;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v3

    .line 34603081
    goto :goto_2

    .line 34603082
    :cond_4
    move-object v3, v1

    .line 34603083
    :goto_2
    if-eqz v3, :cond_a

    .line 34603084
    .line 34603085
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v2

    .line 34603089
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v4

    .line 34603093
    const/4 v5, 0x0

    .line 34603094
    const/4 v6, 0x0

    .line 34603095
    :goto_3
    if-ge v6, v4, :cond_a

    .line 34603096
    .line 34603097
    if-eqz p1, :cond_5

    .line 34603098
    .line 34603099
    add-int/lit8 v2, v2, 0x1

    .line 34603100
    .line 34603101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v7

    .line 34603105
    rem-int/2addr v2, v7

    .line 34603106
    goto :goto_4

    .line 34603107
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 34603108
    .line 34603109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v7

    .line 34603113
    add-int/2addr v2, v7

    .line 34603114
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v7

    .line 34603118
    rem-int/2addr v2, v7

    .line 34603119
    :goto_4
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v7

    .line 34603123
    check-cast v7, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 34603124
    .line 34603125
    if-eqz v7, :cond_9

    .line 34603126
    .line 34603127
    const-string v8, "28"

    .line 34603128
    .line 34603129
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v8

    .line 34603133
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 34603134
    .line 34603135
    if-eq v8, v9, :cond_6

    .line 34603136
    .line 34603137
    check-cast v8, Ljava/lang/Boolean;

    .line 34603138
    .line 34603139
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v8

    .line 34603143
    goto :goto_6

    .line 34603144
    :cond_6
    iget-object v8, p0, Lyri/l;->c:Lyri/q;

    .line 34603145
    .line 34603146
    invoke-virtual {v8, v7}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v8

    .line 34603150
    if-eqz v8, :cond_7

    .line 34603151
    .line 34603152
    invoke-virtual {v8}, Lyri/v;->c()Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v8

    .line 34603156
    goto :goto_5

    .line 34603157
    :cond_7
    move-object v8, v1

    .line 34603158
    :goto_5
    sget-object v9, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;->FINISH:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListState;

    .line 34603159
    .line 34603160
    if-ne v8, v9, :cond_8

    .line 34603161
    .line 34603162
    const/4 v8, 0x0

    .line 34603163
    goto :goto_6

    .line 34603164
    :cond_8
    const/4 v8, 0x1

    .line 34603165
    :goto_6
    if-eqz v8, :cond_9

    .line 34603166
    .line 34603167
    invoke-virtual {p0, v7, p2}, Lyri/l;->f(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 34603168
    .line 34603169
    .line 34603170
    return-void

    .line 34603171
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 34603172
    .line 34603173
    goto :goto_3

    .line 34603174
    :cond_a
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyri/l;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_4

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_3

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    move-object v3, v2

    .line 16973853
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973854
    .line 16973855
    iget-object v4, p0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973856
    .line 16973857
    if-eqz v4, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    move-object v4, v0

    .line 16973865
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    move-object v2, v0

    .line 16973877
    :goto_1
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    move-object v2, v0

    .line 16973881
    :goto_2
    if-nez v2, :cond_7

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_7

    .line 16973886
    .line 16973887
    if-nez v1, :cond_5

    .line 16973888
    .line 16973889
    goto :goto_3

    .line 16973890
    :cond_5
    if-eqz p1, :cond_6

    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_6

    .line 16973900
    .line 16973901
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 16973902
    .line 16973903
    :cond_6
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 16973904
    .line 16973905
    :goto_3
    if-eqz p1, :cond_9

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973908
    .line 16973909
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_5

    .line 16973916
    :cond_7
    iget-object p1, p0, Lyri/l;->c:Lyri/q;

    .line 16973917
    .line 16973918
    iget-object v0, p0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    if-eqz p1, :cond_8

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lyri/v;->b()Ljava/util/List;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    if-eqz p1, :cond_8

    .line 16973931
    .line 16973932
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    if-eqz v0, :cond_8

    .line 16973941
    .line 16973942
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973947
    .line 16973948
    iget-object v1, p0, Lyri/l;->c:Lyri/q;

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v0, v2}, Lyri/q;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_4

    .line 16973954
    :cond_8
    iget-object p1, p0, Lyri/l;->c:Lyri/q;

    .line 16973955
    .line 16973956
    iget-object v0, p0, Lyri/l;->d:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    invoke-virtual {p1, v2, v0}, Lyri/q;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lyri/v;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_9
    :goto_5
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/trending/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lyri/l;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyri/l;->c:Lyri/q;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->M3()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v0, v1}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_6

    .line 16973846
    .line 16973847
    iget-object v1, v0, Lyri/b0;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 16973848
    .line 16973849
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_6

    .line 16973854
    .line 16973855
    iput-object p1, v0, Lyri/b0;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 16973856
    .line 16973857
    sget-object v1, Lyri/t;->a:Lyri/t;

    .line 16973858
    .line 16973859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v2, Lyri/t;

    .line 16973863
    .line 16973864
    const-string v3, "2"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973871
    .line 16973872
    if-eq v1, v2, :cond_1

    .line 16973873
    .line 16973874
    check-cast v1, Ljava/util/List;

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    const-string v1, "trendingListPageList"

    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v1, Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v2, "trendingListPageList.items"

    .line 16973892
    .line 16973893
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    if-eqz v2, :cond_5

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973911
    .line 16973912
    const/4 v3, 0x0

    .line 16973913
    if-eqz v2, :cond_3

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopicTrending()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-nez v4, :cond_3

    .line 16973920
    .line 16973921
    const/4 v3, 0x1

    .line 16973922
    :cond_3
    if-eqz v3, :cond_2

    .line 16973923
    .line 16973924
    const-string v3, "it"

    .line 16973925
    .line 16973926
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 16973933
    .line 16973934
    if-eqz v2, :cond_2

    .line 16973935
    .line 16973936
    new-instance v3, Lyri/s;

    .line 16973937
    .line 16973938
    invoke-direct {v3}, Lyri/s;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    if-eqz v2, :cond_2

    .line 16973946
    .line 16973947
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    if-eqz v3, :cond_2

    .line 16973956
    .line 16973957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 16973962
    .line 16973963
    if-eqz v3, :cond_4

    .line 16973964
    .line 16973965
    const-string v4, "subTrendingInfo"

    .line 16973966
    .line 16973967
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_5
    :goto_1
    iput-object v1, v0, Lyri/b0;->c:Ljava/util/List;

    .line 16973975
    .line 16973976
    :cond_6
    return-void
.end method
