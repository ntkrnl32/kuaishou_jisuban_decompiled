.class public Lt4i/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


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
    const-class v0, Lt4i/e;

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
    iput-object v0, p0, Lt4i/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lt4i/e;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lt4i/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-eqz v0, :cond_5

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_1

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lt4i/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/4 v2, 0x0

    .line 786466
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v3

    .line 786480
    const-string v4, "isLiked"

    .line 786481
    .line 786482
    invoke-static {v2, v4, v3}, Lu4i/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    iput v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v3

    .line 786500
    const-string v4, "isCollected"

    .line 786501
    .line 786502
    invoke-static {v2, v4, v3}, Lu4i/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v8

    .line 786516
    const-string v9, "likeCount"

    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    const-class v2, Lu4i/e;

    .line 786523
    .line 786524
    const/4 v4, 0x0

    .line 786525
    const-string v3, "4"

    .line 786526
    .line 786527
    move-object v5, v8

    .line 786528
    move-object v6, v9

    .line 786529
    move v7, v0

    .line 786530
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786535
    .line 786536
    if-eq v2, v3, :cond_2

    .line 786537
    .line 786538
    check-cast v2, Ljava/lang/Number;

    .line 786539
    .line 786540
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    goto :goto_0

    .line 786545
    :cond_2
    const-string v2, "photoId"

    .line 786546
    .line 786547
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    const-string v2, "key"

    .line 786551
    .line 786552
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    sget-object v2, Lu4i/e;->b:Ljava/util/Map;

    .line 786556
    .line 786557
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    check-cast v2, Ljava/util/Map;

    .line 786562
    .line 786563
    if-eqz v2, :cond_4

    .line 786564
    .line 786565
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v2

    .line 786569
    if-nez v2, :cond_3

    .line 786570
    .line 786571
    goto :goto_0

    .line 786572
    :cond_3
    instance-of v3, v2, Ljava/lang/Integer;

    .line 786573
    .line 786574
    if-eqz v3, :cond_4

    .line 786575
    .line 786576
    check-cast v2, Ljava/lang/Number;

    .line 786577
    .line 786578
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786579
    .line 786580
    .line 786581
    move-result v0

    .line 786582
    :cond_4
    :goto_0
    iput v0, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 786583
    .line 786584
    iget-object v0, p0, Lt4i/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786585
    .line 786586
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786587
    .line 786588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    new-instance v1, Lt4i/d;

    .line 786600
    .line 786601
    invoke-direct {v1, p0}, Lt4i/d;-><init>(Lt4i/e;)V

    .line 786602
    .line 786603
    .line 786604
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786605
    .line 786606
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786611
    .line 786612
    .line 786613
    :cond_5
    :goto_1
    return-void
.end method
