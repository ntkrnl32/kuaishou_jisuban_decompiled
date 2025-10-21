.class public Lcom/yxcorp/image/network/OkHttpImageFetcher;
.super Ltdj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/network/OkHttpImageFetcher$c;,
        Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltdj/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lokhttp3/OkHttpClient$Builder;

.field public final f:Ltdj/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$c;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ltdj/a;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->a:Ljava/util/Set;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/HashSet;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->a:Ljava/util/Set;

    .line 17235992
    .line 17235993
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->b:I

    .line 17235994
    .line 17235995
    if-gtz v0, :cond_2

    .line 17235996
    .line 17235997
    const/16 v0, 0xbb8

    .line 17235998
    .line 17235999
    :cond_2
    iput v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->b:I

    .line 17236000
    .line 17236001
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->c:I

    .line 17236002
    .line 17236003
    const/16 v1, 0x1388

    .line 17236004
    .line 17236005
    if-gtz v0, :cond_3

    .line 17236006
    .line 17236007
    const/16 v0, 0x1388

    .line 17236008
    .line 17236009
    :cond_3
    iput v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->c:I

    .line 17236010
    .line 17236011
    iget v0, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->d:I

    .line 17236012
    .line 17236013
    if-gtz v0, :cond_4

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_4
    move v1, v0

    .line 17236017
    :goto_0
    iput v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->d:I

    .line 17236018
    .line 17236019
    iget-object p1, p1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->e:Lokhttp3/OkHttpClient$Builder;

    .line 17236020
    .line 17236021
    if-nez p1, :cond_5

    .line 17236022
    .line 17236023
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 17236024
    .line 17236025
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_5
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->e:Lokhttp3/OkHttpClient$Builder;

    .line 17236029
    .line 17236030
    new-instance p1, Ltdj/h;

    .line 17236031
    .line 17236032
    invoke-direct {p1, p0}, Ltdj/h;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher;->f:Ltdj/h;

    .line 17236036
    .line 17236037
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$c;Lcom/yxcorp/image/network/OkHttpImageFetcher$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/image/network/OkHttpImageFetcher;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$c;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ldh/e0;I)V
    .locals 0

    .line 33751040
    check-cast p1, Ltdj/i;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->f(Ltdj/i;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public e(Ldh/i;Ldh/n0;)Ldh/e0;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ltdj/i;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    new-instance v0, Ltdj/i;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1, p2}, Ltdj/i;-><init>(Ldh/i;Ldh/n0;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :goto_0
    return-object v0
.end method

.method public f(Ltdj/i;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p1, Ltdj/i;->g:Lokhttp3/ResponseBody;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 v0, 0x0

    .line 33751059
    iput-object v0, p1, Ltdj/i;->g:Lokhttp3/ResponseBody;

    .line 33751060
    .line 33751061
    :cond_1
    invoke-super {p0, p1, p2}, Ltdj/a;->f(Ltdj/i;I)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public g(Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 19

    .line 37945344
    move-object/from16 v1, p0

    .line 37945345
    .line 37945346
    move-object/from16 v2, p1

    .line 37945347
    .line 37945348
    move-object/from16 v3, p2

    .line 37945349
    .line 37945350
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 37945351
    .line 37945352
    const-class v5, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 37945353
    .line 37945354
    const-string v0, "6"

    .line 37945355
    .line 37945356
    invoke-static {v2, v3, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v0

    .line 37945360
    if-eqz v0, :cond_0

    .line 37945361
    .line 37945362
    return-void

    .line 37945363
    :cond_0
    iget-object v6, v2, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37945364
    .line 37945365
    iget-object v0, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 37945366
    .line 37945367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-wide v7

    .line 37945371
    iput-wide v7, v0, Ltdj/e;->c:J

    .line 37945372
    .line 37945373
    new-instance v7, Ljava/util/ArrayList;

    .line 37945374
    .line 37945375
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-static {}, Lddj/j;->e()Z

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v0

    .line 37945382
    if-eqz v0, :cond_3

    .line 37945383
    .line 37945384
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->n()Ljava/util/List;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v0

    .line 37945396
    if-eqz v0, :cond_3

    .line 37945397
    .line 37945398
    const/4 v9, 0x0

    .line 37945399
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result v10

    .line 37945403
    if-ge v9, v10, :cond_3

    .line 37945404
    .line 37945405
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object v10

    .line 37945409
    check-cast v10, Landroid/net/Uri;

    .line 37945410
    .line 37945411
    invoke-static {v10}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 37945412
    .line 37945413
    .line 37945414
    move-result v11

    .line 37945415
    if-nez v11, :cond_1

    .line 37945416
    .line 37945417
    goto :goto_2

    .line 37945418
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object v11

    .line 37945422
    invoke-interface {v11}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object v11

    .line 37945426
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object v12

    .line 37945430
    invoke-interface {v12}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-object v12

    .line 37945434
    invoke-virtual {v1, v10, v11, v12}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->k(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object v11

    .line 37945438
    iget-object v12, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    .line 37945439
    .line 37945440
    monitor-enter v12

    .line 37945441
    if-eq v11, v10, :cond_2

    .line 37945442
    .line 37945443
    :try_start_0
    iget-object v10, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    .line 37945444
    .line 37945445
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945446
    .line 37945447
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945448
    .line 37945449
    .line 37945450
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945451
    .line 37945452
    .line 37945453
    move-result-object v10

    .line 37945454
    invoke-static {v10}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 37945455
    .line 37945456
    .line 37945457
    move-result-object v10

    .line 37945458
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945459
    .line 37945460
    .line 37945461
    goto :goto_1

    .line 37945462
    :cond_2
    iget-object v11, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    .line 37945463
    .line 37945464
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37945465
    .line 37945466
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945467
    .line 37945468
    .line 37945469
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945470
    .line 37945471
    .line 37945472
    move-result-object v10

    .line 37945473
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945474
    .line 37945475
    .line 37945476
    :goto_1
    monitor-exit v12

    .line 37945477
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 37945478
    .line 37945479
    goto :goto_0

    .line 37945480
    :catchall_0
    move-exception v0

    .line 37945481
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945482
    throw v0

    .line 37945483
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 37945484
    .line 37945485
    .line 37945486
    move-result-object v0

    .line 37945487
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945488
    .line 37945489
    .line 37945490
    move-result-object v9

    .line 37945491
    invoke-interface {v9}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945492
    .line 37945493
    .line 37945494
    move-result-object v9

    .line 37945495
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945496
    .line 37945497
    .line 37945498
    move-result-object v10

    .line 37945499
    invoke-interface {v10}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37945500
    .line 37945501
    .line 37945502
    move-result-object v10

    .line 37945503
    invoke-virtual {v1, v0, v9, v10}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->k(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;

    .line 37945504
    .line 37945505
    .line 37945506
    move-result-object v0

    .line 37945507
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 37945508
    .line 37945509
    .line 37945510
    move-result-object v9

    .line 37945511
    const/4 v10, 0x1

    .line 37945512
    if-eq v0, v9, :cond_4

    .line 37945513
    .line 37945514
    iput-boolean v10, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    .line 37945515
    .line 37945516
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945517
    .line 37945518
    .line 37945519
    move-result-object v0

    .line 37945520
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 37945521
    .line 37945522
    .line 37945523
    move-result-object v0

    .line 37945524
    goto :goto_3

    .line 37945525
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37945526
    .line 37945527
    .line 37945528
    move-result-object v0

    .line 37945529
    :goto_3
    move-object v9, v0

    .line 37945530
    :try_start_1
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37945531
    .line 37945532
    .line 37945533
    move-result-object v0

    .line 37945534
    const-string v11, "x-imaginary-from"

    .line 37945535
    .line 37945536
    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37945537
    .line 37945538
    .line 37945539
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37945540
    if-eqz v0, :cond_5

    .line 37945541
    .line 37945542
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37945543
    .line 37945544
    .line 37945545
    move-result v11

    .line 37945546
    if-nez v11, :cond_5

    .line 37945547
    .line 37945548
    const-string v11, " "

    .line 37945549
    .line 37945550
    const-string v12, "+"

    .line 37945551
    .line 37945552
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37945553
    .line 37945554
    .line 37945555
    move-result-object v0

    .line 37945556
    iput-object v0, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mUrlOrigin:Ljava/lang/String;

    .line 37945557
    .line 37945558
    :cond_5
    new-instance v0, Lokhttp3/Request$Builder;

    .line 37945559
    .line 37945560
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 37945561
    .line 37945562
    .line 37945563
    new-instance v11, Lokhttp3/CacheControl$Builder;

    .line 37945564
    .line 37945565
    invoke-direct {v11}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 37945566
    .line 37945567
    .line 37945568
    invoke-virtual {v11}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    .line 37945569
    .line 37945570
    .line 37945571
    move-result-object v11

    .line 37945572
    invoke-virtual {v11}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 37945573
    .line 37945574
    .line 37945575
    move-result-object v11

    .line 37945576
    invoke-virtual {v0, v11}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 37945577
    .line 37945578
    .line 37945579
    move-result-object v0

    .line 37945580
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 37945581
    .line 37945582
    .line 37945583
    move-result-object v0

    .line 37945584
    const-class v11, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 37945585
    .line 37945586
    invoke-virtual {v0, v11, v6}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 37945587
    .line 37945588
    .line 37945589
    move-result-object v0

    .line 37945590
    invoke-virtual {v0, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945591
    .line 37945592
    .line 37945593
    move-result-object v9

    .line 37945594
    invoke-static {}, Lddj/j;->i()Z

    .line 37945595
    .line 37945596
    .line 37945597
    move-result v0

    .line 37945598
    if-eqz v0, :cond_10

    .line 37945599
    .line 37945600
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945601
    .line 37945602
    .line 37945603
    move-result-object v0

    .line 37945604
    invoke-interface {v0}, Ldh/n0;->d()Ljava/lang/Object;

    .line 37945605
    .line 37945606
    .line 37945607
    move-result-object v0

    .line 37945608
    instance-of v11, v0, Lcom/yxcorp/image/callercontext/b;

    .line 37945609
    .line 37945610
    if-eqz v11, :cond_9

    .line 37945611
    .line 37945612
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 37945613
    .line 37945614
    :try_start_2
    iget-object v11, v0, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 37945615
    .line 37945616
    if-eqz v11, :cond_6

    .line 37945617
    .line 37945618
    const-string v12, "Hodor-Biz-Ft"

    .line 37945619
    .line 37945620
    invoke-virtual {v9, v12, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945621
    .line 37945622
    .line 37945623
    :cond_6
    iget-object v11, v0, Lcom/yxcorp/image/callercontext/b;->f:Ljava/lang/String;

    .line 37945624
    .line 37945625
    if-eqz v11, :cond_7

    .line 37945626
    .line 37945627
    const-string v12, "Hodor-Biz-Type"

    .line 37945628
    .line 37945629
    invoke-virtual {v9, v12, v11}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945630
    .line 37945631
    .line 37945632
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b;->a()Ljava/lang/String;

    .line 37945633
    .line 37945634
    .line 37945635
    move-result-object v11

    .line 37945636
    if-eqz v11, :cond_9

    .line 37945637
    .line 37945638
    const-string v11, "Hodor-Biz-Extra"

    .line 37945639
    .line 37945640
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b;->a()Ljava/lang/String;

    .line 37945641
    .line 37945642
    .line 37945643
    move-result-object v0

    .line 37945644
    invoke-virtual {v9, v11, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37945645
    .line 37945646
    .line 37945647
    goto :goto_4

    .line 37945648
    :catch_0
    move-exception v0

    .line 37945649
    const-string v11, "OkHttpImageFetcher"

    .line 37945650
    .line 37945651
    const-string v15, "add hodor header error"

    .line 37945652
    .line 37945653
    sget-object v12, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 37945654
    .line 37945655
    const-class v16, Lcom/yxcorp/image/common/log/Log;

    .line 37945656
    .line 37945657
    const/16 v17, 0x0

    .line 37945658
    .line 37945659
    const-string v18, "10"

    .line 37945660
    .line 37945661
    move-object v12, v11

    .line 37945662
    move-object v13, v15

    .line 37945663
    move-object v14, v0

    .line 37945664
    move-object v8, v15

    .line 37945665
    move-object/from16 v15, v17

    .line 37945666
    .line 37945667
    move-object/from16 v17, v18

    .line 37945668
    .line 37945669
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945670
    .line 37945671
    .line 37945672
    move-result v12

    .line 37945673
    if-eqz v12, :cond_8

    .line 37945674
    .line 37945675
    goto :goto_4

    .line 37945676
    :cond_8
    sget-object v12, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 37945677
    .line 37945678
    invoke-static {v12, v11, v8, v0}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945679
    .line 37945680
    .line 37945681
    :cond_9
    :goto_4
    invoke-static {}, Lddj/j;->e()Z

    .line 37945682
    .line 37945683
    .line 37945684
    move-result v0

    .line 37945685
    if-eqz v0, :cond_d

    .line 37945686
    .line 37945687
    const-string v0, "5"

    .line 37945688
    .line 37945689
    invoke-static {v7, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945690
    .line 37945691
    .line 37945692
    move-result-object v0

    .line 37945693
    if-eq v0, v4, :cond_a

    .line 37945694
    .line 37945695
    check-cast v0, Ljava/lang/String;

    .line 37945696
    .line 37945697
    goto :goto_6

    .line 37945698
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945699
    .line 37945700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945701
    .line 37945702
    .line 37945703
    const/4 v8, 0x1

    .line 37945704
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 37945705
    .line 37945706
    .line 37945707
    move-result v11

    .line 37945708
    if-ge v8, v11, :cond_c

    .line 37945709
    .line 37945710
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945711
    .line 37945712
    .line 37945713
    move-result-object v11

    .line 37945714
    check-cast v11, Ljava/lang/String;

    .line 37945715
    .line 37945716
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945717
    .line 37945718
    .line 37945719
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 37945720
    .line 37945721
    .line 37945722
    move-result v11

    .line 37945723
    sub-int/2addr v11, v10

    .line 37945724
    if-ge v8, v11, :cond_b

    .line 37945725
    .line 37945726
    const-string v11, ", "

    .line 37945727
    .line 37945728
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945729
    .line 37945730
    .line 37945731
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 37945732
    .line 37945733
    goto :goto_5

    .line 37945734
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945735
    .line 37945736
    .line 37945737
    move-result-object v0

    .line 37945738
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37945739
    .line 37945740
    .line 37945741
    move-result v7

    .line 37945742
    if-nez v7, :cond_d

    .line 37945743
    .line 37945744
    const-string v7, "Hodor-Cdn-Urls"

    .line 37945745
    .line 37945746
    invoke-virtual {v9, v7, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945747
    .line 37945748
    .line 37945749
    sget v7, Lhjd/b;->a:I

    .line 37945750
    .line 37945751
    if-eqz v7, :cond_d

    .line 37945752
    .line 37945753
    const-string v7, "OkHttpImageFetcher"

    .line 37945754
    .line 37945755
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37945756
    .line 37945757
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945758
    .line 37945759
    .line 37945760
    const-string v11, "add hodor header image request: "

    .line 37945761
    .line 37945762
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945763
    .line 37945764
    .line 37945765
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945766
    .line 37945767
    .line 37945768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945769
    .line 37945770
    .line 37945771
    move-result-object v0

    .line 37945772
    invoke-static {v7, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945773
    .line 37945774
    .line 37945775
    :cond_d
    const-string v0, "Hodor-Connect-Timeout"

    .line 37945776
    .line 37945777
    invoke-static {}, Lddj/j;->n()I

    .line 37945778
    .line 37945779
    .line 37945780
    move-result v7

    .line 37945781
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945782
    .line 37945783
    .line 37945784
    move-result-object v7

    .line 37945785
    invoke-virtual {v9, v0, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945786
    .line 37945787
    .line 37945788
    const-string v0, "Hodor-Read-Timeout"

    .line 37945789
    .line 37945790
    invoke-static {}, Lddj/j;->J()I

    .line 37945791
    .line 37945792
    .line 37945793
    move-result v7

    .line 37945794
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945795
    .line 37945796
    .line 37945797
    move-result-object v7

    .line 37945798
    invoke-virtual {v9, v0, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945799
    .line 37945800
    .line 37945801
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 37945802
    .line 37945803
    if-eqz v0, :cond_e

    .line 37945804
    .line 37945805
    iget-boolean v0, v0, Lddj/d;->a0:Z

    .line 37945806
    .line 37945807
    if-eqz v0, :cond_e

    .line 37945808
    .line 37945809
    const/4 v0, 0x1

    .line 37945810
    goto :goto_7

    .line 37945811
    :cond_e
    const/4 v0, 0x0

    .line 37945812
    :goto_7
    if-eqz v0, :cond_10

    .line 37945813
    .line 37945814
    const-string v0, "Hodor-Is-Preload"

    .line 37945815
    .line 37945816
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945817
    .line 37945818
    .line 37945819
    move-result-object v7

    .line 37945820
    invoke-interface {v7}, Ldh/n0;->n()Z

    .line 37945821
    .line 37945822
    .line 37945823
    move-result v7

    .line 37945824
    if-eqz v7, :cond_f

    .line 37945825
    .line 37945826
    const-string v7, "1"

    .line 37945827
    .line 37945828
    goto :goto_8

    .line 37945829
    :cond_f
    const-string v7, "0"

    .line 37945830
    .line 37945831
    :goto_8
    invoke-virtual {v9, v0, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945832
    .line 37945833
    .line 37945834
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37945835
    .line 37945836
    .line 37945837
    move-result-object v0

    .line 37945838
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945839
    .line 37945840
    .line 37945841
    move-result-object v0

    .line 37945842
    const-string v7, "7"

    .line 37945843
    .line 37945844
    invoke-static {v0, v9, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945845
    .line 37945846
    .line 37945847
    move-result v7

    .line 37945848
    if-eqz v7, :cond_11

    .line 37945849
    .line 37945850
    goto :goto_c

    .line 37945851
    :cond_11
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->q()Ljava/util/List;

    .line 37945852
    .line 37945853
    .line 37945854
    move-result-object v7

    .line 37945855
    if-nez v7, :cond_12

    .line 37945856
    .line 37945857
    goto :goto_c

    .line 37945858
    :cond_12
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->q()Ljava/util/List;

    .line 37945859
    .line 37945860
    .line 37945861
    move-result-object v0

    .line 37945862
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945863
    .line 37945864
    .line 37945865
    move-result-object v0

    .line 37945866
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945867
    .line 37945868
    .line 37945869
    move-result v7

    .line 37945870
    if-eqz v7, :cond_18

    .line 37945871
    .line 37945872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945873
    .line 37945874
    .line 37945875
    move-result-object v7

    .line 37945876
    check-cast v7, Landroid/util/Pair;

    .line 37945877
    .line 37945878
    const-string v8, "8"

    .line 37945879
    .line 37945880
    invoke-static {v7, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945881
    .line 37945882
    .line 37945883
    move-result-object v8

    .line 37945884
    if-eq v8, v4, :cond_14

    .line 37945885
    .line 37945886
    check-cast v8, Ljava/lang/Boolean;

    .line 37945887
    .line 37945888
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945889
    .line 37945890
    .line 37945891
    move-result v8

    .line 37945892
    goto :goto_b

    .line 37945893
    :cond_14
    if-nez v7, :cond_15

    .line 37945894
    .line 37945895
    goto :goto_a

    .line 37945896
    :cond_15
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945897
    .line 37945898
    if-eqz v8, :cond_17

    .line 37945899
    .line 37945900
    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945901
    .line 37945902
    if-nez v11, :cond_16

    .line 37945903
    .line 37945904
    goto :goto_a

    .line 37945905
    :cond_16
    check-cast v8, Ljava/lang/String;

    .line 37945906
    .line 37945907
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 37945908
    .line 37945909
    .line 37945910
    move-result v8

    .line 37945911
    if-nez v8, :cond_17

    .line 37945912
    .line 37945913
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945914
    .line 37945915
    check-cast v8, Ljava/lang/String;

    .line 37945916
    .line 37945917
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 37945918
    .line 37945919
    .line 37945920
    move-result v8

    .line 37945921
    if-nez v8, :cond_17

    .line 37945922
    .line 37945923
    const/4 v8, 0x1

    .line 37945924
    goto :goto_b

    .line 37945925
    :cond_17
    :goto_a
    const/4 v8, 0x0

    .line 37945926
    :goto_b
    if-eqz v8, :cond_13

    .line 37945927
    .line 37945928
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37945929
    .line 37945930
    check-cast v8, Ljava/lang/String;

    .line 37945931
    .line 37945932
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37945933
    .line 37945934
    check-cast v7, Ljava/lang/String;

    .line 37945935
    .line 37945936
    invoke-virtual {v9, v8, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37945937
    .line 37945938
    .line 37945939
    goto :goto_9

    .line 37945940
    :cond_18
    :goto_c
    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 37945941
    .line 37945942
    .line 37945943
    move-result-object v0

    .line 37945944
    iget-object v5, v1, Lcom/yxcorp/image/network/OkHttpImageFetcher;->f:Ltdj/h;

    .line 37945945
    .line 37945946
    const-class v7, Ltdj/h;

    .line 37945947
    .line 37945948
    monitor-enter v5

    .line 37945949
    :try_start_3
    const-string v8, "2"

    .line 37945950
    .line 37945951
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945952
    .line 37945953
    .line 37945954
    move-result-object v8

    .line 37945955
    if-eq v8, v4, :cond_19

    .line 37945956
    .line 37945957
    check-cast v8, Lokhttp3/OkHttpClient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945958
    .line 37945959
    monitor-exit v5

    .line 37945960
    goto/16 :goto_10

    .line 37945961
    .line 37945962
    :cond_19
    :try_start_4
    iget-object v8, v5, Ltdj/h;->f:Lokhttp3/OkHttpClient;

    .line 37945963
    .line 37945964
    if-nez v8, :cond_21

    .line 37945965
    .line 37945966
    iget-object v8, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37945967
    .line 37945968
    new-instance v9, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;

    .line 37945969
    .line 37945970
    invoke-direct {v9}, Lcom/yxcorp/image/network/ConvertToIOExceptionInterceptor;-><init>()V

    .line 37945971
    .line 37945972
    .line 37945973
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37945974
    .line 37945975
    .line 37945976
    iget-object v8, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37945977
    .line 37945978
    new-instance v9, Lcom/yxcorp/image/network/CookieAppendInterceptor;

    .line 37945979
    .line 37945980
    iget-object v11, v5, Ltdj/h;->a:Ljava/util/Set;

    .line 37945981
    .line 37945982
    invoke-direct {v9, v11}, Lcom/yxcorp/image/network/CookieAppendInterceptor;-><init>(Ljava/util/Set;)V

    .line 37945983
    .line 37945984
    .line 37945985
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37945986
    .line 37945987
    .line 37945988
    invoke-static {}, Lddj/j;->i()Z

    .line 37945989
    .line 37945990
    .line 37945991
    move-result v8

    .line 37945992
    if-eqz v8, :cond_1a

    .line 37945993
    .line 37945994
    iget-object v8, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37945995
    .line 37945996
    new-instance v9, Lcom/yxcorp/image/network/HodorParameterInterceptor;

    .line 37945997
    .line 37945998
    invoke-direct {v9}, Lcom/yxcorp/image/network/HodorParameterInterceptor;-><init>()V

    .line 37945999
    .line 37946000
    .line 37946001
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37946002
    .line 37946003
    .line 37946004
    move-result-object v8

    .line 37946005
    new-instance v9, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;

    .line 37946006
    .line 37946007
    invoke-direct {v9}, Lcom/kwai/video/hodor/okhttp/HodorInterceptor;-><init>()V

    .line 37946008
    .line 37946009
    .line 37946010
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37946011
    .line 37946012
    .line 37946013
    goto :goto_e

    .line 37946014
    :cond_1a
    sget-object v8, Lddj/j;->a:Lddj/d;

    .line 37946015
    .line 37946016
    if-eqz v8, :cond_1b

    .line 37946017
    .line 37946018
    iget-boolean v8, v8, Lddj/d;->X:Z

    .line 37946019
    .line 37946020
    if-eqz v8, :cond_1b

    .line 37946021
    .line 37946022
    const/4 v8, 0x1

    .line 37946023
    goto :goto_d

    .line 37946024
    :cond_1b
    const/4 v8, 0x0

    .line 37946025
    :goto_d
    if-eqz v8, :cond_1c

    .line 37946026
    .line 37946027
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 37946028
    .line 37946029
    .line 37946030
    move-result v8

    .line 37946031
    if-eqz v8, :cond_1c

    .line 37946032
    .line 37946033
    iget-object v8, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946034
    .line 37946035
    new-instance v9, Lcom/yxcorp/image/network/CronetParameterInterceptor;

    .line 37946036
    .line 37946037
    invoke-direct {v9}, Lcom/yxcorp/image/network/CronetParameterInterceptor;-><init>()V

    .line 37946038
    .line 37946039
    .line 37946040
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37946041
    .line 37946042
    .line 37946043
    move-result-object v8

    .line 37946044
    new-instance v9, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 37946045
    .line 37946046
    invoke-direct {v9}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    .line 37946047
    .line 37946048
    .line 37946049
    invoke-virtual {v8, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37946050
    .line 37946051
    .line 37946052
    :cond_1c
    :goto_e
    iget v8, v5, Ltdj/h;->b:I

    .line 37946053
    .line 37946054
    if-lez v8, :cond_1d

    .line 37946055
    .line 37946056
    iget-object v9, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946057
    .line 37946058
    int-to-long v10, v8

    .line 37946059
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37946060
    .line 37946061
    invoke-virtual {v9, v10, v11, v8}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37946062
    .line 37946063
    .line 37946064
    :cond_1d
    iget v8, v5, Ltdj/h;->c:I

    .line 37946065
    .line 37946066
    if-lez v8, :cond_1e

    .line 37946067
    .line 37946068
    iget-object v9, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946069
    .line 37946070
    int-to-long v10, v8

    .line 37946071
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37946072
    .line 37946073
    invoke-virtual {v9, v10, v11, v8}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37946074
    .line 37946075
    .line 37946076
    :cond_1e
    iget v8, v5, Ltdj/h;->d:I

    .line 37946077
    .line 37946078
    if-lez v8, :cond_1f

    .line 37946079
    .line 37946080
    iget-object v9, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946081
    .line 37946082
    int-to-long v10, v8

    .line 37946083
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37946084
    .line 37946085
    invoke-virtual {v9, v10, v11, v8}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37946086
    .line 37946087
    .line 37946088
    :cond_1f
    iget-object v8, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946089
    .line 37946090
    const/4 v9, 0x0

    .line 37946091
    const-string v10, "3"

    .line 37946092
    .line 37946093
    invoke-static {v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37946094
    .line 37946095
    .line 37946096
    move-result-object v7

    .line 37946097
    if-eq v7, v4, :cond_20

    .line 37946098
    .line 37946099
    check-cast v7, Lokhttp3/EventListener$Factory;

    .line 37946100
    .line 37946101
    goto :goto_f

    .line 37946102
    :cond_20
    sget-object v7, Lcom/yxcorp/image/network/b;->a:Lcom/yxcorp/image/network/b;

    .line 37946103
    .line 37946104
    :goto_f
    invoke-virtual {v8, v7}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 37946105
    .line 37946106
    .line 37946107
    iget-object v4, v5, Ltdj/h;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37946108
    .line 37946109
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 37946110
    .line 37946111
    .line 37946112
    move-result-object v4

    .line 37946113
    iput-object v4, v5, Ltdj/h;->f:Lokhttp3/OkHttpClient;

    .line 37946114
    .line 37946115
    :cond_21
    iget-object v8, v5, Ltdj/h;->f:Lokhttp3/OkHttpClient;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37946116
    .line 37946117
    monitor-exit v5

    .line 37946118
    :goto_10
    invoke-virtual {v8, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 37946119
    .line 37946120
    .line 37946121
    move-result-object v0

    .line 37946122
    invoke-virtual/range {p1 .. p1}, Ldh/e0;->b()Ldh/n0;

    .line 37946123
    .line 37946124
    .line 37946125
    move-result-object v4

    .line 37946126
    new-instance v5, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;

    .line 37946127
    .line 37946128
    invoke-direct {v5, v1, v0, v8}, Lcom/yxcorp/image/network/OkHttpImageFetcher$a;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lokhttp3/Call;Lokhttp3/OkHttpClient;)V

    .line 37946129
    .line 37946130
    .line 37946131
    invoke-interface {v4, v5}, Ldh/n0;->p(Ldh/o0;)V

    .line 37946132
    .line 37946133
    .line 37946134
    iget-object v4, v6, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 37946135
    .line 37946136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37946137
    .line 37946138
    .line 37946139
    move-result-wide v7

    .line 37946140
    iput-wide v7, v4, Ltdj/e;->d:J

    .line 37946141
    .line 37946142
    new-instance v4, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;

    .line 37946143
    .line 37946144
    invoke-direct {v4, v1, v6, v2, v3}, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 37946145
    .line 37946146
    .line 37946147
    invoke-interface {v0, v4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 37946148
    .line 37946149
    .line 37946150
    return-void

    .line 37946151
    :catchall_1
    move-exception v0

    .line 37946152
    monitor-exit v5

    .line 37946153
    throw v0

    .line 37946154
    :catch_1
    move-exception v0

    .line 37946155
    sget v2, Lhjd/b;->a:I

    .line 37946156
    .line 37946157
    if-eqz v2, :cond_22

    .line 37946158
    .line 37946159
    const-string v2, "OkHttpImageFetcher"

    .line 37946160
    .line 37946161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37946162
    .line 37946163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946164
    .line 37946165
    .line 37946166
    const-string v5, "urlOrigin is not valid\uff1a "

    .line 37946167
    .line 37946168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946169
    .line 37946170
    .line 37946171
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946172
    .line 37946173
    .line 37946174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946175
    .line 37946176
    .line 37946177
    move-result-object v4

    .line 37946178
    invoke-static {v2, v4}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946179
    .line 37946180
    .line 37946181
    :cond_22
    invoke-interface {v3, v0}, Lcom/facebook/imagepipeline/producers/p$a;->onFailure(Ljava/lang/Throwable;)V

    .line 37946182
    .line 37946183
    .line 37946184
    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/image/network/CdnCacheType;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_3

    .line 17235986
    .line 17235987
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-string v2, "hit"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->HIT:Lcom/yxcorp/image/network/CdnCacheType;

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v1, "miss"

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_3

    .line 17236020
    .line 17236021
    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->MISS:Lcom/yxcorp/image/network/CdnCacheType;

    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final i(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 52166657
    .line 52166658
    const-string v1, "13"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/String;

    .line 52166673
    .line 52166674
    return-object v0

    .line 52166675
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 52166676
    .line 52166677
    const/4 v1, 0x2

    .line 52166678
    const/4 v2, 0x1

    .line 52166679
    const/4 v3, 0x0

    .line 52166680
    const/4 v4, 0x3

    .line 52166681
    if-ne p3, v0, :cond_1

    .line 52166682
    .line 52166683
    new-array v0, v4, [Ljava/lang/Object;

    .line 52166684
    .line 52166685
    invoke-static {p3}, Lfdj/a;->b(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object p3

    .line 52166689
    invoke-virtual {p3}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 52166690
    .line 52166691
    .line 52166692
    move-result-object p3

    .line 52166693
    aput-object p3, v0, v3

    .line 52166694
    .line 52166695
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object p1

    .line 52166699
    aput-object p1, v0, v2

    .line 52166700
    .line 52166701
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p1

    .line 52166705
    aput-object p1, v0, v1

    .line 52166706
    .line 52166707
    const-string p1, "_%s_%dx%d"

    .line 52166708
    .line 52166709
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p1

    .line 52166713
    return-object p1

    .line 52166714
    :cond_1
    if-gtz p1, :cond_3

    .line 52166715
    .line 52166716
    if-lez p2, :cond_2

    .line 52166717
    .line 52166718
    goto :goto_0

    .line 52166719
    :cond_2
    const-string p1, ""

    .line 52166720
    .line 52166721
    return-object p1

    .line 52166722
    :cond_3
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 52166723
    .line 52166724
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p1

    .line 52166728
    aput-object p1, v0, v3

    .line 52166729
    .line 52166730
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1

    .line 52166734
    aput-object p1, v0, v2

    .line 52166735
    .line 52166736
    invoke-static {p3}, Lfdj/a;->b(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p1

    .line 52166740
    invoke-virtual {p1}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p1

    .line 52166744
    aput-object p1, v0, v1

    .line 52166745
    .line 52166746
    const-string p1, "_%dx%d%s"

    .line 52166747
    .line 52166748
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52166749
    .line 52166750
    .line 52166751
    move-result-object p1

    .line 52166752
    return-object p1
.end method

.method public final j(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;
    .locals 8

    .line 69861376
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v1

    .line 69861388
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v2

    .line 69861392
    const-class v6, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 69861393
    .line 69861394
    const-string v7, "12"

    .line 69861395
    .line 69861396
    move-object v3, p3

    .line 69861397
    move-object v4, p4

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861400
    .line 69861401
    .line 69861402
    move-result-object v0

    .line 69861403
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69861404
    .line 69861405
    if-eq v0, v1, :cond_0

    .line 69861406
    .line 69861407
    check-cast v0, Ljava/lang/String;

    .line 69861408
    .line 69861409
    return-object v0

    .line 69861410
    :cond_0
    const-string v0, ""

    .line 69861411
    .line 69861412
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 69861413
    .line 69861414
    .line 69861415
    move-result v1

    .line 69861416
    if-gtz v1, :cond_1

    .line 69861417
    .line 69861418
    return-object v0

    .line 69861419
    :cond_1
    invoke-static {v1}, Lwdj/g;->c(I)I

    .line 69861420
    .line 69861421
    .line 69861422
    move-result v2

    .line 69861423
    if-gtz v2, :cond_2

    .line 69861424
    .line 69861425
    return-object v0

    .line 69861426
    :cond_2
    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 69861427
    .line 69861428
    if-eq p4, v3, :cond_a

    .line 69861429
    .line 69861430
    invoke-static {}, Lwdj/g;->a()Z

    .line 69861431
    .line 69861432
    .line 69861433
    move-result v3

    .line 69861434
    if-eqz v3, :cond_3

    .line 69861435
    .line 69861436
    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 69861437
    .line 69861438
    if-ne p4, v3, :cond_3

    .line 69861439
    .line 69861440
    goto :goto_2

    .line 69861441
    :cond_3
    sget-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 69861442
    .line 69861443
    if-eq p4, v3, :cond_4

    .line 69861444
    .line 69861445
    return-object v0

    .line 69861446
    :cond_4
    invoke-static {}, Lwdj/g;->n()Z

    .line 69861447
    .line 69861448
    .line 69861449
    move-result p4

    .line 69861450
    if-eqz p4, :cond_5

    .line 69861451
    .line 69861452
    goto :goto_0

    .line 69861453
    :cond_5
    invoke-static {v1}, Lwdj/g;->e(I)I

    .line 69861454
    .line 69861455
    .line 69861456
    move-result v2

    .line 69861457
    :goto_0
    invoke-static {p3}, Lfdj/a;->a(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z

    .line 69861458
    .line 69861459
    .line 69861460
    move-result p4

    .line 69861461
    if-nez p4, :cond_9

    .line 69861462
    .line 69861463
    if-gtz v2, :cond_6

    .line 69861464
    .line 69861465
    goto :goto_1

    .line 69861466
    :cond_6
    const/4 p4, -0x1

    .line 69861467
    if-gtz p1, :cond_7

    .line 69861468
    .line 69861469
    invoke-virtual {p0, p4, v2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->i(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    .line 69861470
    .line 69861471
    .line 69861472
    move-result-object p1

    .line 69861473
    return-object p1

    .line 69861474
    :cond_7
    if-gtz p2, :cond_8

    .line 69861475
    .line 69861476
    invoke-virtual {p0, v2, p4, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->i(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    .line 69861477
    .line 69861478
    .line 69861479
    move-result-object p1

    .line 69861480
    return-object p1

    .line 69861481
    :cond_8
    invoke-virtual {p0, v2, v2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->i(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    .line 69861482
    .line 69861483
    .line 69861484
    move-result-object p1

    .line 69861485
    return-object p1

    .line 69861486
    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->i(IILcom/yxcorp/image/cdn/CdnResizeMode;)Ljava/lang/String;

    .line 69861487
    .line 69861488
    .line 69861489
    move-result-object p1

    .line 69861490
    return-object p1

    .line 69861491
    :cond_a
    :goto_2
    const/4 p1, 0x3

    .line 69861492
    new-array p1, p1, [Ljava/lang/Object;

    .line 69861493
    .line 69861494
    const/4 p2, 0x0

    .line 69861495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861496
    .line 69861497
    .line 69861498
    move-result-object p4

    .line 69861499
    aput-object p4, p1, p2

    .line 69861500
    .line 69861501
    const/4 p2, 0x1

    .line 69861502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object p4

    .line 69861506
    aput-object p4, p1, p2

    .line 69861507
    .line 69861508
    const/4 p2, 0x2

    .line 69861509
    invoke-static {p3}, Lfdj/a;->b(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 69861510
    .line 69861511
    .line 69861512
    move-result-object p3

    .line 69861513
    invoke-virtual {p3}, Lcom/yxcorp/image/cdn/KimgResizeMode;->getValue()Ljava/lang/String;

    .line 69861514
    .line 69861515
    .line 69861516
    move-result-object p3

    .line 69861517
    aput-object p3, p1, p2

    .line 69861518
    .line 69861519
    const-string p2, "_%dx%d%s"

    .line 69861520
    .line 69861521
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69861522
    .line 69861523
    .line 69861524
    move-result-object p1

    .line 69861525
    return-object p1
.end method

.method public final k(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/net/Uri;
    .locals 7

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 53411843
    .line 53411844
    const-string v6, "11"

    .line 53411845
    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    move-object v3, p3

    .line 53411849
    move-object v4, p0

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object v1

    .line 53411854
    if-eq v1, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast v1, Landroid/net/Uri;

    .line 53411857
    .line 53411858
    return-object v1

    .line 53411859
    :cond_0
    instance-of v1, p2, Lwdj/e;

    .line 53411860
    .line 53411861
    if-eqz v1, :cond_1

    .line 53411862
    .line 53411863
    move-object v1, p2

    .line 53411864
    check-cast v1, Lwdj/e;

    .line 53411865
    .line 53411866
    invoke-virtual {v1}, Lwdj/e;->J()Z

    .line 53411867
    .line 53411868
    .line 53411869
    move-result v1

    .line 53411870
    if-eqz v1, :cond_1

    .line 53411871
    .line 53411872
    const/4 v1, 0x1

    .line 53411873
    goto :goto_0

    .line 53411874
    :cond_1
    const/4 v1, 0x0

    .line 53411875
    :goto_0
    if-nez v1, :cond_b

    .line 53411876
    .line 53411877
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->C()Z

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v1

    .line 53411881
    if-nez v1, :cond_2

    .line 53411882
    .line 53411883
    goto/16 :goto_4

    .line 53411884
    .line 53411885
    :cond_2
    new-instance v1, Landroid/net/Uri$Builder;

    .line 53411886
    .line 53411887
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 53411888
    .line 53411889
    .line 53411890
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object v2

    .line 53411894
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v2

    .line 53411898
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v3

    .line 53411902
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411903
    .line 53411904
    .line 53411905
    move-result-object v2

    .line 53411906
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 53411907
    .line 53411908
    .line 53411909
    move-result-object v3

    .line 53411910
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object v2

    .line 53411914
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v3

    .line 53411918
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53411919
    .line 53411920
    .line 53411921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411924
    .line 53411925
    .line 53411926
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 53411927
    .line 53411928
    .line 53411929
    move-result-object p1

    .line 53411930
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411931
    .line 53411932
    .line 53411933
    const-string p1, ".krtimg"

    .line 53411934
    .line 53411935
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411936
    .line 53411937
    .line 53411938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411939
    .line 53411940
    .line 53411941
    move-result-object p1

    .line 53411942
    invoke-static {}, Lwdj/g;->f()I

    .line 53411943
    .line 53411944
    .line 53411945
    move-result v2

    .line 53411946
    if-lez v2, :cond_3

    .line 53411947
    .line 53411948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411949
    .line 53411950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411951
    .line 53411952
    .line 53411953
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    .line 53411956
    const-string p1, "_q"

    .line 53411957
    .line 53411958
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411962
    .line 53411963
    .line 53411964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object p1

    .line 53411968
    :cond_3
    const-class v2, Lwdj/g;

    .line 53411969
    .line 53411970
    const/4 v3, 0x0

    .line 53411971
    const-string v4, "12"

    .line 53411972
    .line 53411973
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411974
    .line 53411975
    .line 53411976
    move-result-object v2

    .line 53411977
    if-eq v2, v0, :cond_4

    .line 53411978
    .line 53411979
    check-cast v2, Ljava/lang/Boolean;

    .line 53411980
    .line 53411981
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411982
    .line 53411983
    .line 53411984
    move-result v0

    .line 53411985
    goto :goto_1

    .line 53411986
    :cond_4
    sget-object v0, Lwdj/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53411987
    .line 53411988
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v0

    .line 53411992
    :goto_1
    if-eqz v0, :cond_5

    .line 53411993
    .line 53411994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411995
    .line 53411996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412000
    .line 53412001
    .line 53412002
    const-string p1, "_alpha"

    .line 53412003
    .line 53412004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412005
    .line 53412006
    .line 53412007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object p1

    .line 53412011
    :cond_5
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412012
    .line 53412013
    .line 53412014
    move-result-object v0

    .line 53412015
    sget-object v2, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412016
    .line 53412017
    if-ne v0, v2, :cond_7

    .line 53412018
    .line 53412019
    invoke-static {p2}, Lwdj/g;->m(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 53412020
    .line 53412021
    .line 53412022
    move-result v0

    .line 53412023
    if-eqz v0, :cond_6

    .line 53412024
    .line 53412025
    sget-object v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 53412026
    .line 53412027
    goto :goto_2

    .line 53412028
    :cond_6
    sget-object v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 53412029
    .line 53412030
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412031
    .line 53412032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412033
    .line 53412034
    .line 53412035
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412036
    .line 53412037
    .line 53412038
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412039
    .line 53412040
    .line 53412041
    move-result p1

    .line 53412042
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412043
    .line 53412044
    .line 53412045
    move-result v3

    .line 53412046
    sget-object v4, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412047
    .line 53412048
    invoke-virtual {p0, p1, v3, v4, v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->j(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object p1

    .line 53412052
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412053
    .line 53412054
    .line 53412055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412056
    .line 53412057
    .line 53412058
    move-result-object p1

    .line 53412059
    goto :goto_3

    .line 53412060
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412061
    .line 53412062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412063
    .line 53412064
    .line 53412065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412066
    .line 53412067
    .line 53412068
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412069
    .line 53412070
    .line 53412071
    move-result p1

    .line 53412072
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412073
    .line 53412074
    .line 53412075
    move-result v2

    .line 53412076
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->i()Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 53412077
    .line 53412078
    .line 53412079
    move-result-object v3

    .line 53412080
    sget-object v4, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    .line 53412081
    .line 53412082
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->j(IILcom/yxcorp/image/cdn/CdnResizeMode;Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;)Ljava/lang/String;

    .line 53412083
    .line 53412084
    .line 53412085
    move-result-object p1

    .line 53412086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412087
    .line 53412088
    .line 53412089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412090
    .line 53412091
    .line 53412092
    move-result-object p1

    .line 53412093
    :goto_3
    invoke-static {}, Lwdj/g;->h()Ljava/lang/String;

    .line 53412094
    .line 53412095
    .line 53412096
    move-result-object v0

    .line 53412097
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53412098
    .line 53412099
    .line 53412100
    move-result v2

    .line 53412101
    const-string v3, "_"

    .line 53412102
    .line 53412103
    if-nez v2, :cond_8

    .line 53412104
    .line 53412105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412106
    .line 53412107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412108
    .line 53412109
    .line 53412110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412111
    .line 53412112
    .line 53412113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412114
    .line 53412115
    .line 53412116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412117
    .line 53412118
    .line 53412119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412120
    .line 53412121
    .line 53412122
    move-result-object p1

    .line 53412123
    :cond_8
    invoke-static {}, Lwdj/g;->g()Ljava/lang/String;

    .line 53412124
    .line 53412125
    .line 53412126
    move-result-object v0

    .line 53412127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53412128
    .line 53412129
    .line 53412130
    move-result v2

    .line 53412131
    if-nez v2, :cond_9

    .line 53412132
    .line 53412133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412134
    .line 53412135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412136
    .line 53412137
    .line 53412138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412139
    .line 53412140
    .line 53412141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412142
    .line 53412143
    .line 53412144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412145
    .line 53412146
    .line 53412147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412148
    .line 53412149
    .line 53412150
    move-result-object p1

    .line 53412151
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412152
    .line 53412153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412154
    .line 53412155
    .line 53412156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412157
    .line 53412158
    .line 53412159
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 53412160
    .line 53412161
    .line 53412162
    move-result p1

    .line 53412163
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 53412164
    .line 53412165
    .line 53412166
    move-result p2

    .line 53412167
    invoke-static {p1, p2}, Lwdj/g;->d(II)Ljava/lang/String;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object p1

    .line 53412171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412172
    .line 53412173
    .line 53412174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412175
    .line 53412176
    .line 53412177
    move-result-object p1

    .line 53412178
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53412179
    .line 53412180
    .line 53412181
    instance-of p1, p3, Lcom/yxcorp/image/callercontext/b;

    .line 53412182
    .line 53412183
    if-eqz p1, :cond_a

    .line 53412184
    .line 53412185
    check-cast p3, Lcom/yxcorp/image/callercontext/b;

    .line 53412186
    .line 53412187
    iget-object p1, p3, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 53412188
    .line 53412189
    if-eqz p1, :cond_a

    .line 53412190
    .line 53412191
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 53412192
    .line 53412193
    .line 53412194
    move-result p1

    .line 53412195
    if-nez p1, :cond_a

    .line 53412196
    .line 53412197
    iget-object p1, p3, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 53412198
    .line 53412199
    const-string p2, "biz"

    .line 53412200
    .line 53412201
    invoke-virtual {v1, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53412202
    .line 53412203
    .line 53412204
    :cond_a
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53412205
    .line 53412206
    .line 53412207
    move-result-object p1

    .line 53412208
    :cond_b
    :goto_4
    return-object p1
.end method
