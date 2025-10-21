.class public Le1e/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lim8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C9(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;",
            "Lvk7/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameParams;->getUserIds()Ljava/util/List;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p2

    .line 52035607
    const/4 v0, 0x0

    .line 52035608
    if-eqz p2, :cond_1

    .line 52035609
    .line 52035610
    const/4 p1, -0x1

    .line 52035611
    const-string p2, "params-error"

    .line 52035612
    .line 52035613
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035614
    .line 52035615
    .line 52035616
    return-void

    .line 52035617
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 52035618
    .line 52035619
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v1

    .line 52035630
    if-eqz v1, :cond_3

    .line 52035631
    .line 52035632
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v1

    .line 52035636
    check-cast v1, Ljava/lang/String;

    .line 52035637
    .line 52035638
    invoke-static {v1, v0}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v2

    .line 52035642
    if-eqz v2, :cond_2

    .line 52035643
    .line 52035644
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_3
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035649
    .line 52035650
    .line 52035651
    return-void
.end method

.method public D0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;Lvk7/h;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;",
            ">;)V"
        }
    .end annotation

    .line 52494336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494337
    .line 52494338
    const-class v1, Le1e/m;

    .line 52494339
    .line 52494340
    const-class v6, Le1e/m;

    .line 52494341
    .line 52494342
    const-string v7, "6"

    .line 52494343
    .line 52494344
    move-object v2, p1

    .line 52494345
    move-object v3, p2

    .line 52494346
    move-object v4, p3

    .line 52494347
    move-object v5, p0

    .line 52494348
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494349
    .line 52494350
    .line 52494351
    move-result v2

    .line 52494352
    if-eqz v2, :cond_0

    .line 52494353
    .line 52494354
    return-void

    .line 52494355
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;->getUri()Ljava/lang/String;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object v2

    .line 52494359
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;->getUris()Ljava/util/List;

    .line 52494360
    .line 52494361
    .line 52494362
    move-result-object v9

    .line 52494363
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheParams;->getOptions()Ljava/util/Map;

    .line 52494364
    .line 52494365
    .line 52494366
    move-result-object p2

    .line 52494367
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52494368
    .line 52494369
    .line 52494370
    move-result v3

    .line 52494371
    const-string v4, "base64"

    .line 52494372
    .line 52494373
    if-nez v3, :cond_1

    .line 52494374
    .line 52494375
    const-string v3, "resultType"

    .line 52494376
    .line 52494377
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494378
    .line 52494379
    .line 52494380
    move-result-object p2

    .line 52494381
    check-cast p2, Ljava/lang/String;

    .line 52494382
    .line 52494383
    goto :goto_0

    .line 52494384
    :cond_1
    move-object p2, v4

    .line 52494385
    :goto_0
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494386
    .line 52494387
    .line 52494388
    move-result v3

    .line 52494389
    const/4 v5, 0x0

    .line 52494390
    const/4 v6, 0x0

    .line 52494391
    if-nez v3, :cond_5

    .line 52494392
    .line 52494393
    const-string v3, "14"

    .line 52494394
    .line 52494395
    invoke-static {v9, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v3

    .line 52494399
    if-eq v3, v0, :cond_2

    .line 52494400
    .line 52494401
    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52494402
    .line 52494403
    goto :goto_2

    .line 52494404
    :cond_2
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494405
    .line 52494406
    .line 52494407
    move-result v3

    .line 52494408
    if-nez v3, :cond_8

    .line 52494409
    .line 52494410
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494411
    .line 52494412
    .line 52494413
    move-result-object v3

    .line 52494414
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52494415
    .line 52494416
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 52494417
    .line 52494418
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494419
    .line 52494420
    .line 52494421
    move-result v3

    .line 52494422
    if-eqz v3, :cond_3

    .line 52494423
    .line 52494424
    goto :goto_1

    .line 52494425
    :cond_3
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494426
    .line 52494427
    .line 52494428
    move-result-object v3

    .line 52494429
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52494430
    .line 52494431
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 52494432
    .line 52494433
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52494434
    .line 52494435
    .line 52494436
    move-result-object v3

    .line 52494437
    if-nez v3, :cond_4

    .line 52494438
    .line 52494439
    goto :goto_1

    .line 52494440
    :cond_4
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 52494441
    .line 52494442
    .line 52494443
    move-result-object v3

    .line 52494444
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52494445
    .line 52494446
    .line 52494447
    move-result-object v3

    .line 52494448
    goto :goto_2

    .line 52494449
    :cond_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494450
    .line 52494451
    .line 52494452
    move-result v3

    .line 52494453
    if-nez v3, :cond_8

    .line 52494454
    .line 52494455
    const-string v3, "15"

    .line 52494456
    .line 52494457
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494458
    .line 52494459
    .line 52494460
    move-result-object v3

    .line 52494461
    if-eq v3, v0, :cond_6

    .line 52494462
    .line 52494463
    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52494464
    .line 52494465
    goto :goto_2

    .line 52494466
    :cond_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494467
    .line 52494468
    .line 52494469
    move-result v3

    .line 52494470
    if-eqz v3, :cond_7

    .line 52494471
    .line 52494472
    goto :goto_1

    .line 52494473
    :cond_7
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-object v3

    .line 52494477
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 52494478
    .line 52494479
    .line 52494480
    move-result-object v3

    .line 52494481
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-object v3

    .line 52494485
    goto :goto_2

    .line 52494486
    :cond_8
    :goto_1
    move-object v3, v6

    .line 52494487
    :goto_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52494488
    .line 52494489
    .line 52494490
    move-result-object v7

    .line 52494491
    invoke-virtual {v7, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 52494492
    .line 52494493
    .line 52494494
    move-result v7

    .line 52494495
    if-nez v7, :cond_a

    .line 52494496
    .line 52494497
    if-eqz v3, :cond_9

    .line 52494498
    .line 52494499
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52494500
    .line 52494501
    .line 52494502
    move-result-object v8

    .line 52494503
    invoke-virtual {v8, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 52494504
    .line 52494505
    .line 52494506
    move-result-object v8

    .line 52494507
    if-eqz v8, :cond_a

    .line 52494508
    .line 52494509
    invoke-interface {v8}, Lff/c;->getResult()Ljava/lang/Object;

    .line 52494510
    .line 52494511
    .line 52494512
    move-result-object v10

    .line 52494513
    if-eqz v10, :cond_a

    .line 52494514
    .line 52494515
    invoke-interface {v8}, Lff/c;->getResult()Ljava/lang/Object;

    .line 52494516
    .line 52494517
    .line 52494518
    move-result-object v7

    .line 52494519
    check-cast v7, Ljava/lang/Boolean;

    .line 52494520
    .line 52494521
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494522
    .line 52494523
    .line 52494524
    move-result v7

    .line 52494525
    goto :goto_3

    .line 52494526
    :cond_9
    new-instance v8, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 52494527
    .line 52494528
    invoke-direct {v8, v5, v6}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 52494529
    .line 52494530
    .line 52494531
    invoke-interface {p3, v8}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52494532
    .line 52494533
    .line 52494534
    :cond_a
    :goto_3
    if-eqz v7, :cond_14

    .line 52494535
    .line 52494536
    if-eqz v3, :cond_13

    .line 52494537
    .line 52494538
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52494539
    .line 52494540
    .line 52494541
    move-result-object v5

    .line 52494542
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 52494543
    .line 52494544
    .line 52494545
    move-result-object v5

    .line 52494546
    invoke-interface {v5, v3, v6}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 52494547
    .line 52494548
    .line 52494549
    move-result-object v3

    .line 52494550
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 52494551
    .line 52494552
    .line 52494553
    move-result-object v5

    .line 52494554
    invoke-virtual {v5}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 52494555
    .line 52494556
    .line 52494557
    move-result-object v5

    .line 52494558
    invoke-interface {v5, v3}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 52494559
    .line 52494560
    .line 52494561
    move-result-object v5

    .line 52494562
    if-nez v5, :cond_b

    .line 52494563
    .line 52494564
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 52494565
    .line 52494566
    .line 52494567
    move-result-object v5

    .line 52494568
    invoke-virtual {v5}, Lqg/n;->t()Lcom/facebook/cache/disk/f;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object v5

    .line 52494572
    invoke-interface {v5, v3}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 52494573
    .line 52494574
    .line 52494575
    move-result-object v5

    .line 52494576
    :cond_b
    instance-of v3, v5, Lne/b;

    .line 52494577
    .line 52494578
    if-eqz v3, :cond_d

    .line 52494579
    .line 52494580
    invoke-static {p2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494581
    .line 52494582
    .line 52494583
    move-result p1

    .line 52494584
    const/4 v0, 0x1

    .line 52494585
    if-eqz p1, :cond_c

    .line 52494586
    .line 52494587
    :try_start_0
    invoke-interface {v5}, Lne/a;->read()[B

    .line 52494588
    .line 52494589
    .line 52494590
    move-result-object p1

    .line 52494591
    const/4 p2, 0x2

    .line 52494592
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52494593
    .line 52494594
    .line 52494595
    move-result-object p1

    .line 52494596
    new-instance p2, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 52494597
    .line 52494598
    invoke-direct {p2, v0, p1}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 52494599
    .line 52494600
    .line 52494601
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494602
    .line 52494603
    .line 52494604
    goto/16 :goto_5

    .line 52494605
    .line 52494606
    :catch_0
    move-exception p1

    .line 52494607
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 52494608
    .line 52494609
    .line 52494610
    const/4 p2, -0x1

    .line 52494611
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 52494612
    .line 52494613
    .line 52494614
    move-result-object p1

    .line 52494615
    invoke-interface {p3, p2, p1, v6}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52494616
    .line 52494617
    .line 52494618
    goto/16 :goto_5

    .line 52494619
    .line 52494620
    :cond_c
    const-string p1, "path"

    .line 52494621
    .line 52494622
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494623
    .line 52494624
    .line 52494625
    move-result p1

    .line 52494626
    if-eqz p1, :cond_14

    .line 52494627
    .line 52494628
    check-cast v5, Lne/b;

    .line 52494629
    .line 52494630
    invoke-virtual {v5}, Lne/b;->d()Ljava/io/File;

    .line 52494631
    .line 52494632
    .line 52494633
    move-result-object p1

    .line 52494634
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52494635
    .line 52494636
    .line 52494637
    move-result-object p1

    .line 52494638
    new-instance p2, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 52494639
    .line 52494640
    invoke-direct {p2, v0, p1}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 52494641
    .line 52494642
    .line 52494643
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52494644
    .line 52494645
    .line 52494646
    goto/16 :goto_5

    .line 52494647
    .line 52494648
    :cond_d
    const-string p2, "10"

    .line 52494649
    .line 52494650
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494651
    .line 52494652
    .line 52494653
    move-result-object p2

    .line 52494654
    if-eq p2, v0, :cond_e

    .line 52494655
    .line 52494656
    check-cast p2, Ljava/lang/Boolean;

    .line 52494657
    .line 52494658
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494659
    .line 52494660
    .line 52494661
    move-result p2

    .line 52494662
    goto :goto_4

    .line 52494663
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494664
    .line 52494665
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494666
    .line 52494667
    .line 52494668
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52494669
    .line 52494670
    .line 52494671
    move-result-object v0

    .line 52494672
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494673
    .line 52494674
    .line 52494675
    const-string v0, "/profile_status_avatar_cache.png"

    .line 52494676
    .line 52494677
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494678
    .line 52494679
    .line 52494680
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494681
    .line 52494682
    .line 52494683
    move-result-object p2

    .line 52494684
    new-instance v0, Ljava/io/File;

    .line 52494685
    .line 52494686
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52494687
    .line 52494688
    .line 52494689
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52494690
    .line 52494691
    .line 52494692
    move-result p2

    .line 52494693
    :goto_4
    if-eqz p2, :cond_f

    .line 52494694
    .line 52494695
    new-instance p2, Ljava/io/File;

    .line 52494696
    .line 52494697
    invoke-virtual {p0, p1}, Le1e/m;->gi(Landroid/content/Context;)Ljava/lang/String;

    .line 52494698
    .line 52494699
    .line 52494700
    move-result-object v0

    .line 52494701
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52494702
    .line 52494703
    .line 52494704
    invoke-static {p2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 52494705
    .line 52494706
    .line 52494707
    :cond_f
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494708
    .line 52494709
    .line 52494710
    move-result p2

    .line 52494711
    if-nez p2, :cond_11

    .line 52494712
    .line 52494713
    const-class v7, Le1e/m;

    .line 52494714
    .line 52494715
    const-string v8, "7"

    .line 52494716
    .line 52494717
    move-object v3, p1

    .line 52494718
    move-object v4, v9

    .line 52494719
    move-object v5, p3

    .line 52494720
    move-object v6, p0

    .line 52494721
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494722
    .line 52494723
    .line 52494724
    move-result p2

    .line 52494725
    if-eqz p2, :cond_10

    .line 52494726
    .line 52494727
    goto :goto_5

    .line 52494728
    :cond_10
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 52494729
    .line 52494730
    .line 52494731
    move-result-object p2

    .line 52494732
    invoke-virtual {p2, v9}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 52494733
    .line 52494734
    .line 52494735
    move-result-object p2

    .line 52494736
    invoke-virtual {p2}, Lwdj/f;->D()Lwdj/e;

    .line 52494737
    .line 52494738
    .line 52494739
    move-result-object p2

    .line 52494740
    invoke-virtual {p0, p1, p2, p3}, Le1e/m;->hi(Landroid/content/Context;Lwdj/e;Lvk7/h;)V

    .line 52494741
    .line 52494742
    .line 52494743
    goto :goto_5

    .line 52494744
    :cond_11
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494745
    .line 52494746
    .line 52494747
    move-result p2

    .line 52494748
    if-nez p2, :cond_14

    .line 52494749
    .line 52494750
    const-class v7, Le1e/m;

    .line 52494751
    .line 52494752
    const-string v8, "8"

    .line 52494753
    .line 52494754
    move-object v3, p1

    .line 52494755
    move-object v4, v2

    .line 52494756
    move-object v5, p3

    .line 52494757
    move-object v6, p0

    .line 52494758
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494759
    .line 52494760
    .line 52494761
    move-result p2

    .line 52494762
    if-eqz p2, :cond_12

    .line 52494763
    .line 52494764
    goto :goto_5

    .line 52494765
    :cond_12
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 52494766
    .line 52494767
    .line 52494768
    move-result-object p2

    .line 52494769
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52494770
    .line 52494771
    .line 52494772
    move-result-object v0

    .line 52494773
    invoke-virtual {p2, v0}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 52494774
    .line 52494775
    .line 52494776
    move-result-object p2

    .line 52494777
    invoke-virtual {p2}, Lwdj/f;->D()Lwdj/e;

    .line 52494778
    .line 52494779
    .line 52494780
    move-result-object p2

    .line 52494781
    invoke-virtual {p0, p1, p2, p3}, Le1e/m;->hi(Landroid/content/Context;Lwdj/e;Lvk7/h;)V

    .line 52494782
    .line 52494783
    .line 52494784
    goto :goto_5

    .line 52494785
    :cond_13
    new-instance p1, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 52494786
    .line 52494787
    invoke-direct {p1, v5, v6}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 52494788
    .line 52494789
    .line 52494790
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52494791
    .line 52494792
    .line 52494793
    :cond_14
    :goto_5
    return-void
.end method

.method public F2(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;",
            "Lvk7/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "25"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getEventName()Ljava/lang/String;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getBiz()Ljava/lang/String;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v1

    .line 52035607
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getSubBiz()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v2

    .line 52035611
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getModule()Ljava/lang/String;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v3

    .line 52035615
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getErrorCode()I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v4

    .line 52035619
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getErrorMsg()Ljava/lang/String;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v5

    .line 52035623
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackErrorInfo;->getParams()Ljava/util/Map;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v6

    .line 52035627
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method

.method public If(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Le1e/m;

    .line 52101121
    .line 52101122
    const-string v5, "19"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    new-instance v0, Ldyh/c;

    .line 52101136
    .line 52101137
    invoke-direct {v0}, Ldyh/c;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    if-eqz p2, :cond_1

    .line 52101141
    .line 52101142
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getEarnTask()Ljava/lang/String;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v1

    .line 52101146
    const-string v2, "1"

    .line 52101147
    .line 52101148
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v1

    .line 52101152
    if-eqz v1, :cond_1

    .line 52101153
    .line 52101154
    const/4 v1, 0x1

    .line 52101155
    const/4 v5, 0x1

    .line 52101156
    goto :goto_0

    .line 52101157
    :cond_1
    const/4 v1, 0x0

    .line 52101158
    const/4 v5, 0x0

    .line 52101159
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 52101160
    .line 52101161
    new-instance v1, Ldyh/b;

    .line 52101162
    .line 52101163
    invoke-direct {v1, v0}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 52101164
    .line 52101165
    .line 52101166
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 52101167
    .line 52101168
    .line 52101169
    new-instance v6, Lcyh/a;

    .line 52101170
    .line 52101171
    const-string v0, "social_bridge"

    .line 52101172
    .line 52101173
    invoke-direct {v6, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 52101174
    .line 52101175
    .line 52101176
    if-eqz p2, :cond_2

    .line 52101177
    .line 52101178
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getBiz()Ljava/lang/String;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v1

    .line 52101182
    iget-object v3, v6, Lcyh/a;->a:Ljava/lang/String;

    .line 52101183
    .line 52101184
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v1

    .line 52101188
    iput-object v1, v6, Lcyh/a;->a:Ljava/lang/String;

    .line 52101189
    .line 52101190
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getScene()Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object v1

    .line 52101194
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v1

    .line 52101198
    iput-object v1, v6, Lcyh/a;->b:Ljava/lang/String;

    .line 52101199
    .line 52101200
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getAlertScene()Ljava/lang/String;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object v1

    .line 52101204
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object v1

    .line 52101208
    iput-object v1, v6, Lcyh/a;->c:Ljava/lang/String;

    .line 52101209
    .line 52101210
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getStatKey()Ljava/lang/String;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v1

    .line 52101214
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v0

    .line 52101218
    iput-object v0, v6, Lcyh/a;->d:Ljava/lang/String;

    .line 52101219
    .line 52101220
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getTitle()Ljava/lang/String;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object v0

    .line 52101224
    iput-object v0, v6, Lcyh/a;->e:Ljava/lang/String;

    .line 52101225
    .line 52101226
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getContent()Ljava/lang/String;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p2

    .line 52101230
    iput-object p2, v6, Lcyh/a;->f:Ljava/lang/String;

    .line 52101231
    .line 52101232
    :cond_2
    move-object v3, p1

    .line 52101233
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101234
    .line 52101235
    const/4 v4, -0x1

    .line 52101236
    new-instance v7, Le1e/m$d;

    .line 52101237
    .line 52101238
    invoke-direct {v7, p0, v6, p3}, Le1e/m$d;-><init>(Le1e/m;Lcyh/a;Lvk7/h;)V

    .line 52101239
    .line 52101240
    .line 52101241
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 52101242
    .line 52101243
    .line 52101244
    return-void
.end method

.method public R0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncResult;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Le1e/m;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;->getUserId()Ljava/lang/String;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncParams;->getUserName()Ljava/lang/String;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p2

    .line 51445783
    invoke-static {p1, p2}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    new-instance p2, Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncResult;

    .line 51445788
    .line 51445789
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/social/common/jsbridge/model/RemarkNameSyncResult;-><init>(Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void
.end method

.method public U4(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Le1e/m;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p2, 0x37332120

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p2

    .line 33816594
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 33816595
    .line 33816596
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816597
    .line 33816598
    invoke-interface {p2, p1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Nh0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public Ug(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageResult;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Le1e/m;

    .line 52101121
    .line 52101122
    const-string v5, "12"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101136
    .line 52101137
    const/4 v1, 0x0

    .line 52101138
    const/4 v2, -0x1

    .line 52101139
    if-eqz v0, :cond_2

    .line 52101140
    .line 52101141
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101142
    .line 52101143
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;->getServerParams()Ljava/lang/String;

    .line 52101144
    .line 52101145
    .line 52101146
    move-result-object v0

    .line 52101147
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;->getImgPath()Ljava/lang/String;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object v3

    .line 52101151
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/LaunchPageParams;->getMoodId()Ljava/lang/String;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object p2

    .line 52101155
    new-instance v9, Ljava/util/HashMap;

    .line 52101156
    .line 52101157
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 52101158
    .line 52101159
    .line 52101160
    :try_start_0
    const-string v4, "KEY_SERVER_PARAMS"

    .line 52101161
    .line 52101162
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101163
    .line 52101164
    .line 52101165
    const-string v0, "KEY_AVATAR_IMAGE_PATH"

    .line 52101166
    .line 52101167
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101168
    .line 52101169
    .line 52101170
    const-string v0, "KEY_MOOD_ID"

    .line 52101171
    .line 52101172
    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101173
    .line 52101174
    .line 52101175
    goto :goto_0

    .line 52101176
    :catch_0
    const-string p2, "params exception"

    .line 52101177
    .line 52101178
    invoke-interface {p3, v2, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101179
    .line 52101180
    .line 52101181
    :goto_0
    const-class v7, Le1e/m;

    .line 52101182
    .line 52101183
    const-string v8, "13"

    .line 52101184
    .line 52101185
    move-object v3, p3

    .line 52101186
    move-object v4, p1

    .line 52101187
    move-object v5, v9

    .line 52101188
    move-object v6, p0

    .line 52101189
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p2

    .line 52101193
    if-eqz p2, :cond_1

    .line 52101194
    .line 52101195
    goto :goto_1

    .line 52101196
    :cond_1
    const-class p2, Lrw8/b;

    .line 52101197
    .line 52101198
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 52101199
    .line 52101200
    invoke-static {p2, v0}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p2

    .line 52101204
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object v0

    .line 52101208
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 52101209
    .line 52101210
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v0

    .line 52101214
    invoke-virtual {p2, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p2

    .line 52101218
    new-instance v0, Le1e/b;

    .line 52101219
    .line 52101220
    invoke-direct {v0, p1, v9, p3}, Le1e/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lvk7/h;)V

    .line 52101221
    .line 52101222
    .line 52101223
    new-instance p1, Le1e/k;

    .line 52101224
    .line 52101225
    invoke-direct {p1, p3}, Le1e/k;-><init>(Lvk7/h;)V

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-virtual {p2, v0, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101229
    .line 52101230
    .line 52101231
    goto :goto_1

    .line 52101232
    :cond_2
    const-string p1, "launch LiveAvatarPage fail"

    .line 52101233
    .line 52101234
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101235
    .line 52101236
    .line 52101237
    :goto_1
    return-void
.end method

.method public V8(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showInputPanel"
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "22"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 v0, 0x0

    .line 52035600
    const/4 v1, -0x1

    .line 52035601
    if-eqz p2, :cond_3

    .line 52035602
    .line 52035603
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;->getPanelBizType()Ljava/lang/String;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v2

    .line 52035607
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v2

    .line 52035611
    if-eqz v2, :cond_1

    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035615
    .line 52035616
    if-eqz v2, :cond_2

    .line 52035617
    .line 52035618
    new-instance v0, Le1e/m$e;

    .line 52035619
    .line 52035620
    invoke-direct {v0, p0, p3}, Le1e/m$e;-><init>(Le1e/m;Lvk7/h;)V

    .line 52035621
    .line 52035622
    .line 52035623
    const p3, 0x7904f115

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    check-cast p3, Lrn8/a;

    .line 52035631
    .line 52035632
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035633
    .line 52035634
    invoke-interface {p3, p1, p2, v0}, Lon8/k0;->BD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lon8/k0$a;)V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_1

    .line 52035638
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;

    .line 52035639
    .line 52035640
    const-string p2, "activity not GifshowActivity"

    .line 52035641
    .line 52035642
    invoke-direct {p1, v1, p2, v0}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035646
    .line 52035647
    .line 52035648
    goto :goto_1

    .line 52035649
    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;

    .line 52035650
    .line 52035651
    const-string p2, ""

    .line 52035652
    .line 52035653
    invoke-direct {p1, v1, p2, v0}, Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52035654
    .line 52035655
    .line 52035656
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035657
    .line 52035658
    .line 52035659
    :goto_1
    return-void
.end method

.method public X2(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Le1e/m;

    .line 52101121
    .line 52101122
    const-string v5, "23"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p3

    .line 52101132
    if-eqz p3, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object p3

    .line 52101139
    const-string v0, "prohibitPhonePasswordAutoLoginSwitch"

    .line 52101140
    .line 52101141
    const/4 v1, 0x0

    .line 52101142
    invoke-interface {p3, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p3

    .line 52101146
    if-eqz p3, :cond_1

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_1
    invoke-static {}, Lme9/k;->r0()Z

    .line 52101150
    .line 52101151
    .line 52101152
    move-result p3

    .line 52101153
    if-nez p3, :cond_2

    .line 52101154
    .line 52101155
    invoke-static {}, Lme9/k;->q0()Z

    .line 52101156
    .line 52101157
    .line 52101158
    move-result p3

    .line 52101159
    if-eqz p3, :cond_4

    .line 52101160
    .line 52101161
    :cond_2
    new-instance p3, Landroid/content/Intent;

    .line 52101162
    .line 52101163
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 52101164
    .line 52101165
    .line 52101166
    new-instance v0, Landroid/content/ComponentName;

    .line 52101167
    .line 52101168
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v2

    .line 52101172
    const-string v3, "com.yxcorp.login.userlogin.activity.AutoLoginActivity"

    .line 52101173
    .line 52101174
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;->getCountryCode()Ljava/lang/String;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v0

    .line 52101184
    const-string v2, "country_code"

    .line 52101185
    .line 52101186
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;->getPhone()Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v0

    .line 52101193
    const-string v2, "phone"

    .line 52101194
    .line 52101195
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/AutoLoginParams;->getPassword()Ljava/lang/String;

    .line 52101199
    .line 52101200
    .line 52101201
    move-result-object p2

    .line 52101202
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object p2

    .line 52101206
    invoke-static {p2, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p2

    .line 52101210
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 52101211
    .line 52101212
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52101213
    .line 52101214
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101215
    .line 52101216
    .line 52101217
    goto :goto_0

    .line 52101218
    :catch_0
    const-string v0, ""

    .line 52101219
    .line 52101220
    :goto_0
    const-string p2, "password"

    .line 52101221
    .line 52101222
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52101223
    .line 52101224
    .line 52101225
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52101226
    .line 52101227
    .line 52101228
    move-result-object p2

    .line 52101229
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52101230
    .line 52101231
    .line 52101232
    move-result p2

    .line 52101233
    if-eqz p2, :cond_3

    .line 52101234
    .line 52101235
    const p2, 0x6154d94e

    .line 52101236
    .line 52101237
    .line 52101238
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101239
    .line 52101240
    .line 52101241
    move-result-object p2

    .line 52101242
    check-cast p2, Lan8/c;

    .line 52101243
    .line 52101244
    const/4 v0, 0x0

    .line 52101245
    new-instance v1, Le1e/e;

    .line 52101246
    .line 52101247
    invoke-direct {v1, p1, p3}, Le1e/e;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 52101248
    .line 52101249
    .line 52101250
    const-string p1, "Test"

    .line 52101251
    .line 52101252
    invoke-interface {p2, v0, p1, v1}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 52101253
    .line 52101254
    .line 52101255
    goto :goto_1

    .line 52101256
    :cond_3
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52101257
    .line 52101258
    .line 52101259
    :cond_4
    :goto_1
    return-void
.end method

.method public ai(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Le1e/m;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p1, -0x79be3c0d

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    check-cast p1, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->c()Lio/reactivex/Observable;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    new-instance v0, Le1e/g;

    .line 33816601
    .line 33816602
    invoke-direct {v0, p2}, Le1e/g;-><init>(Lvk7/h;)V

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance v1, Le1e/h;

    .line 33816606
    .line 33816607
    invoke-direct {v1, p2}, Le1e/h;-><init>(Lvk7/h;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public c3(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "16"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_2

    .line 52035608
    .line 52035609
    if-eqz p2, :cond_1

    .line 52035610
    .line 52035611
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getBiz()Ljava/lang/String;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p1

    .line 52035619
    if-nez p1, :cond_1

    .line 52035620
    .line 52035621
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getBiz()Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    const-string p1, "social"

    .line 52035627
    .line 52035628
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d(Ljava/lang/String;)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v2

    .line 52035632
    new-instance p1, Lf1e/a;

    .line 52035633
    .line 52035634
    const/4 v1, 0x1

    .line 52035635
    const/4 v3, 0x0

    .line 52035636
    const/4 v4, 0x0

    .line 52035637
    const/4 v5, 0x0

    .line 52035638
    const/4 v6, 0x0

    .line 52035639
    move-object v0, p1

    .line 52035640
    invoke-direct/range {v0 .. v6}, Lf1e/a;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035644
    .line 52035645
    .line 52035646
    goto :goto_1

    .line 52035647
    :cond_2
    const/16 p1, 0x3c

    .line 52035648
    .line 52035649
    const p2, 0x7f112221

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p2

    .line 52035656
    const/4 v0, 0x0

    .line 52035657
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035658
    .line 52035659
    .line 52035660
    :goto_1
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lim8/a;->a(Lim8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gi(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Le1e/m;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    const-string p1, "/profile_status_avatar_cache.png"

    .line 17956892
    .line 17956893
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    new-instance v0, Ljava/io/File;

    .line 17956901
    .line 17956902
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    return-object p1
.end method

.method public final hi(Landroid/content/Context;Lwdj/e;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwdj/e;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p2, :cond_1

    .line 52035600
    .line 52035601
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v0

    .line 52035605
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v0

    .line 52035609
    invoke-virtual {p0, p1}, Le1e/m;->gi(Landroid/content/Context;)Ljava/lang/String;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    new-instance v2, Le1e/m$a;

    .line 52035614
    .line 52035615
    invoke-direct {v2, p0, p3, p1}, Le1e/m$a;-><init>(Le1e/m;Lvk7/h;Landroid/content/Context;)V

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    const-string p3, ":ks-components:feature-social-model"

    .line 52035623
    .line 52035624
    invoke-virtual {p1, p3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p1

    .line 52035631
    invoke-static {v0, p2, v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V

    .line 52035632
    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;

    .line 52035636
    .line 52035637
    const/4 p2, 0x0

    .line 52035638
    const/4 v0, 0x0

    .line 52035639
    invoke-direct {p1, p2, v0}, Lcom/kwai/feature/api/social/common/jsbridge/model/ImageCacheResult;-><init>(ZLjava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_0
    return-void
.end method

.method public i0(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectResult;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "5"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035608
    .line 52035609
    if-nez p1, :cond_1

    .line 52035610
    .line 52035611
    return-void

    .line 52035612
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;->getServerParams()Ljava/util/Map;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v0

    .line 52035616
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035617
    .line 52035618
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/FaceDetectParams;->getImagePath()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    new-instance v1, Ljava/util/HashMap;

    .line 52035627
    .line 52035628
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52035629
    .line 52035630
    .line 52035631
    :try_start_0
    const-string v2, "KEY_SERVER_PARAMS"

    .line 52035632
    .line 52035633
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035634
    .line 52035635
    .line 52035636
    const-string v0, "KEY_AVATAR_IMAGE_PATH"

    .line 52035637
    .line 52035638
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035639
    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :catch_0
    const/4 v0, -0x1

    .line 52035643
    const/4 v2, 0x0

    .line 52035644
    const-string v3, "parseParams error"

    .line 52035645
    .line 52035646
    invoke-interface {p3, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52035647
    .line 52035648
    .line 52035649
    :goto_0
    const-class v0, Lrw8/b;

    .line 52035650
    .line 52035651
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 52035652
    .line 52035653
    invoke-static {v0, v2}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v0

    .line 52035657
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object v2

    .line 52035661
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 52035662
    .line 52035663
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v2

    .line 52035667
    invoke-virtual {v0, v2}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v0

    .line 52035671
    new-instance v2, Le1e/l;

    .line 52035672
    .line 52035673
    invoke-direct {v2, p1, p2, v1, p3}, Le1e/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/HashMap;Lvk7/h;)V

    .line 52035674
    .line 52035675
    .line 52035676
    new-instance p1, Le1e/j;

    .line 52035677
    .line 52035678
    invoke-direct {p1, p3}, Le1e/j;-><init>(Lvk7/h;)V

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {v0, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035682
    .line 52035683
    .line 52035684
    return-void
.end method

.method public k4(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Le1e/m;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p2, :cond_2

    .line 52035600
    .line 52035601
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getUserId()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    if-eqz p1, :cond_2

    .line 52035606
    .line 52035607
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getInputText()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    if-eqz p1, :cond_2

    .line 52035612
    .line 52035613
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getResult()Ljava/lang/String;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p1

    .line 52035617
    if-nez p1, :cond_1

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 52035621
    .line 52035622
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getUserId()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v1

    .line 52035626
    const/4 v5, 0x0

    .line 52035627
    const-string v2, ""

    .line 52035628
    .line 52035629
    const-string v3, ""

    .line 52035630
    .line 52035631
    const-string v4, ""

    .line 52035632
    .line 52035633
    move-object v0, p1

    .line 52035634
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getInputText()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v0

    .line 52035641
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v0

    .line 52035645
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ChangeRemarkNameParams;->getResult()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p2

    .line 52035649
    const-string v1, "2"

    .line 52035650
    .line 52035651
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035652
    .line 52035653
    .line 52035654
    move-result p2

    .line 52035655
    if-eqz p2, :cond_2

    .line 52035656
    .line 52035657
    new-instance p2, Le1e/a;

    .line 52035658
    .line 52035659
    invoke-direct {p2, p3}, Le1e/a;-><init>(Lvk7/h;)V

    .line 52035660
    .line 52035661
    .line 52035662
    const/4 p3, 0x0

    .line 52035663
    const/4 v1, 0x2

    .line 52035664
    invoke-static {p1, v0, p2, p3, v1}, Lcpb/o;->f(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;I)V

    .line 52035665
    .line 52035666
    .line 52035667
    :cond_2
    :goto_0
    return-void
.end method

.method public t2(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-string v0, "social_bridge"

    .line 52101121
    .line 52101122
    const-class v5, Le1e/m;

    .line 52101123
    .line 52101124
    const-string v6, "17"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result p1

    .line 52101134
    if-eqz p1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52101138
    .line 52101139
    .line 52101140
    move-result-object p1

    .line 52101141
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52101142
    .line 52101143
    .line 52101144
    move-result p1

    .line 52101145
    const/4 v1, 0x0

    .line 52101146
    if-eqz p1, :cond_5

    .line 52101147
    .line 52101148
    new-instance p1, Lcyh/a;

    .line 52101149
    .line 52101150
    invoke-direct {p1, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    if-eqz p2, :cond_1

    .line 52101154
    .line 52101155
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getBiz()Ljava/lang/String;

    .line 52101156
    .line 52101157
    .line 52101158
    move-result-object v2

    .line 52101159
    iget-object v3, p1, Lcyh/a;->a:Ljava/lang/String;

    .line 52101160
    .line 52101161
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v2

    .line 52101165
    iput-object v2, p1, Lcyh/a;->a:Ljava/lang/String;

    .line 52101166
    .line 52101167
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getScene()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v2

    .line 52101171
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v2

    .line 52101175
    iput-object v2, p1, Lcyh/a;->b:Ljava/lang/String;

    .line 52101176
    .line 52101177
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getAlertScene()Ljava/lang/String;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object v2

    .line 52101181
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v2

    .line 52101185
    iput-object v2, p1, Lcyh/a;->c:Ljava/lang/String;

    .line 52101186
    .line 52101187
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;->getStatKey()Ljava/lang/String;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p2

    .line 52101191
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object p2

    .line 52101195
    iput-object p2, p1, Lcyh/a;->d:Ljava/lang/String;

    .line 52101196
    .line 52101197
    :cond_1
    iget-object p2, p1, Lcyh/a;->a:Ljava/lang/String;

    .line 52101198
    .line 52101199
    invoke-static {p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d(Ljava/lang/String;)Z

    .line 52101200
    .line 52101201
    .line 52101202
    move-result p2

    .line 52101203
    if-eqz p2, :cond_4

    .line 52101204
    .line 52101205
    sget-boolean p2, Lcpb/h;->b:Z

    .line 52101206
    .line 52101207
    const-class v0, Lg1e/a;

    .line 52101208
    .line 52101209
    const-string v2, "1"

    .line 52101210
    .line 52101211
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101212
    .line 52101213
    .line 52101214
    move-result-object v0

    .line 52101215
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101216
    .line 52101217
    if-eq v0, v1, :cond_2

    .line 52101218
    .line 52101219
    check-cast v0, Ljava/lang/Boolean;

    .line 52101220
    .line 52101221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101222
    .line 52101223
    .line 52101224
    move-result v0

    .line 52101225
    goto :goto_0

    .line 52101226
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v0

    .line 52101230
    const/4 v1, 0x0

    .line 52101231
    const-string v2, "enablePreloadContactsOptimize"

    .line 52101232
    .line 52101233
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52101234
    .line 52101235
    .line 52101236
    move-result v0

    .line 52101237
    :goto_0
    if-eqz v0, :cond_3

    .line 52101238
    .line 52101239
    if-eqz p2, :cond_3

    .line 52101240
    .line 52101241
    sget-object p1, Lcpb/h;->a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 52101242
    .line 52101243
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52101244
    .line 52101245
    .line 52101246
    goto :goto_1

    .line 52101247
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/f;->a(Lcyh/a;)Lio/reactivex/Observable;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p1

    .line 52101251
    sget-object p2, Le1e/c;->b:Le1e/c;

    .line 52101252
    .line 52101253
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 52101254
    .line 52101255
    .line 52101256
    move-result-object p1

    .line 52101257
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 52101258
    .line 52101259
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object p1

    .line 52101263
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52101264
    .line 52101265
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object p1

    .line 52101269
    new-instance p2, Le1e/m$b;

    .line 52101270
    .line 52101271
    invoke-direct {p2, p0, p3}, Le1e/m$b;-><init>(Le1e/m;Lvk7/h;)V

    .line 52101272
    .line 52101273
    .line 52101274
    new-instance v0, Le1e/m$c;

    .line 52101275
    .line 52101276
    invoke-direct {v0, p0, p3}, Le1e/m$c;-><init>(Le1e/m;Lvk7/h;)V

    .line 52101277
    .line 52101278
    .line 52101279
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101280
    .line 52101281
    .line 52101282
    goto :goto_1

    .line 52101283
    :cond_4
    const/16 p1, 0x191

    .line 52101284
    .line 52101285
    invoke-interface {p3, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101286
    .line 52101287
    .line 52101288
    goto :goto_1

    .line 52101289
    :cond_5
    const/16 p1, 0x3c

    .line 52101290
    .line 52101291
    invoke-interface {p3, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101292
    .line 52101293
    .line 52101294
    goto :goto_1

    .line 52101295
    :catch_0
    move-exception p1

    .line 52101296
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52101297
    .line 52101298
    .line 52101299
    :goto_1
    return-void
.end method

.method public v1(Landroid/content/Context;Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;",
            "Lvk7/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Le1e/m;

    .line 51445761
    .line 51445762
    const-string v5, "24"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getEventName()Ljava/lang/String;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getBiz()Ljava/lang/String;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v1

    .line 51445783
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getSubBiz()Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object v2

    .line 51445787
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getModule()Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v3

    .line 51445791
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getMsg()Ljava/lang/String;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v4

    .line 51445795
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/common/jsbridge/model/TrackInfo;->getParams()Ljava/util/Map;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v5

    .line 51445799
    invoke-static/range {v0 .. v5}, Lso7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51445800
    .line 51445801
    .line 51445802
    return-void
.end method

.method public x6(Landroid/app/Activity;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Le1e/m;

    .line 34996225
    .line 34996226
    const-string v1, "18"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const p1, 0xcb98120

    .line 34996236
    .line 34996237
    .line 34996238
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object p1

    .line 34996242
    check-cast p1, Lkp8/j;

    .line 34996243
    .line 34996244
    invoke-interface {p1}, Lkp8/j;->at0()Lqnb/c;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p1

    .line 34996248
    if-eqz p1, :cond_1

    .line 34996249
    .line 34996250
    invoke-virtual {p1}, Lqnb/c;->a()Lcom/kwai/social/startup/follow/model/UserStatusMockData;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object p1

    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    const/4 p1, 0x0

    .line 34996256
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;

    .line 34996257
    .line 34996258
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;-><init>()V

    .line 34996259
    .line 34996260
    .line 34996261
    if-eqz p1, :cond_2

    .line 34996262
    .line 34996263
    const/4 v1, 0x1

    .line 34996264
    goto :goto_1

    .line 34996265
    :cond_2
    const/4 v1, 0x0

    .line 34996266
    :goto_1
    const-string v2, ""

    .line 34996267
    .line 34996268
    if-eqz v1, :cond_3

    .line 34996269
    .line 34996270
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodId()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v3

    .line 34996274
    goto :goto_2

    .line 34996275
    :cond_3
    move-object v3, v2

    .line 34996276
    :goto_2
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->setMoodId(Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    if-eqz v1, :cond_4

    .line 34996280
    .line 34996281
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodText()Ljava/lang/String;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v3

    .line 34996285
    goto :goto_3

    .line 34996286
    :cond_4
    move-object v3, v2

    .line 34996287
    :goto_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->setMoodText(Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    if-eqz v1, :cond_5

    .line 34996291
    .line 34996292
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodIcon()Ljava/lang/String;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v3

    .line 34996296
    goto :goto_4

    .line 34996297
    :cond_5
    move-object v3, v2

    .line 34996298
    :goto_4
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->setMoodIcon(Ljava/lang/String;)V

    .line 34996299
    .line 34996300
    .line 34996301
    if-eqz v1, :cond_6

    .line 34996302
    .line 34996303
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodMaterialId()J

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-wide v2

    .line 34996307
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v2

    .line 34996311
    :cond_6
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->setMoodMaterialId(Ljava/lang/String;)V

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34996315
    .line 34996316
    .line 34996317
    if-eqz v1, :cond_7

    .line 34996318
    .line 34996319
    invoke-virtual {p1}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->toString()Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    goto :goto_5

    .line 34996324
    :cond_7
    const-string p1, "null"

    .line 34996325
    .line 34996326
    :goto_5
    const-string p2, "toGetCurrentLocalState"

    .line 34996327
    .line 34996328
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996329
    .line 34996330
    .line 34996331
    return-void
.end method
