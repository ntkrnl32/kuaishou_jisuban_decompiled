.class public final Lzxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzxf/c;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzxf/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lzxf/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzxf/c;->a:Lzxf/c;

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzxf/c;->b:Landroid/util/LruCache;

    .line 15
    .line 16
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


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17367040
    const-class v0, Lzxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    return-object v0

    .line 17367061
    :cond_1
    sget-object v1, Lzxf/c;->b:Landroid/util/LruCache;

    .line 17367062
    .line 17367063
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_3

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    if-eqz v1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    return-object p1

    .line 17367079
    :cond_3
    :goto_0
    return-object v0

    .line 17367080
    :catchall_0
    move-exception p1

    .line 17367081
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367082
    .line 17367083
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_4
    move-object v0, p1

    .line 17367099
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367100
    .line 17367101
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53477376
    const-class v4, Lzxf/c;

    .line 53477377
    .line 53477378
    const-string v5, "1"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string v0, "context"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    const-string v1, "resources"

    .line 53477397
    .line 53477398
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477399
    .line 53477400
    .line 53477401
    const-string v1, "callback"

    .line 53477402
    .line 53477403
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477404
    .line 53477405
    .line 53477406
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 53477407
    .line 53477408
    .line 53477409
    move-result v2

    .line 53477410
    const/4 v3, 0x0

    .line 53477411
    const-string v4, "VisitorWidgetResourceManager"

    .line 53477412
    .line 53477413
    if-eqz v2, :cond_1

    .line 53477414
    .line 53477415
    check-cast p3, Lvxf/y;

    .line 53477416
    .line 53477417
    invoke-virtual {p3}, Lvxf/y;->invoke()Ljava/lang/Object;

    .line 53477418
    .line 53477419
    .line 53477420
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477421
    .line 53477422
    .line 53477423
    move-result-object p1

    .line 53477424
    new-array p2, v3, [Ljava/lang/Object;

    .line 53477425
    .line 53477426
    const-string p3, "resource is empty"

    .line 53477427
    .line 53477428
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477429
    .line 53477430
    .line 53477431
    return-void

    .line 53477432
    :cond_1
    new-instance v2, Lkib/a;

    .line 53477433
    .line 53477434
    invoke-direct {v2}, Lkib/a;-><init>()V

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object p2

    .line 53477441
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53477442
    .line 53477443
    .line 53477444
    move-result v5

    .line 53477445
    if-eqz v5, :cond_3

    .line 53477446
    .line 53477447
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477448
    .line 53477449
    .line 53477450
    move-result-object v5

    .line 53477451
    check-cast v5, Ljava/lang/String;

    .line 53477452
    .line 53477453
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477454
    .line 53477455
    .line 53477456
    move-result v6

    .line 53477457
    xor-int/lit8 v6, v6, 0x1

    .line 53477458
    .line 53477459
    if-eqz v6, :cond_2

    .line 53477460
    .line 53477461
    sget-object v6, Lzxf/c;->a:Lzxf/c;

    .line 53477462
    .line 53477463
    invoke-virtual {v6, v5}, Lzxf/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53477464
    .line 53477465
    .line 53477466
    move-result-object v6

    .line 53477467
    if-nez v6, :cond_2

    .line 53477468
    .line 53477469
    invoke-virtual {v2, v5}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 53477470
    .line 53477471
    .line 53477472
    goto :goto_0

    .line 53477473
    :cond_3
    invoke-virtual {v2}, Lkib/a;->f()Z

    .line 53477474
    .line 53477475
    .line 53477476
    move-result p2

    .line 53477477
    if-eqz p2, :cond_4

    .line 53477478
    .line 53477479
    check-cast p3, Lvxf/y;

    .line 53477480
    .line 53477481
    invoke-virtual {p3}, Lvxf/y;->invoke()Ljava/lang/Object;

    .line 53477482
    .line 53477483
    .line 53477484
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477485
    .line 53477486
    .line 53477487
    move-result-object p1

    .line 53477488
    new-array p2, v3, [Ljava/lang/Object;

    .line 53477489
    .line 53477490
    const-string p3, "download task is empty"

    .line 53477491
    .line 53477492
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477493
    .line 53477494
    .line 53477495
    return-void

    .line 53477496
    :cond_4
    new-instance p2, Ljava/util/HashSet;

    .line 53477497
    .line 53477498
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 53477499
    .line 53477500
    .line 53477501
    invoke-virtual {v2}, Lkib/a;->e()Ljava/util/Set;

    .line 53477502
    .line 53477503
    .line 53477504
    move-result-object v3

    .line 53477505
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 53477506
    .line 53477507
    .line 53477508
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object p2

    .line 53477512
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53477513
    .line 53477514
    .line 53477515
    move-result v3

    .line 53477516
    if-eqz v3, :cond_8

    .line 53477517
    .line 53477518
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477519
    .line 53477520
    .line 53477521
    move-result-object v3

    .line 53477522
    check-cast v3, Ljava/lang/String;

    .line 53477523
    .line 53477524
    sget-object v7, Lzxf/c;->a:Lzxf/c;

    .line 53477525
    .line 53477526
    new-instance v10, Lzxf/a;

    .line 53477527
    .line 53477528
    invoke-direct {v10, v2, v3, p3}, Lzxf/a;-><init>(Lkib/a;Ljava/lang/String;Lqfk/a;)V

    .line 53477529
    .line 53477530
    .line 53477531
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477532
    .line 53477533
    .line 53477534
    const-class v8, Lzxf/c;

    .line 53477535
    .line 53477536
    const-string v9, "2"

    .line 53477537
    .line 53477538
    move-object v4, p1

    .line 53477539
    move-object v5, v3

    .line 53477540
    move-object v6, v10

    .line 53477541
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477542
    .line 53477543
    .line 53477544
    move-result v4

    .line 53477545
    if-eqz v4, :cond_5

    .line 53477546
    .line 53477547
    goto :goto_1

    .line 53477548
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477549
    .line 53477550
    .line 53477551
    const-string v4, "url"

    .line 53477552
    .line 53477553
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477554
    .line 53477555
    .line 53477556
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477557
    .line 53477558
    .line 53477559
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477560
    .line 53477561
    .line 53477562
    move-result v4

    .line 53477563
    const/4 v5, 0x0

    .line 53477564
    if-eqz v4, :cond_6

    .line 53477565
    .line 53477566
    const-string v3, "load Img refuse "

    .line 53477567
    .line 53477568
    invoke-static {v3}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 53477569
    .line 53477570
    .line 53477571
    invoke-virtual {v10, v5}, Lzxf/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477572
    .line 53477573
    .line 53477574
    goto :goto_1

    .line 53477575
    :cond_6
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477576
    .line 53477577
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 53477578
    .line 53477579
    .line 53477580
    move-result-object v4

    .line 53477581
    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 53477582
    .line 53477583
    check-cast v4, Lv9/d;

    .line 53477584
    .line 53477585
    invoke-virtual {v4, v6}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 53477586
    .line 53477587
    .line 53477588
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53477589
    .line 53477590
    .line 53477591
    move-result-object v6

    .line 53477592
    invoke-virtual {v4, v6}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 53477593
    .line 53477594
    .line 53477595
    move-result-object v4

    .line 53477596
    new-instance v6, Lzxf/b;

    .line 53477597
    .line 53477598
    invoke-direct {v6, v3, v10}, Lzxf/b;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 53477599
    .line 53477600
    .line 53477601
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object v3

    .line 53477605
    invoke-static {v3}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 53477606
    .line 53477607
    .line 53477608
    move-result-object v3

    .line 53477609
    invoke-interface {v4, v6, v3}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 53477610
    .line 53477611
    .line 53477612
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 53477613
    .line 53477614
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477615
    .line 53477616
    .line 53477617
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477618
    goto :goto_2

    .line 53477619
    :catchall_0
    move-exception v3

    .line 53477620
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477621
    .line 53477622
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53477623
    .line 53477624
    .line 53477625
    move-result-object v3

    .line 53477626
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477627
    .line 53477628
    .line 53477629
    move-result-object v3

    .line 53477630
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53477631
    .line 53477632
    .line 53477633
    move-result-object v3

    .line 53477634
    if-nez v3, :cond_7

    .line 53477635
    .line 53477636
    goto :goto_1

    .line 53477637
    :cond_7
    invoke-virtual {v10, v5}, Lzxf/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477638
    .line 53477639
    .line 53477640
    goto/16 :goto_1

    .line 53477641
    .line 53477642
    :cond_8
    return-void
.end method
