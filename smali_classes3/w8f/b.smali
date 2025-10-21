.class public final Lw8f/b;
.super Lcom/kwai/video/cache/VodAdaptiveCallback;
.source "kSourceFile"


# instance fields
.field public final a:Lt8f/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Lt8f/g;Z)V
    .locals 1

    .line 33751040
    const-string v0, "model"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/kwai/video/cache/VodAdaptiveCallback;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lw8f/b;->a:Lt8f/g;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Lw8f/b;->b:Z

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public OnSelectBitrate(IILjava/lang/String;)J
    .locals 8

    .line 53477376
    const-class v0, Lw8f/b;

    .line 53477377
    .line 53477378
    const-string v1, "1"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move-object v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object p2

    .line 53477388
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq p2, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast p2, Ljava/lang/Number;

    .line 53477393
    .line 53477394
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-wide p1

    .line 53477398
    return-wide p1

    .line 53477399
    :cond_0
    const-wide/16 v0, 0x0

    .line 53477400
    .line 53477401
    if-nez p3, :cond_1

    .line 53477402
    .line 53477403
    return-wide v0

    .line 53477404
    :cond_1
    iget-object p2, p0, Lw8f/b;->a:Lt8f/g;

    .line 53477405
    .line 53477406
    iget-object p2, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477407
    .line 53477408
    if-nez p2, :cond_2

    .line 53477409
    .line 53477410
    return-wide v0

    .line 53477411
    :cond_2
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 53477412
    .line 53477413
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477414
    .line 53477415
    .line 53477416
    move-result-object v3

    .line 53477417
    const-string v4, "photo.photoId"

    .line 53477418
    .line 53477419
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477420
    .line 53477421
    .line 53477422
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477423
    .line 53477424
    .line 53477425
    const-class v4, Lh9f/b;

    .line 53477426
    .line 53477427
    const-string v5, "10"

    .line 53477428
    .line 53477429
    invoke-static {v4, v5, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53477430
    .line 53477431
    .line 53477432
    move-result v2

    .line 53477433
    const/4 v4, 0x1

    .line 53477434
    if-eqz v2, :cond_3

    .line 53477435
    .line 53477436
    goto :goto_0

    .line 53477437
    :cond_3
    const-string v2, "pid"

    .line 53477438
    .line 53477439
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477440
    .line 53477441
    .line 53477442
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 53477443
    .line 53477444
    invoke-virtual {v5}, Lc9f/i1;->n()Z

    .line 53477445
    .line 53477446
    .line 53477447
    move-result v5

    .line 53477448
    if-nez v5, :cond_4

    .line 53477449
    .line 53477450
    goto :goto_0

    .line 53477451
    :cond_4
    sget-object v5, Lh9f/c;->g:Lh9f/c;

    .line 53477452
    .line 53477453
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477454
    .line 53477455
    .line 53477456
    const-class v6, Lh9f/c;

    .line 53477457
    .line 53477458
    const-string v7, "13"

    .line 53477459
    .line 53477460
    invoke-static {v6, v7, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53477461
    .line 53477462
    .line 53477463
    move-result v6

    .line 53477464
    if-eqz v6, :cond_5

    .line 53477465
    .line 53477466
    goto :goto_0

    .line 53477467
    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477468
    .line 53477469
    .line 53477470
    invoke-virtual {v5}, Lh9f/c;->f()Ljava/util/Map;

    .line 53477471
    .line 53477472
    .line 53477473
    move-result-object v2

    .line 53477474
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477475
    .line 53477476
    .line 53477477
    move-result-object v2

    .line 53477478
    check-cast v2, Lh9f/d;

    .line 53477479
    .line 53477480
    if-nez v2, :cond_6

    .line 53477481
    .line 53477482
    goto :goto_0

    .line 53477483
    :cond_6
    iput p1, v2, Lh9f/d;->bitrateKbps:I

    .line 53477484
    .line 53477485
    sput-boolean v4, Lh9f/c;->l:Z

    .line 53477486
    .line 53477487
    :goto_0
    iget-boolean p1, p0, Lw8f/b;->b:Z

    .line 53477488
    .line 53477489
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477490
    .line 53477491
    .line 53477492
    move-result-object p1

    .line 53477493
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53477494
    .line 53477495
    .line 53477496
    move-result-object p1

    .line 53477497
    const-class p3, Lq8f/p;

    .line 53477498
    .line 53477499
    const/4 v2, 0x0

    .line 53477500
    const-string v3, "22"

    .line 53477501
    .line 53477502
    invoke-static {p2, p1, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    move-result p3

    .line 53477506
    if-eqz p3, :cond_7

    .line 53477507
    .line 53477508
    goto :goto_1

    .line 53477509
    :cond_7
    iget-object p3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53477510
    .line 53477511
    instance-of v3, p3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53477512
    .line 53477513
    if-eqz v3, :cond_8

    .line 53477514
    .line 53477515
    check-cast p3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53477516
    .line 53477517
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 53477518
    .line 53477519
    if-eqz p3, :cond_8

    .line 53477520
    .line 53477521
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53477522
    .line 53477523
    .line 53477524
    move-result-object v3

    .line 53477525
    check-cast v3, Ljava/lang/String;

    .line 53477526
    .line 53477527
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object p1

    .line 53477531
    check-cast p1, Ljava/lang/Boolean;

    .line 53477532
    .line 53477533
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477534
    .line 53477535
    .line 53477536
    move-result p1

    .line 53477537
    invoke-virtual {p3, v3, p1}, Lcom/kuaishou/android/model/mix/VideoMeta;->updateCacheUrl(Ljava/lang/String;Z)V

    .line 53477538
    .line 53477539
    .line 53477540
    :cond_8
    :goto_1
    iget-object p1, p0, Lw8f/b;->a:Lt8f/g;

    .line 53477541
    .line 53477542
    iget-object p1, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 53477543
    .line 53477544
    if-eqz p1, :cond_b

    .line 53477545
    .line 53477546
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53477547
    .line 53477548
    .line 53477549
    move-result p3

    .line 53477550
    if-lez p3, :cond_9

    .line 53477551
    .line 53477552
    goto :goto_2

    .line 53477553
    :cond_9
    const/4 v4, 0x0

    .line 53477554
    :goto_2
    if-eqz v4, :cond_a

    .line 53477555
    .line 53477556
    move-object v2, p1

    .line 53477557
    :cond_a
    if-nez v2, :cond_c

    .line 53477558
    .line 53477559
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477560
    .line 53477561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477562
    .line 53477563
    .line 53477564
    const-string p3, "prefetch_"

    .line 53477565
    .line 53477566
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477567
    .line 53477568
    .line 53477569
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p2

    .line 53477573
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477574
    .line 53477575
    .line 53477576
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477577
    .line 53477578
    .line 53477579
    move-result-object v2

    .line 53477580
    :cond_c
    iget-object p1, p0, Lw8f/b;->a:Lt8f/g;

    .line 53477581
    .line 53477582
    invoke-static {v2, p1}, Li9f/w0;->f(Ljava/lang/String;Lt8f/g;)V

    .line 53477583
    .line 53477584
    .line 53477585
    return-wide v0
.end method
