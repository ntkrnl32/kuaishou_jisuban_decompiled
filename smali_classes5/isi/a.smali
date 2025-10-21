.class public Lisi/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lyri/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lisi/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524306
    .line 524307
    iput-object v0, p0, Lisi/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524308
    .line 524309
    const-string v0, "RE_TRENDING_FEED_VIEW_MODEL"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lyri/l;

    .line 524316
    .line 524317
    iput-object v0, p0, Lisi/a;->u:Lyri/l;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyri/l;

    .line 786435
    .line 786436
    const-class v2, Lisi/a;

    .line 786437
    .line 786438
    const-string v3, "2"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lisi/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    iget-object v3, p0, Lisi/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    if-nez v3, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    iget-object v4, p0, Lisi/a;->u:Lyri/l;

    .line 786461
    .line 786462
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v5

    .line 786466
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    const-string v6, "32"

    .line 786470
    .line 786471
    invoke-static {v5, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v6

    .line 786475
    if-eq v6, v0, :cond_2

    .line 786476
    .line 786477
    check-cast v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    if-nez v5, :cond_3

    .line 786481
    .line 786482
    const/4 v6, 0x0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    iget-object v4, v4, Lyri/l;->c:Lyri/q;

    .line 786485
    .line 786486
    invoke-virtual {v4, v5}, Lyri/q;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v6

    .line 786490
    :goto_0
    if-eqz v6, :cond_a

    .line 786491
    .line 786492
    iget-object v4, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786493
    .line 786494
    const-string v5, "trending_id"

    .line 786495
    .line 786496
    invoke-virtual {v2, v5, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v4

    .line 786500
    iget-object v5, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 786501
    .line 786502
    const-string v7, "trending_name"

    .line 786503
    .line 786504
    invoke-virtual {v4, v7, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v4

    .line 786508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    iget v7, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 786514
    .line 786515
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    const-string v7, ""

    .line 786519
    .line 786520
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v5

    .line 786527
    const-string v8, "trending_top"

    .line 786528
    .line 786529
    invoke-virtual {v4, v8, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v4

    .line 786533
    iget-object v5, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 786534
    .line 786535
    const-string v8, "wordId"

    .line 786536
    .line 786537
    invoke-virtual {v4, v8, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v4

    .line 786541
    iget-object v5, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786542
    .line 786543
    const-string v8, "trending_type"

    .line 786544
    .line 786545
    invoke-virtual {v4, v8, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v4

    .line 786549
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isEmptyTrending()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v5

    .line 786553
    if-eqz v5, :cond_4

    .line 786554
    .line 786555
    const-string v5, "COMMON"

    .line 786556
    .line 786557
    goto :goto_1

    .line 786558
    :cond_4
    iget-object v5, v6, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 786559
    .line 786560
    :goto_1
    const-string v8, "popular_type"

    .line 786561
    .line 786562
    invoke-virtual {v4, v8, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v4

    .line 786566
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 786567
    .line 786568
    .line 786569
    move-result v5

    .line 786570
    if-eqz v5, :cond_5

    .line 786571
    .line 786572
    const-string v5, "SON"

    .line 786573
    .line 786574
    goto :goto_2

    .line 786575
    :cond_5
    const-string v5, "MAIN"

    .line 786576
    .line 786577
    :goto_2
    const-string v6, "trending_event_type"

    .line 786578
    .line 786579
    invoke-virtual {v4, v6, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786580
    .line 786581
    .line 786582
    iget-object v4, p0, Lisi/a;->u:Lyri/l;

    .line 786583
    .line 786584
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v3

    .line 786588
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    const-string v5, "33"

    .line 786592
    .line 786593
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    const/4 v5, -0x1

    .line 786598
    if-eq v1, v0, :cond_6

    .line 786599
    .line 786600
    check-cast v1, Ljava/lang/Number;

    .line 786601
    .line 786602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786603
    .line 786604
    .line 786605
    move-result v0

    .line 786606
    goto :goto_5

    .line 786607
    :cond_6
    if-nez v3, :cond_7

    .line 786608
    .line 786609
    goto :goto_4

    .line 786610
    :cond_7
    iget-object v0, v4, Lyri/l;->c:Lyri/q;

    .line 786611
    .line 786612
    invoke-virtual {v0, v3}, Lyri/q;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    invoke-virtual {v0, v1}, Lyri/q;->e(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lyri/v;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    if-eqz v0, :cond_9

    .line 786621
    .line 786622
    invoke-virtual {v0}, Lyri/v;->b()Ljava/util/List;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    if-eqz v0, :cond_9

    .line 786627
    .line 786628
    const/4 v1, 0x0

    .line 786629
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786634
    .line 786635
    .line 786636
    move-result v4

    .line 786637
    if-eqz v4, :cond_9

    .line 786638
    .line 786639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v4

    .line 786643
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786644
    .line 786645
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v4

    .line 786649
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786650
    .line 786651
    .line 786652
    move-result v4

    .line 786653
    if-eqz v4, :cond_8

    .line 786654
    .line 786655
    move v0, v1

    .line 786656
    goto :goto_5

    .line 786657
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 786658
    .line 786659
    goto :goto_3

    .line 786660
    :cond_9
    :goto_4
    const/4 v0, -0x1

    .line 786661
    :goto_5
    if-le v0, v5, :cond_a

    .line 786662
    .line 786663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786664
    .line 786665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786666
    .line 786667
    .line 786668
    add-int/lit8 v0, v0, 0x1

    .line 786669
    .line 786670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786671
    .line 786672
    .line 786673
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786674
    .line 786675
    .line 786676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v0

    .line 786680
    const-string v1, "trending_index"

    .line 786681
    .line 786682
    invoke-virtual {v2, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 786683
    .line 786684
    .line 786685
    :cond_a
    return-void
.end method
