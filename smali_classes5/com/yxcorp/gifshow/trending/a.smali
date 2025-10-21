.class public Lcom/yxcorp/gifshow/trending/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/trending/TrendingListResponse;",
        "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/trending/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public J3()Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786465
    .line 786466
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-ge v0, v1, :cond_2

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786473
    .line 786474
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eqz v1, :cond_1

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786481
    .line 786482
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 786487
    .line 786488
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 786489
    .line 786490
    if-eqz v1, :cond_1

    .line 786491
    .line 786492
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786493
    .line 786494
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 786495
    .line 786496
    iget-object v2, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786497
    .line 786498
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 786503
    .line 786504
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 786505
    .line 786506
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    if-eqz v1, :cond_1

    .line 786511
    .line 786512
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786513
    .line 786514
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 786519
    .line 786520
    return-object v0

    .line 786521
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_2
    const/4 v0, 0x0

    .line 786525
    return-object v0
.end method

.method public K3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->r:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public L3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public M3()Ljava/lang/String;
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 524293
    .line 524294
    return-object v0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    return-object v0
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/trending/TrendingListResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/trending/a;

    .line 786437
    .line 786438
    const-string v3, "2"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Lio/reactivex/Observable;

    .line 786447
    .line 786448
    return-object v3

    .line 786449
    :cond_0
    const-string v3, "trending_list_request_begin"

    .line 786450
    .line 786451
    invoke-static {v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const-string v3, "TRENDING_LIST_REQUEST_BEGIN"

    .line 786455
    .line 786456
    invoke-static {v3}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v3, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786460
    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const-string v5, "trending/list request location: "

    .line 786473
    .line 786474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v5, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786478
    .line 786479
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 786480
    .line 786481
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    const/4 v5, 0x0

    .line 786489
    new-array v5, v5, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v6, "TrendingListPageList"

    .line 786492
    .line 786493
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    invoke-static {}, Lzri/a;->a()Lfq8/c;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v7

    .line 786500
    const-string v3, "5"

    .line 786501
    .line 786502
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    if-eq v2, v1, :cond_2

    .line 786507
    .line 786508
    check-cast v2, Ljava/lang/String;

    .line 786509
    .line 786510
    move-object v8, v2

    .line 786511
    goto :goto_1

    .line 786512
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786513
    .line 786514
    if-eqz v1, :cond_3

    .line 786515
    .line 786516
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoType:Ljava/lang/String;

    .line 786517
    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 786521
    .line 786522
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v1

    .line 786526
    if-eqz v1, :cond_3

    .line 786527
    .line 786528
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786529
    .line 786530
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoId:Ljava/lang/String;

    .line 786531
    .line 786532
    goto :goto_0

    .line 786533
    :cond_3
    const/4 v1, 0x0

    .line 786534
    :goto_0
    move-object v8, v1

    .line 786535
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786536
    .line 786537
    iget-object v9, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoId:Ljava/lang/String;

    .line 786538
    .line 786539
    iget-object v10, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestSource:Ljava/lang/String;

    .line 786540
    .line 786541
    iget-object v11, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestListInfo:Ljava/lang/String;

    .line 786542
    .line 786543
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 786544
    .line 786545
    iget-object v13, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mIsRisingTrending:Ljava/lang/String;

    .line 786546
    .line 786547
    iget-object v14, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingSource:Ljava/lang/String;

    .line 786548
    .line 786549
    iget-object v15, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoIdList:Ljava/lang/String;

    .line 786550
    .line 786551
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 786552
    .line 786553
    invoke-static {v1}, Lhq8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v16

    .line 786557
    invoke-interface/range {v7 .. v16}, Lfq8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    new-instance v2, Lp3k/e;

    .line 786562
    .line 786563
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    new-instance v2, Lyri/w;

    .line 786571
    .line 786572
    invoke-direct {v2, v0}, Lyri/w;-><init>(Lcom/yxcorp/gifshow/trending/a;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    return-object v1
.end method
