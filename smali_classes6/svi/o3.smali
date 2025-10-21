.class public final synthetic Lsvi/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/o3;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 6

    .line 18022400
    iget-object v0, p0, Lsvi/o3;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-object v1

    .line 18022406
    if-eqz v1, :cond_0

    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18022413
    .line 18022414
    if-eqz v1, :cond_0

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 18022421
    .line 18022422
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_0
    const/4 v1, 0x0

    .line 18022426
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    const v3, 0x7f1106cf

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v4

    .line 18022438
    iput-object v4, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 18022439
    .line 18022440
    const v4, 0x7f1106ce

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v4

    .line 18022447
    iput-object v4, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    const/4 v4, 0x0

    .line 18022460
    if-eqz v3, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022467
    .line 18022468
    if-eqz v3, :cond_1

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022475
    .line 18022476
    array-length v3, v3

    .line 18022477
    if-lez v3, :cond_1

    .line 18022478
    .line 18022479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022484
    .line 18022485
    aget-object v3, v3, v4

    .line 18022486
    .line 18022487
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18022488
    .line 18022489
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 18022490
    .line 18022491
    goto :goto_1

    .line 18022492
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v3

    .line 18022496
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 18022497
    .line 18022498
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 18022499
    .line 18022500
    :cond_2
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 18022501
    .line 18022502
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 18022506
    .line 18022507
    if-eqz v1, :cond_6

    .line 18022508
    .line 18022509
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 18022510
    .line 18022511
    if-eqz v5, :cond_3

    .line 18022512
    .line 18022513
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 18022514
    .line 18022515
    :cond_3
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 18022516
    .line 18022517
    if-eqz v5, :cond_4

    .line 18022518
    .line 18022519
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 18022520
    .line 18022521
    :cond_4
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 18022522
    .line 18022523
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 18022524
    .line 18022525
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 18022526
    .line 18022527
    if-eqz v5, :cond_5

    .line 18022528
    .line 18022529
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 18022530
    .line 18022531
    :cond_5
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 18022532
    .line 18022533
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v1

    .line 18022537
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022541
    .line 18022542
    invoke-static {v0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v0

    .line 18022546
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 18022547
    .line 18022548
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022549
    .line 18022550
    .line 18022551
    move-result v1

    .line 18022552
    if-nez v1, :cond_7

    .line 18022553
    .line 18022554
    if-eqz v0, :cond_7

    .line 18022555
    .line 18022556
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022557
    .line 18022558
    array-length v1, v0

    .line 18022559
    :goto_2
    if-ge v4, v1, :cond_7

    .line 18022560
    .line 18022561
    aget-object v3, v0, v4

    .line 18022562
    .line 18022563
    iget-object v5, v2, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 18022564
    .line 18022565
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18022566
    .line 18022567
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022568
    .line 18022569
    .line 18022570
    add-int/lit8 v4, v4, 0x1

    .line 18022571
    .line 18022572
    goto :goto_2

    .line 18022573
    :cond_7
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    invoke-static {v2, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    return-object p1
.end method
