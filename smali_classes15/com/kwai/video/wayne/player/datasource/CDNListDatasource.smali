.class public Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;
.super Lcom/kwai/video/wayne/player/datasource/BaseDatasource;
.source "kSourceFile"


# instance fields
.field public mCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDatasourceType:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mMediaType:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 40501252
    .line 40501253
    const-string v1, "3"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->init(Ljava/util/List;ILjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 57933828
    .line 57933829
    const-string v1, "1"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->init(Ljava/util/List;ILjava/lang/String;)V

    .line 57933843
    .line 57933844
    .line 57933845
    return-void
.end method


# virtual methods
.method public getDatasourceStrUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKpmidMediaType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mMediaType:I

    .line 1
    .line 2
    return v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWayneDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mDatasourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public final init(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 51642369
    .line 51642370
    const-string v1, "2"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51642384
    .line 51642385
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642386
    .line 51642387
    .line 51642388
    iput-object v0, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mCdnList:Ljava/util/List;

    .line 51642389
    .line 51642390
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51642391
    .line 51642392
    .line 51642393
    move-result p1

    .line 51642394
    if-eqz p1, :cond_1

    .line 51642395
    .line 51642396
    return-void

    .line 51642397
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mCdnList:Ljava/util/List;

    .line 51642398
    .line 51642399
    const/4 v0, 0x0

    .line 51642400
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object p1

    .line 51642404
    check-cast p1, Ljava/lang/String;

    .line 51642405
    .line 51642406
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mUrl:Ljava/lang/String;

    .line 51642407
    .line 51642408
    iput p2, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mMediaType:I

    .line 51642409
    .line 51642410
    const/4 p1, 0x6

    .line 51642411
    iput p1, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mDatasourceType:I

    .line 51642412
    .line 51642413
    new-instance p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51642414
    .line 51642415
    invoke-direct {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 51642416
    .line 51642417
    .line 51642418
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51642419
    .line 51642420
    const-string p2, "1.0.0"

    .line 51642421
    .line 51642422
    iput-object p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 51642423
    .line 51642424
    const/4 p2, 0x2

    .line 51642425
    iput p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 51642426
    .line 51642427
    iget p2, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mMediaType:I

    .line 51642428
    .line 51642429
    iput p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 51642430
    .line 51642431
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642432
    .line 51642433
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51642434
    .line 51642435
    .line 51642436
    new-instance p2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 51642437
    .line 51642438
    invoke-direct {p2}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    .line 51642439
    .line 51642440
    .line 51642441
    const/4 v0, 0x1

    .line 51642442
    iput v0, p2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mId:I

    .line 51642443
    .line 51642444
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642445
    .line 51642446
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51642447
    .line 51642448
    .line 51642449
    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 51642450
    .line 51642451
    invoke-direct {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    iget-object v3, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mUrl:Ljava/lang/String;

    .line 51642455
    .line 51642456
    iput-object v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 51642457
    .line 51642458
    iput v0, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 51642459
    .line 51642460
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object v3

    .line 51642464
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v3

    .line 51642468
    const-string/jumbo v4, "usemidCacheKey"

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-interface {v3, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642472
    .line 51642473
    .line 51642474
    move-result v3

    .line 51642475
    if-eqz v3, :cond_3

    .line 51642476
    .line 51642477
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v3

    .line 51642481
    const-string v4, "extra cacheKey"

    .line 51642482
    .line 51642483
    if-nez v3, :cond_2

    .line 51642484
    .line 51642485
    iget-object v3, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->TAG:Ljava/lang/String;

    .line 51642486
    .line 51642487
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642488
    .line 51642489
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object v4

    .line 51642502
    invoke-static {v3, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642503
    .line 51642504
    .line 51642505
    iput-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    .line 51642506
    .line 51642507
    goto :goto_0

    .line 51642508
    :cond_2
    iget-object v3, p0, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->TAG:Ljava/lang/String;

    .line 51642509
    .line 51642510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642511
    .line 51642512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642516
    .line 51642517
    .line 51642518
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object p3

    .line 51642525
    invoke-static {v3, p3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642526
    .line 51642527
    .line 51642528
    iget-object p3, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mUrl:Ljava/lang/String;

    .line 51642529
    .line 51642530
    invoke-static {p3}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object p3

    .line 51642534
    iput-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->cacheKey:Ljava/lang/String;

    .line 51642535
    .line 51642536
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mCdnList:Ljava/util/List;

    .line 51642537
    .line 51642538
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51642539
    .line 51642540
    .line 51642541
    move-result p3

    .line 51642542
    if-ge v0, p3, :cond_4

    .line 51642543
    .line 51642544
    iget-object p3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 51642545
    .line 51642546
    iget-object v3, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mCdnList:Ljava/util/List;

    .line 51642547
    .line 51642548
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v3

    .line 51642552
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642553
    .line 51642554
    .line 51642555
    add-int/lit8 v0, v0, 0x1

    .line 51642556
    .line 51642557
    goto :goto_0

    .line 51642558
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51642559
    .line 51642560
    .line 51642561
    iput-object v1, p2, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642562
    .line 51642563
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51642564
    .line 51642565
    .line 51642566
    iget-object p2, p0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51642567
    .line 51642568
    iput-object p1, p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642569
    .line 51642570
    return-void
.end method
