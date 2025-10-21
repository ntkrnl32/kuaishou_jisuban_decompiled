.class public Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final mCacheKeyFactory:Log/i;

.field public final mInputProducer:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mMemoryCache:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/w;Log/i;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/i;",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mMemoryCache:Log/w;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mCacheKeyFactory:Log/i;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mInputProducer:Ldh/m0;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static maybeSetExtrasFromCloseableImage(Lvg/e;Ldh/n0;)V
    .locals 0

    .line 34340864
    invoke-interface {p0}, Lvg/e;->getExtras()Ljava/util/Map;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    invoke-interface {p1, p0}, Ldh/n0;->r(Ljava/util/Map;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getOriginSubcategory()Ljava/lang/String;
    .locals 1

    const-string v0, "pipe_bg"

    return-object v0
.end method

.method public getProducerName()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38076416
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-eqz v0, :cond_0

    .line 38076421
    .line 38076422
    const-string v0, "BitmapMemoryCacheProducer#produceResults"

    .line 38076423
    .line 38076424
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38076425
    .line 38076426
    .line 38076427
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v1

    .line 38076435
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v1

    .line 38076442
    invoke-interface {p2}, Ldh/n0;->d()Ljava/lang/Object;

    .line 38076443
    .line 38076444
    .line 38076445
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mCacheKeyFactory:Log/i;

    .line 38076446
    .line 38076447
    invoke-interface {v2, v1, p2}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object v2

    .line 38076451
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mCacheKeyFactory:Log/i;

    .line 38076452
    .line 38076453
    instance-of v3, v3, Ledj/u;

    .line 38076454
    .line 38076455
    const/4 v4, 0x0

    .line 38076456
    if-eqz v3, :cond_1

    .line 38076457
    .line 38076458
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 38076459
    .line 38076460
    .line 38076461
    move-result v3

    .line 38076462
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 38076463
    .line 38076464
    .line 38076465
    move-result v5

    .line 38076466
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 38076467
    .line 38076468
    .line 38076469
    move-result v3

    .line 38076470
    if-lez v3, :cond_1

    .line 38076471
    .line 38076472
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mCacheKeyFactory:Log/i;

    .line 38076473
    .line 38076474
    check-cast v3, Ledj/u;

    .line 38076475
    .line 38076476
    invoke-virtual {v3, v1, p2}, Ledj/u;->g(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38076477
    .line 38076478
    .line 38076479
    move-result-object v1

    .line 38076480
    goto :goto_0

    .line 38076481
    :cond_1
    move-object v1, v4

    .line 38076482
    :goto_0
    if-nez v1, :cond_2

    .line 38076483
    .line 38076484
    move-object v3, v2

    .line 38076485
    goto :goto_1

    .line 38076486
    :cond_2
    move-object v3, v1

    .line 38076487
    :goto_1
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mMemoryCache:Log/w;

    .line 38076488
    .line 38076489
    invoke-interface {v5, v2}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 38076490
    .line 38076491
    .line 38076492
    move-result-object v2

    .line 38076493
    if-nez v2, :cond_3

    .line 38076494
    .line 38076495
    if-eqz v1, :cond_3

    .line 38076496
    .line 38076497
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mMemoryCache:Log/w;

    .line 38076498
    .line 38076499
    invoke-interface {v2, v1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 38076500
    .line 38076501
    .line 38076502
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076503
    :cond_3
    const/4 v1, 0x1

    .line 38076504
    const-string v5, "memory_bitmap"

    .line 38076505
    .line 38076506
    const-string v6, "cached_value_found"

    .line 38076507
    .line 38076508
    if-eqz v2, :cond_7

    .line 38076509
    .line 38076510
    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38076511
    .line 38076512
    .line 38076513
    move-result-object v7

    .line 38076514
    check-cast v7, Lvg/e;

    .line 38076515
    .line 38076516
    invoke-static {v7, p2}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->maybeSetExtrasFromCloseableImage(Lvg/e;Ldh/n0;)V

    .line 38076517
    .line 38076518
    .line 38076519
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38076520
    .line 38076521
    .line 38076522
    move-result-object v7

    .line 38076523
    check-cast v7, Lcom/facebook/imagepipeline/image/a;

    .line 38076524
    .line 38076525
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 38076526
    .line 38076527
    .line 38076528
    move-result-object v7

    .line 38076529
    invoke-interface {v7}, Lvg/h;->a()Z

    .line 38076530
    .line 38076531
    .line 38076532
    move-result v7

    .line 38076533
    if-eqz v7, :cond_5

    .line 38076534
    .line 38076535
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076536
    .line 38076537
    .line 38076538
    move-result-object v8

    .line 38076539
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076540
    .line 38076541
    .line 38076542
    move-result-object v9

    .line 38076543
    invoke-interface {v0, p2, v9}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 38076544
    .line 38076545
    .line 38076546
    move-result v9

    .line 38076547
    if-eqz v9, :cond_4

    .line 38076548
    .line 38076549
    const-string v9, "true"

    .line 38076550
    .line 38076551
    invoke-static {v6, v9}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38076552
    .line 38076553
    .line 38076554
    move-result-object v9

    .line 38076555
    goto :goto_2

    .line 38076556
    :cond_4
    move-object v9, v4

    .line 38076557
    :goto_2
    invoke-interface {v0, p2, v8, v9}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 38076558
    .line 38076559
    .line 38076560
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076561
    .line 38076562
    .line 38076563
    move-result-object v8

    .line 38076564
    invoke-interface {v0, p2, v8, v1}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 38076565
    .line 38076566
    .line 38076567
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getOriginSubcategory()Ljava/lang/String;

    .line 38076568
    .line 38076569
    .line 38076570
    move-result-object v8

    .line 38076571
    invoke-interface {p2, v5, v8}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076572
    .line 38076573
    .line 38076574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38076575
    .line 38076576
    invoke-interface {p1, v8}, Ldh/i;->b(F)V

    .line 38076577
    .line 38076578
    .line 38076579
    :cond_5
    invoke-interface {p1, v2, v7}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38076580
    .line 38076581
    .line 38076582
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076583
    .line 38076584
    .line 38076585
    if-eqz v7, :cond_7

    .line 38076586
    .line 38076587
    invoke-static {}, Lfh/b;->d()Z

    .line 38076588
    .line 38076589
    .line 38076590
    move-result p1

    .line 38076591
    if-eqz p1, :cond_6

    .line 38076592
    .line 38076593
    invoke-static {}, Lfh/b;->b()V

    .line 38076594
    .line 38076595
    .line 38076596
    :cond_6
    return-void

    .line 38076597
    :cond_7
    :try_start_2
    invoke-interface {p2}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38076598
    .line 38076599
    .line 38076600
    move-result-object v2

    .line 38076601
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38076602
    .line 38076603
    .line 38076604
    move-result v2

    .line 38076605
    sget-object v7, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38076606
    .line 38076607
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38076608
    .line 38076609
    .line 38076610
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38076611
    const-string v8, "false"

    .line 38076612
    .line 38076613
    if-lt v2, v7, :cond_a

    .line 38076614
    .line 38076615
    :try_start_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076616
    .line 38076617
    .line 38076618
    move-result-object v2

    .line 38076619
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076620
    .line 38076621
    .line 38076622
    move-result-object v3

    .line 38076623
    invoke-interface {v0, p2, v3}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 38076624
    .line 38076625
    .line 38076626
    move-result v3

    .line 38076627
    if-eqz v3, :cond_8

    .line 38076628
    .line 38076629
    invoke-static {v6, v8}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38076630
    .line 38076631
    .line 38076632
    move-result-object v3

    .line 38076633
    goto :goto_3

    .line 38076634
    :cond_8
    move-object v3, v4

    .line 38076635
    :goto_3
    invoke-interface {v0, p2, v2, v3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 38076636
    .line 38076637
    .line 38076638
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076639
    .line 38076640
    .line 38076641
    move-result-object v2

    .line 38076642
    const/4 v3, 0x0

    .line 38076643
    invoke-interface {v0, p2, v2, v3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 38076644
    .line 38076645
    .line 38076646
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getOriginSubcategory()Ljava/lang/String;

    .line 38076647
    .line 38076648
    .line 38076649
    move-result-object v0

    .line 38076650
    invoke-interface {p2, v5, v0}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076651
    .line 38076652
    .line 38076653
    invoke-interface {p1, v4, v1}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38076654
    .line 38076655
    .line 38076656
    invoke-static {}, Lfh/b;->d()Z

    .line 38076657
    .line 38076658
    .line 38076659
    move-result p1

    .line 38076660
    if-eqz p1, :cond_9

    .line 38076661
    .line 38076662
    invoke-static {}, Lfh/b;->b()V

    .line 38076663
    .line 38076664
    .line 38076665
    :cond_9
    return-void

    .line 38076666
    :cond_a
    :try_start_4
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38076667
    .line 38076668
    .line 38076669
    move-result-object v1

    .line 38076670
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->E()Z

    .line 38076671
    .line 38076672
    .line 38076673
    move-result v1

    .line 38076674
    invoke-virtual {p0, p1, v3, v1}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->wrapConsumer(Ldh/i;Lcom/facebook/cache/common/CacheKey;Z)Ldh/i;

    .line 38076675
    .line 38076676
    .line 38076677
    move-result-object p1

    .line 38076678
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076679
    .line 38076680
    .line 38076681
    move-result-object v1

    .line 38076682
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->getProducerName()Ljava/lang/String;

    .line 38076683
    .line 38076684
    .line 38076685
    move-result-object v2

    .line 38076686
    invoke-interface {v0, p2, v2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 38076687
    .line 38076688
    .line 38076689
    move-result v2

    .line 38076690
    if-eqz v2, :cond_b

    .line 38076691
    .line 38076692
    invoke-static {v6, v8}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38076693
    .line 38076694
    .line 38076695
    move-result-object v4

    .line 38076696
    :cond_b
    invoke-interface {v0, p2, v1, v4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 38076697
    .line 38076698
    .line 38076699
    invoke-static {}, Lfh/b;->d()Z

    .line 38076700
    .line 38076701
    .line 38076702
    move-result v0

    .line 38076703
    if-eqz v0, :cond_c

    .line 38076704
    .line 38076705
    const-string v0, "mInputProducer.produceResult"

    .line 38076706
    .line 38076707
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38076708
    .line 38076709
    .line 38076710
    :cond_c
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;->mInputProducer:Ldh/m0;

    .line 38076711
    .line 38076712
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38076713
    .line 38076714
    .line 38076715
    invoke-static {}, Lfh/b;->d()Z

    .line 38076716
    .line 38076717
    .line 38076718
    move-result p1

    .line 38076719
    if-eqz p1, :cond_d

    .line 38076720
    .line 38076721
    invoke-static {}, Lfh/b;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38076722
    .line 38076723
    .line 38076724
    :cond_d
    invoke-static {}, Lfh/b;->d()Z

    .line 38076725
    .line 38076726
    .line 38076727
    move-result p1

    .line 38076728
    if-eqz p1, :cond_e

    .line 38076729
    .line 38076730
    invoke-static {}, Lfh/b;->b()V

    .line 38076731
    .line 38076732
    .line 38076733
    :cond_e
    return-void

    .line 38076734
    :catchall_0
    move-exception p1

    .line 38076735
    invoke-static {}, Lfh/b;->d()Z

    .line 38076736
    .line 38076737
    .line 38076738
    move-result p2

    .line 38076739
    if-eqz p2, :cond_f

    .line 38076740
    .line 38076741
    invoke-static {}, Lfh/b;->b()V

    .line 38076742
    .line 38076743
    .line 38076744
    :cond_f
    throw p1
.end method

.method public wrapConsumer(Ldh/i;Lcom/facebook/cache/common/CacheKey;Z)Ldh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Z)",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer$a;-><init>(Lcom/facebook/imagepipeline/producers/BitmapMemoryCacheProducer;Ldh/i;Lcom/facebook/cache/common/CacheKey;Z)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method
