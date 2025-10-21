.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->h(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newHostGroupsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    iput-object p2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->$newHostGroupsMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->invoke()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327684
    .line 327685
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 1507328
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->this$0:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;

    .line 1507329
    .line 1507330
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;->$newHostGroupsMap:Ljava/util/Map;

    .line 1507331
    .line 1507332
    iget-object v2, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 1507333
    .line 1507334
    monitor-enter v2

    .line 1507335
    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1507336
    .line 1507337
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1507338
    .line 1507339
    .line 1507340
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1507341
    .line 1507342
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1507343
    .line 1507344
    .line 1507345
    move-result v5

    .line 1507346
    invoke-static {v5}, Lwek/s0;->j(I)I

    .line 1507347
    .line 1507348
    .line 1507349
    move-result v5

    .line 1507350
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1507351
    .line 1507352
    .line 1507353
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1507354
    .line 1507355
    .line 1507356
    move-result-object v1

    .line 1507357
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507358
    .line 1507359
    .line 1507360
    move-result-object v1

    .line 1507361
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507362
    .line 1507363
    .line 1507364
    move-result v5

    .line 1507365
    const/4 v6, 0x1

    .line 1507366
    if-eqz v5, :cond_1

    .line 1507367
    .line 1507368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507369
    .line 1507370
    .line 1507371
    move-result-object v5

    .line 1507372
    move-object v7, v5

    .line 1507373
    check-cast v7, Ljava/util/Map$Entry;

    .line 1507374
    .line 1507375
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507376
    .line 1507377
    .line 1507378
    move-result-object v7

    .line 1507379
    check-cast v5, Ljava/util/Map$Entry;

    .line 1507380
    .line 1507381
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507382
    .line 1507383
    .line 1507384
    move-result-object v8

    .line 1507385
    check-cast v8, Ljava/lang/String;

    .line 1507386
    .line 1507387
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507388
    .line 1507389
    .line 1507390
    move-result-object v5

    .line 1507391
    check-cast v5, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1507392
    .line 1507393
    invoke-virtual {v5}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 1507394
    .line 1507395
    .line 1507396
    move-result-object v9

    .line 1507397
    invoke-virtual {v5}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 1507398
    .line 1507399
    .line 1507400
    move-result v10

    .line 1507401
    invoke-virtual {v0, v8, v9, v10}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1507402
    .line 1507403
    .line 1507404
    move-result-object v8

    .line 1507405
    if-nez v8, :cond_0

    .line 1507406
    .line 1507407
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1507408
    .line 1507409
    goto :goto_1

    .line 1507410
    :cond_0
    move-object v5, v8

    .line 1507411
    :goto_1
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507412
    .line 1507413
    .line 1507414
    goto :goto_0

    .line 1507415
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 1507416
    .line 1507417
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1507418
    .line 1507419
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1507420
    .line 1507421
    .line 1507422
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v1

    .line 1507426
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1507427
    .line 1507428
    .line 1507429
    move-result-object v1

    .line 1507430
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507431
    .line 1507432
    .line 1507433
    move-result v7

    .line 1507434
    if-eqz v7, :cond_3

    .line 1507435
    .line 1507436
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507437
    .line 1507438
    .line 1507439
    move-result-object v7

    .line 1507440
    check-cast v7, Ljava/util/Map$Entry;

    .line 1507441
    .line 1507442
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507443
    .line 1507444
    .line 1507445
    move-result-object v8

    .line 1507446
    check-cast v8, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1507447
    .line 1507448
    invoke-virtual {v8}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 1507449
    .line 1507450
    .line 1507451
    move-result-object v8

    .line 1507452
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1507453
    .line 1507454
    .line 1507455
    move-result v8

    .line 1507456
    xor-int/2addr v8, v6

    .line 1507457
    if-eqz v8, :cond_2

    .line 1507458
    .line 1507459
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507460
    .line 1507461
    .line 1507462
    move-result-object v8

    .line 1507463
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507464
    .line 1507465
    .line 1507466
    move-result-object v7

    .line 1507467
    invoke-virtual {v5, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507468
    .line 1507469
    .line 1507470
    goto :goto_2

    .line 1507471
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1507472
    .line 1507473
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1507474
    .line 1507475
    .line 1507476
    move-result v7

    .line 1507477
    invoke-static {v7}, Lwek/s0;->j(I)I

    .line 1507478
    .line 1507479
    .line 1507480
    move-result v7

    .line 1507481
    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1507482
    .line 1507483
    .line 1507484
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1507485
    .line 1507486
    .line 1507487
    move-result-object v5

    .line 1507488
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507489
    .line 1507490
    .line 1507491
    move-result-object v5

    .line 1507492
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1507493
    .line 1507494
    .line 1507495
    move-result v7

    .line 1507496
    if-eqz v7, :cond_5

    .line 1507497
    .line 1507498
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507499
    .line 1507500
    .line 1507501
    move-result-object v7

    .line 1507502
    move-object v8, v7

    .line 1507503
    check-cast v8, Ljava/util/Map$Entry;

    .line 1507504
    .line 1507505
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507506
    .line 1507507
    .line 1507508
    move-result-object v8

    .line 1507509
    check-cast v7, Ljava/util/Map$Entry;

    .line 1507510
    .line 1507511
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507512
    .line 1507513
    .line 1507514
    move-result-object v9

    .line 1507515
    check-cast v9, Ljava/lang/String;

    .line 1507516
    .line 1507517
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507518
    .line 1507519
    .line 1507520
    move-result-object v7

    .line 1507521
    check-cast v7, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1507522
    .line 1507523
    invoke-virtual {v7}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 1507524
    .line 1507525
    .line 1507526
    move-result-object v10

    .line 1507527
    invoke-virtual {v0, v9, v10, v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1507528
    .line 1507529
    .line 1507530
    move-result-object v9

    .line 1507531
    if-nez v9, :cond_4

    .line 1507532
    .line 1507533
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1507534
    .line 1507535
    goto :goto_4

    .line 1507536
    :cond_4
    move-object v7, v9

    .line 1507537
    :goto_4
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507538
    .line 1507539
    .line 1507540
    goto :goto_3

    .line 1507541
    :cond_5
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1507542
    .line 1507543
    if-nez v3, :cond_6

    .line 1507544
    .line 1507545
    monitor-exit v2

    .line 1507546
    goto :goto_5

    .line 1507547
    :cond_6
    :try_start_1
    iget-object v3, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 1507548
    .line 1507549
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1507550
    .line 1507551
    .line 1507552
    iget-object v3, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 1507553
    .line 1507554
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1507555
    .line 1507556
    .line 1507557
    iget-object v3, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 1507558
    .line 1507559
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1507560
    .line 1507561
    .line 1507562
    iget-object v1, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 1507563
    .line 1507564
    if-eqz v1, :cond_7

    .line 1507565
    .line 1507566
    iget-object v0, v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 1507567
    .line 1507568
    invoke-virtual {v1, v0}, Ln3k/c;->b(Ljava/util/Map;)V

    .line 1507569
    .line 1507570
    .line 1507571
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1507572
    .line 1507573
    :cond_7
    monitor-exit v2

    .line 1507574
    :goto_5
    return-void

    .line 1507575
    :catchall_0
    move-exception v0

    .line 1507576
    monitor-exit v2

    .line 1507577
    throw v0
.end method
