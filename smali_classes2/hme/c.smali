.class public final Lhme/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z
    .locals 7

    .line 18022400
    const-class v0, Lhme/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-ne v0, v2, :cond_1

    .line 18022438
    .line 18022439
    const/4 v0, 0x1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    if-eqz v4, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    if-eqz v4, :cond_2

    .line 18022453
    .line 18022454
    invoke-static {v4}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v4

    .line 18022458
    if-eqz v4, :cond_2

    .line 18022459
    .line 18022460
    const-string v5, "getExpTag(it)"

    .line 18022461
    .line 18022462
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const/4 v5, 0x2

    .line 18022466
    const-string v6, "bfpymk"

    .line 18022467
    .line 18022468
    invoke-static {v4, v6, v3, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v4

    .line 18022472
    if-ne v4, v2, :cond_2

    .line 18022473
    .line 18022474
    const/4 v4, 0x1

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_2
    const/4 v4, 0x0

    .line 18022477
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    if-eqz v5, :cond_3

    .line 18022482
    .line 18022483
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v5

    .line 18022487
    if-ne v5, v2, :cond_3

    .line 18022488
    .line 18022489
    const/4 v5, 0x1

    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_3
    const/4 v5, 0x0

    .line 18022492
    :goto_2
    if-nez v5, :cond_5

    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    if-eqz v5, :cond_4

    .line 18022499
    .line 18022500
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    if-eqz v5, :cond_4

    .line 18022505
    .line 18022506
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v5

    .line 18022510
    goto :goto_3

    .line 18022511
    :cond_4
    move-object v5, v1

    .line 18022512
    :goto_3
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022513
    .line 18022514
    if-ne v5, v6, :cond_5

    .line 18022515
    .line 18022516
    const/4 v5, 0x1

    .line 18022517
    goto :goto_4

    .line 18022518
    :cond_5
    const/4 v5, 0x0

    .line 18022519
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v6

    .line 18022523
    if-eqz v6, :cond_6

    .line 18022524
    .line 18022525
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v6

    .line 18022529
    goto :goto_5

    .line 18022530
    :cond_6
    const/4 v6, 0x0

    .line 18022531
    :goto_5
    if-nez v6, :cond_9

    .line 18022532
    .line 18022533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p0

    .line 18022537
    if-eqz p0, :cond_7

    .line 18022538
    .line 18022539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p0

    .line 18022543
    if-eqz p0, :cond_7

    .line 18022544
    .line 18022545
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022546
    .line 18022547
    if-eqz p0, :cond_7

    .line 18022548
    .line 18022549
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18022550
    .line 18022551
    :cond_7
    const-string p0, "RECOMMEND_FROM_LIKE"

    .line 18022552
    .line 18022553
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p0

    .line 18022557
    if-eqz p0, :cond_8

    .line 18022558
    .line 18022559
    goto :goto_6

    .line 18022560
    :cond_8
    const/4 p0, 0x0

    .line 18022561
    goto :goto_7

    .line 18022562
    :cond_9
    :goto_6
    const/4 p0, 0x1

    .line 18022563
    :goto_7
    if-nez v0, :cond_b

    .line 18022564
    .line 18022565
    if-nez v4, :cond_b

    .line 18022566
    .line 18022567
    if-nez v5, :cond_b

    .line 18022568
    .line 18022569
    if-eqz p0, :cond_a

    .line 18022570
    .line 18022571
    goto :goto_8

    .line 18022572
    :cond_a
    const/4 v2, 0x0

    .line 18022573
    :cond_b
    :goto_8
    return v2
.end method

.method public static final b(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)I
    .locals 8

    .line 18022400
    const-class v0, Lhme/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "11"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-ne v0, v2, :cond_1

    .line 18022438
    .line 18022439
    const/4 v0, 0x1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    const/4 v5, 0x2

    .line 18022447
    if-eqz v4, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    if-eqz v4, :cond_2

    .line 18022454
    .line 18022455
    invoke-static {v4}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v4

    .line 18022459
    if-eqz v4, :cond_2

    .line 18022460
    .line 18022461
    const-string v6, "getExpTag(it)"

    .line 18022462
    .line 18022463
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v6, "bfpymk"

    .line 18022467
    .line 18022468
    invoke-static {v4, v6, v3, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v4

    .line 18022472
    if-ne v4, v2, :cond_2

    .line 18022473
    .line 18022474
    const/4 v4, 0x1

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_2
    const/4 v4, 0x0

    .line 18022477
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v6

    .line 18022481
    if-eqz v6, :cond_3

    .line 18022482
    .line 18022483
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v6

    .line 18022487
    if-ne v6, v2, :cond_3

    .line 18022488
    .line 18022489
    const/4 v6, 0x1

    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_3
    const/4 v6, 0x0

    .line 18022492
    :goto_2
    if-nez v6, :cond_5

    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v6

    .line 18022498
    if-eqz v6, :cond_4

    .line 18022499
    .line 18022500
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v6

    .line 18022504
    if-eqz v6, :cond_4

    .line 18022505
    .line 18022506
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v6

    .line 18022510
    goto :goto_3

    .line 18022511
    :cond_4
    move-object v6, v1

    .line 18022512
    :goto_3
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022513
    .line 18022514
    if-ne v6, v7, :cond_5

    .line 18022515
    .line 18022516
    const/4 v6, 0x1

    .line 18022517
    goto :goto_4

    .line 18022518
    :cond_5
    const/4 v6, 0x0

    .line 18022519
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v7

    .line 18022523
    if-eqz v7, :cond_6

    .line 18022524
    .line 18022525
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v7

    .line 18022529
    goto :goto_5

    .line 18022530
    :cond_6
    const/4 v7, 0x0

    .line 18022531
    :goto_5
    if-nez v7, :cond_9

    .line 18022532
    .line 18022533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p0

    .line 18022537
    if-eqz p0, :cond_7

    .line 18022538
    .line 18022539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p0

    .line 18022543
    if-eqz p0, :cond_7

    .line 18022544
    .line 18022545
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022546
    .line 18022547
    if-eqz p0, :cond_7

    .line 18022548
    .line 18022549
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18022550
    .line 18022551
    :cond_7
    const-string p0, "RECOMMEND_FROM_LIKE"

    .line 18022552
    .line 18022553
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p0

    .line 18022557
    if-eqz p0, :cond_8

    .line 18022558
    .line 18022559
    goto :goto_6

    .line 18022560
    :cond_8
    const/4 p0, 0x0

    .line 18022561
    goto :goto_7

    .line 18022562
    :cond_9
    :goto_6
    const/4 p0, 0x1

    .line 18022563
    :goto_7
    if-eqz v0, :cond_a

    .line 18022564
    .line 18022565
    return v2

    .line 18022566
    :cond_a
    if-eqz v4, :cond_b

    .line 18022567
    .line 18022568
    return v5

    .line 18022569
    :cond_b
    if-eqz v6, :cond_c

    .line 18022570
    .line 18022571
    const/4 p0, 0x3

    .line 18022572
    return p0

    .line 18022573
    :cond_c
    if-eqz p0, :cond_d

    .line 18022574
    .line 18022575
    const/4 p0, 0x4

    .line 18022576
    return p0

    .line 18022577
    :cond_d
    return v3
.end method

.method public static final c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z
    .locals 3

    .line 18022400
    const-class v0, Lhme/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "12"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const v0, 0x3ee97dc2

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    check-cast v0, Lrm8/d;

    .line 18022433
    .line 18022434
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    check-cast p0, Lmwe/l;

    .line 18022443
    .line 18022444
    invoke-virtual {p0}, Lmwe/l;->f0()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p0

    .line 18022448
    const/4 v1, 0x1

    .line 18022449
    const/4 v2, 0x0

    .line 18022450
    if-eqz p0, :cond_3

    .line 18022451
    .line 18022452
    if-eqz v0, :cond_1

    .line 18022453
    .line 18022454
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->b()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p0

    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    const/4 p0, 0x0

    .line 18022460
    :goto_0
    if-eqz p0, :cond_3

    .line 18022461
    .line 18022462
    if-eqz v0, :cond_2

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p0

    .line 18022468
    if-eqz p0, :cond_2

    .line 18022469
    .line 18022470
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p0

    .line 18022474
    const/4 v0, 0x5

    .line 18022475
    if-ne p0, v0, :cond_2

    .line 18022476
    .line 18022477
    const/4 p0, 0x1

    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_2
    const/4 p0, 0x0

    .line 18022480
    :goto_1
    if-eqz p0, :cond_3

    .line 18022481
    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_3
    const/4 v1, 0x0

    .line 18022484
    :goto_2
    return v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z
    .locals 4

    .line 18022400
    const-class v0, Lhme/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "14"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const v0, 0x3ee97dc2

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    check-cast v0, Lrm8/d;

    .line 18022433
    .line 18022434
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lmwe/l;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lmwe/l;->f0()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    const/4 v2, 0x1

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    if-eqz v1, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {p0}, Lhme/c;->a(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p0

    .line 18022456
    if-eqz p0, :cond_3

    .line 18022457
    .line 18022458
    if-eqz v0, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->b()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p0

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    const/4 p0, 0x0

    .line 18022466
    :goto_0
    const/4 v1, 0x2

    .line 18022467
    if-ne p0, v1, :cond_3

    .line 18022468
    .line 18022469
    if-eqz v0, :cond_2

    .line 18022470
    .line 18022471
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p0

    .line 18022475
    if-eqz p0, :cond_2

    .line 18022476
    .line 18022477
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p0

    .line 18022481
    const/4 v0, 0x5

    .line 18022482
    if-ne p0, v0, :cond_2

    .line 18022483
    .line 18022484
    const/4 p0, 0x1

    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_2
    const/4 p0, 0x0

    .line 18022487
    :goto_1
    if-eqz p0, :cond_3

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    const/4 v2, 0x0

    .line 18022491
    :goto_2
    return v2
.end method

.method public static final e(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z
    .locals 4

    .line 18022400
    const-class v0, Lhme/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "13"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const v0, 0x3ee97dc2

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    check-cast v0, Lrm8/d;

    .line 18022433
    .line 18022434
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lmwe/l;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lmwe/l;->f0()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    const/4 v2, 0x1

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    if-eqz v1, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {p0}, Lhme/c;->a(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p0

    .line 18022456
    if-eqz p0, :cond_3

    .line 18022457
    .line 18022458
    if-eqz v0, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->b()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p0

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    const/4 p0, 0x0

    .line 18022466
    :goto_0
    if-ne p0, v2, :cond_3

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_2

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p0

    .line 18022474
    if-eqz p0, :cond_2

    .line 18022475
    .line 18022476
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p0

    .line 18022480
    const/4 v0, 0x5

    .line 18022481
    if-ne p0, v0, :cond_2

    .line 18022482
    .line 18022483
    const/4 p0, 0x1

    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_2
    const/4 p0, 0x0

    .line 18022486
    :goto_1
    if-eqz p0, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_3
    const/4 v2, 0x0

    .line 18022490
    :goto_2
    return v2
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lhme/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 17367065
    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->getEmojiId()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    if-nez p0, :cond_2

    .line 17367073
    .line 17367074
    :cond_1
    const-string p0, ""

    .line 17367075
    .line 17367076
    :cond_2
    return-object p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;
    .locals 4

    .line 34209792
    const-class v0, Lhme/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "<this>"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p0, "emojiId"

    .line 34209814
    .line 34209815
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const p0, 0x3ee97dc2

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    check-cast p0, Lrm8/d;

    .line 34209826
    .line 34209827
    invoke-interface {p0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    if-eqz p0, :cond_4

    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p0

    .line 34209837
    if-eqz p0, :cond_4

    .line 34209838
    .line 34209839
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p0

    .line 34209843
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-eqz v0, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    move-object v2, v0

    .line 34209854
    check-cast v2, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 34209855
    .line 34209856
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v3

    .line 34209860
    if-nez v3, :cond_2

    .line 34209861
    .line 34209862
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->c()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v2

    .line 34209866
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v2

    .line 34209870
    if-eqz v2, :cond_2

    .line 34209871
    .line 34209872
    const/4 v2, 0x1

    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_2
    const/4 v2, 0x0

    .line 34209875
    :goto_0
    if-eqz v2, :cond_1

    .line 34209876
    .line 34209877
    move-object v1, v0

    .line 34209878
    :cond_3
    check-cast v1, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 34209879
    .line 34209880
    :cond_4
    return-object v1
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lhme/c;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v2, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    if-eqz p0, :cond_1

    .line 17956885
    .line 17956886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    if-eqz p0, :cond_1

    .line 17956891
    .line 17956892
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 17956893
    .line 17956894
    if-eqz p0, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->getEmojiId()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p0

    .line 17956904
    xor-int/lit8 p0, p0, 0x1

    .line 17956905
    .line 17956906
    return p0
.end method

.method public static final i(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;I)V
    .locals 13

    .line 35848192
    const-class v0, Lhme/c;

    .line 35848193
    .line 35848194
    const-string v1, "15"

    .line 35848195
    .line 35848196
    const/4 v2, 0x0

    .line 35848197
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848198
    .line 35848199
    .line 35848200
    move-result v0

    .line 35848201
    if-eqz v0, :cond_0

    .line 35848202
    .line 35848203
    return-void

    .line 35848204
    :cond_0
    const-string v0, "<this>"

    .line 35848205
    .line 35848206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848207
    .line 35848208
    .line 35848209
    const v1, 0x3ee97dc2

    .line 35848210
    .line 35848211
    .line 35848212
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object v3

    .line 35848216
    check-cast v3, Lrm8/d;

    .line 35848217
    .line 35848218
    invoke-interface {v3}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v3

    .line 35848222
    if-eqz v3, :cond_2

    .line 35848223
    .line 35848224
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v3

    .line 35848228
    if-eqz v3, :cond_2

    .line 35848229
    .line 35848230
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v4

    .line 35848234
    check-cast v4, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 35848235
    .line 35848236
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848237
    .line 35848238
    .line 35848239
    const-class v5, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 35848240
    .line 35848241
    const-string v6, "41"

    .line 35848242
    .line 35848243
    invoke-static {v5, v6, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result v5

    .line 35848247
    if-eqz v5, :cond_1

    .line 35848248
    .line 35848249
    goto :goto_0

    .line 35848250
    :cond_1
    const-string v5, "quickCommentEmojiList"

    .line 35848251
    .line 35848252
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848253
    .line 35848254
    .line 35848255
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->t:Lfkb/a;

    .line 35848256
    .line 35848257
    new-instance v5, Lkotlin/Pair;

    .line 35848258
    .line 35848259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v6

    .line 35848263
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35848264
    .line 35848265
    .line 35848266
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35848267
    .line 35848268
    .line 35848269
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object v3

    .line 35848273
    if-eqz v3, :cond_b

    .line 35848274
    .line 35848275
    const-class v7, Lhme/c;

    .line 35848276
    .line 35848277
    const/4 v9, 0x0

    .line 35848278
    const-string v8, "16"

    .line 35848279
    .line 35848280
    move-object v10, p0

    .line 35848281
    move-object v11, v3

    .line 35848282
    move v12, p1

    .line 35848283
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848284
    .line 35848285
    .line 35848286
    move-result v4

    .line 35848287
    if-eqz v4, :cond_3

    .line 35848288
    .line 35848289
    goto/16 :goto_5

    .line 35848290
    .line 35848291
    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848292
    .line 35848293
    .line 35848294
    const-string v0, "page"

    .line 35848295
    .line 35848296
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848297
    .line 35848298
    .line 35848299
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v0

    .line 35848303
    check-cast v0, Lrm8/d;

    .line 35848304
    .line 35848305
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v0

    .line 35848309
    if-eqz v0, :cond_4

    .line 35848310
    .line 35848311
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v0

    .line 35848315
    if-eqz v0, :cond_4

    .line 35848316
    .line 35848317
    new-instance v1, Ljava/util/ArrayList;

    .line 35848318
    .line 35848319
    const/16 v4, 0xa

    .line 35848320
    .line 35848321
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v4

    .line 35848325
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848326
    .line 35848327
    .line 35848328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object v0

    .line 35848332
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848333
    .line 35848334
    .line 35848335
    move-result v4

    .line 35848336
    if-eqz v4, :cond_5

    .line 35848337
    .line 35848338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v4

    .line 35848342
    check-cast v4, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 35848343
    .line 35848344
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object v4

    .line 35848348
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848349
    .line 35848350
    .line 35848351
    goto :goto_1

    .line 35848352
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 35848353
    .line 35848354
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35848355
    .line 35848356
    .line 35848357
    :cond_5
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848358
    .line 35848359
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848360
    .line 35848361
    .line 35848362
    const-string v0, "PHOTO_DECLARE_PANEL"

    .line 35848363
    .line 35848364
    iput-object v0, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848365
    .line 35848366
    new-instance v0, Lorg/json/JSONObject;

    .line 35848367
    .line 35848368
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35848369
    .line 35848370
    .line 35848371
    invoke-static {p0}, Lhme/c;->b(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)I

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v4

    .line 35848375
    const-string v5, "photo_type"

    .line 35848376
    .line 35848377
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848378
    .line 35848379
    .line 35848380
    const-string v4, "trigger_scene"

    .line 35848381
    .line 35848382
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848383
    .line 35848384
    .line 35848385
    new-instance p1, Lorg/json/JSONArray;

    .line 35848386
    .line 35848387
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 35848388
    .line 35848389
    .line 35848390
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v1

    .line 35848394
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848395
    .line 35848396
    .line 35848397
    move-result v4

    .line 35848398
    if-eqz v4, :cond_6

    .line 35848399
    .line 35848400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v4

    .line 35848404
    check-cast v4, Ljava/lang/String;

    .line 35848405
    .line 35848406
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35848407
    .line 35848408
    .line 35848409
    goto :goto_2

    .line 35848410
    :cond_6
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35848411
    .line 35848412
    const-string v1, "emotion_name_list"

    .line 35848413
    .line 35848414
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848415
    .line 35848416
    .line 35848417
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object p1

    .line 35848421
    iput-object p1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848422
    .line 35848423
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 35848424
    .line 35848425
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 35848426
    .line 35848427
    .line 35848428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object v0

    .line 35848432
    const-string v1, ""

    .line 35848433
    .line 35848434
    if-eqz v0, :cond_9

    .line 35848435
    .line 35848436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v4

    .line 35848440
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848441
    .line 35848442
    .line 35848443
    move-result v4

    .line 35848444
    if-eqz v4, :cond_7

    .line 35848445
    .line 35848446
    move-object v0, v1

    .line 35848447
    goto :goto_3

    .line 35848448
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object v0

    .line 35848452
    :goto_3
    if-nez v0, :cond_8

    .line 35848453
    .line 35848454
    goto :goto_4

    .line 35848455
    :cond_8
    move-object v1, v0

    .line 35848456
    :cond_9
    :goto_4
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 35848457
    .line 35848458
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848459
    .line 35848460
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848461
    .line 35848462
    .line 35848463
    iput-object p1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 35848464
    .line 35848465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p0

    .line 35848469
    if-eqz p0, :cond_a

    .line 35848470
    .line 35848471
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848472
    .line 35848473
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object v2

    .line 35848477
    :cond_a
    iput-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848478
    .line 35848479
    const/4 v9, 0x0

    .line 35848480
    const/4 v12, 0x0

    .line 35848481
    const-string v7, ""

    .line 35848482
    .line 35848483
    move-object v8, v3

    .line 35848484
    invoke-static/range {v7 .. v12}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848485
    .line 35848486
    .line 35848487
    :cond_b
    :goto_5
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lhme/c;

    .line 52101121
    .line 52101122
    const-string v1, "9"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move-object v3, p0

    .line 52101126
    move v4, p1

    .line 52101127
    move v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    const-string v0, "<this>"

    .line 52101136
    .line 52101137
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    if-eqz p2, :cond_3

    .line 52101141
    .line 52101142
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object p2

    .line 52101146
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101147
    .line 52101148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v0

    .line 52101152
    if-eqz v0, :cond_1

    .line 52101153
    .line 52101154
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object v0

    .line 52101158
    if-eqz v0, :cond_1

    .line 52101159
    .line 52101160
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 52101161
    .line 52101162
    if-eqz v0, :cond_1

    .line 52101163
    .line 52101164
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->getEmojiId()Ljava/lang/String;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v0

    .line 52101168
    if-nez v0, :cond_2

    .line 52101169
    .line 52101170
    :cond_1
    const-string v0, ""

    .line 52101171
    .line 52101172
    :cond_2
    invoke-static {p0, v0}, Lhme/c;->g(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p0

    .line 52101176
    invoke-virtual {p2, p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 52101177
    .line 52101178
    .line 52101179
    return-void

    .line 52101180
    :cond_3
    invoke-static {p0}, Lhme/c;->e(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 52101181
    .line 52101182
    .line 52101183
    move-result p2

    .line 52101184
    const/4 v0, 0x0

    .line 52101185
    if-nez p2, :cond_5

    .line 52101186
    .line 52101187
    invoke-static {p0}, Lhme/c;->d(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 52101188
    .line 52101189
    .line 52101190
    move-result p2

    .line 52101191
    if-eqz p2, :cond_4

    .line 52101192
    .line 52101193
    goto :goto_0

    .line 52101194
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p2

    .line 52101198
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101199
    .line 52101200
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->p()Ljava/lang/String;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p2

    .line 52101204
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101205
    .line 52101206
    .line 52101207
    move-result p2

    .line 52101208
    if-nez p2, :cond_8

    .line 52101209
    .line 52101210
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object p0

    .line 52101214
    check-cast p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101215
    .line 52101216
    invoke-virtual {p0, v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 52101217
    .line 52101218
    .line 52101219
    goto :goto_2

    .line 52101220
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p2

    .line 52101224
    if-eqz p2, :cond_7

    .line 52101225
    .line 52101226
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object p2

    .line 52101230
    if-eqz p2, :cond_7

    .line 52101231
    .line 52101232
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 52101233
    .line 52101234
    if-eqz p2, :cond_7

    .line 52101235
    .line 52101236
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->getEmojiId()Ljava/lang/String;

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-object p2

    .line 52101240
    if-eqz p2, :cond_7

    .line 52101241
    .line 52101242
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object v1

    .line 52101246
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101247
    .line 52101248
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->p()Ljava/lang/String;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object v1

    .line 52101252
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52101253
    .line 52101254
    .line 52101255
    move-result v1

    .line 52101256
    if-nez v1, :cond_6

    .line 52101257
    .line 52101258
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object v1

    .line 52101262
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101263
    .line 52101264
    invoke-static {p0, p2}, Lhme/c;->g(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object p2

    .line 52101268
    invoke-virtual {v1, p2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 52101269
    .line 52101270
    .line 52101271
    :cond_6
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52101272
    .line 52101273
    goto :goto_1

    .line 52101274
    :cond_7
    move-object p2, v0

    .line 52101275
    :goto_1
    if-nez p2, :cond_8

    .line 52101276
    .line 52101277
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101278
    .line 52101279
    .line 52101280
    move-result-object p2

    .line 52101281
    check-cast p2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101282
    .line 52101283
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->p()Ljava/lang/String;

    .line 52101284
    .line 52101285
    .line 52101286
    move-result-object p2

    .line 52101287
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101288
    .line 52101289
    .line 52101290
    move-result p2

    .line 52101291
    if-nez p2, :cond_8

    .line 52101292
    .line 52101293
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101294
    .line 52101295
    .line 52101296
    move-result-object p0

    .line 52101297
    check-cast p0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52101298
    .line 52101299
    invoke-virtual {p0, v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 52101300
    .line 52101301
    .line 52101302
    :cond_8
    :goto_2
    return-void
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lhme/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "emojiId"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p0, :cond_5

    .line 34209810
    .line 34209811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p0

    .line 34209815
    if-nez p0, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 34209819
    .line 34209820
    if-eqz v0, :cond_4

    .line 34209821
    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->getEmojiId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    :cond_2
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-nez v0, :cond_4

    .line 34209833
    .line 34209834
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 34209835
    .line 34209836
    if-nez p0, :cond_3

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->setEmojiId(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-nez v0, :cond_5

    .line 34209848
    .line 34209849
    new-instance v0, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 34209850
    .line 34209851
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;->setEmojiId(Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;

    .line 34209858
    .line 34209859
    :cond_5
    :goto_0
    return-void
.end method

.method public static final l(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V
    .locals 21

    .line 52428800
    move-object/from16 v6, p0

    .line 52428801
    .line 52428802
    move/from16 v7, p2

    .line 52428803
    .line 52428804
    const-class v0, Lhme/c;

    .line 52428805
    .line 52428806
    const-string v1, "6"

    .line 52428807
    .line 52428808
    const/4 v2, 0x0

    .line 52428809
    move-object/from16 v3, p0

    .line 52428810
    .line 52428811
    move/from16 v4, p1

    .line 52428812
    .line 52428813
    move/from16 v5, p2

    .line 52428814
    .line 52428815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52428816
    .line 52428817
    .line 52428818
    move-result v0

    .line 52428819
    if-eqz v0, :cond_0

    .line 52428820
    .line 52428821
    return-void

    .line 52428822
    :cond_0
    const-string v0, "<this>"

    .line 52428823
    .line 52428824
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428825
    .line 52428826
    .line 52428827
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428828
    .line 52428829
    .line 52428830
    move-result-object v0

    .line 52428831
    if-nez v0, :cond_1

    .line 52428832
    .line 52428833
    return-void

    .line 52428834
    :cond_1
    invoke-static {v0}, Lhme/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52428835
    .line 52428836
    .line 52428837
    move-result v1

    .line 52428838
    if-eqz v1, :cond_a

    .line 52428839
    .line 52428840
    invoke-static {v0}, Lhme/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52428841
    .line 52428842
    .line 52428843
    move-result-object v1

    .line 52428844
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428845
    .line 52428846
    .line 52428847
    move-result v2

    .line 52428848
    if-eqz v2, :cond_2

    .line 52428849
    .line 52428850
    return-void

    .line 52428851
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52428852
    .line 52428853
    .line 52428854
    move-result-object v2

    .line 52428855
    check-cast v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52428856
    .line 52428857
    const/4 v3, 0x0

    .line 52428858
    move/from16 v4, p1

    .line 52428859
    .line 52428860
    invoke-virtual {v2, v3, v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->s(Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;Z)V

    .line 52428861
    .line 52428862
    .line 52428863
    const-string v2, ""

    .line 52428864
    .line 52428865
    invoke-static {v0, v2}, Lhme/c;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 52428866
    .line 52428867
    .line 52428868
    const/4 v4, 0x0

    .line 52428869
    const/4 v5, 0x1

    .line 52428870
    if-nez v7, :cond_3

    .line 52428871
    .line 52428872
    const-string v8, "106"

    .line 52428873
    .line 52428874
    invoke-static {v8, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52428875
    .line 52428876
    .line 52428877
    move-result v8

    .line 52428878
    if-eqz v8, :cond_3

    .line 52428879
    .line 52428880
    invoke-virtual {v6, v4, v5}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->j1(ZI)V

    .line 52428881
    .line 52428882
    .line 52428883
    :cond_3
    new-instance v11, Lhme/b;

    .line 52428884
    .line 52428885
    invoke-direct {v11, v0, v1, v6, v7}, Lhme/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V

    .line 52428886
    .line 52428887
    .line 52428888
    invoke-static/range {p0 .. p0}, Lhme/c;->b(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)I

    .line 52428889
    .line 52428890
    .line 52428891
    move-result v6

    .line 52428892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52428893
    .line 52428894
    .line 52428895
    move-result-object v7

    .line 52428896
    if-eqz v7, :cond_9

    .line 52428897
    .line 52428898
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 52428899
    .line 52428900
    if-eqz v7, :cond_9

    .line 52428901
    .line 52428902
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 52428903
    .line 52428904
    if-eqz v7, :cond_9

    .line 52428905
    .line 52428906
    const/4 v8, 0x4

    .line 52428907
    if-ne v6, v8, :cond_4

    .line 52428908
    .line 52428909
    const/4 v4, 0x1

    .line 52428910
    :cond_4
    if-eqz v4, :cond_5

    .line 52428911
    .line 52428912
    move-object v3, v7

    .line 52428913
    :cond_5
    if-eqz v3, :cond_9

    .line 52428914
    .line 52428915
    new-instance v4, Ljava/util/ArrayList;

    .line 52428916
    .line 52428917
    const/16 v7, 0xa

    .line 52428918
    .line 52428919
    invoke-static {v3, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52428920
    .line 52428921
    .line 52428922
    move-result v7

    .line 52428923
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52428924
    .line 52428925
    .line 52428926
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52428927
    .line 52428928
    .line 52428929
    move-result-object v3

    .line 52428930
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52428931
    .line 52428932
    .line 52428933
    move-result v7

    .line 52428934
    if-eqz v7, :cond_6

    .line 52428935
    .line 52428936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52428937
    .line 52428938
    .line 52428939
    move-result-object v7

    .line 52428940
    check-cast v7, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 52428941
    .line 52428942
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 52428943
    .line 52428944
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52428945
    .line 52428946
    .line 52428947
    goto :goto_0

    .line 52428948
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 52428949
    .line 52428950
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52428951
    .line 52428952
    .line 52428953
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52428954
    .line 52428955
    .line 52428956
    move-result-object v3

    .line 52428957
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52428958
    .line 52428959
    .line 52428960
    move-result v4

    .line 52428961
    if-eqz v4, :cond_8

    .line 52428962
    .line 52428963
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52428964
    .line 52428965
    .line 52428966
    move-result-object v4

    .line 52428967
    move-object v7, v4

    .line 52428968
    check-cast v7, Ljava/lang/String;

    .line 52428969
    .line 52428970
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52428971
    .line 52428972
    .line 52428973
    move-result-object v8

    .line 52428974
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52428975
    .line 52428976
    .line 52428977
    move-result-object v8

    .line 52428978
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52428979
    .line 52428980
    .line 52428981
    move-result v7

    .line 52428982
    xor-int/2addr v7, v5

    .line 52428983
    if-eqz v7, :cond_7

    .line 52428984
    .line 52428985
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52428986
    .line 52428987
    .line 52428988
    goto :goto_1

    .line 52428989
    :cond_8
    const/4 v14, 0x0

    .line 52428990
    const/4 v15, 0x0

    .line 52428991
    const/16 v16, 0x0

    .line 52428992
    .line 52428993
    const/16 v17, 0x0

    .line 52428994
    .line 52428995
    const/16 v18, 0x0

    .line 52428996
    .line 52428997
    const/16 v19, 0x3e

    .line 52428998
    .line 52428999
    const/16 v20, 0x0

    .line 52429000
    .line 52429001
    const-string v13, ","

    .line 52429002
    .line 52429003
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 52429004
    .line 52429005
    .line 52429006
    move-result-object v3

    .line 52429007
    if-eqz v3, :cond_9

    .line 52429008
    .line 52429009
    move-object v9, v3

    .line 52429010
    goto :goto_2

    .line 52429011
    :cond_9
    move-object v9, v2

    .line 52429012
    :goto_2
    const v2, 0x3ee97dc2

    .line 52429013
    .line 52429014
    .line 52429015
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429016
    .line 52429017
    .line 52429018
    move-result-object v2

    .line 52429019
    check-cast v2, Lrm8/d;

    .line 52429020
    .line 52429021
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52429022
    .line 52429023
    .line 52429024
    move-result-object v3

    .line 52429025
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52429026
    .line 52429027
    .line 52429028
    move-result-object v3

    .line 52429029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52429030
    .line 52429031
    .line 52429032
    move-result-object v4

    .line 52429033
    const/4 v5, 0x2

    .line 52429034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52429035
    .line 52429036
    .line 52429037
    move-result-object v8

    .line 52429038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52429039
    .line 52429040
    .line 52429041
    move-result-object v10

    .line 52429042
    move-object v7, v1

    .line 52429043
    invoke-interface/range {v2 .. v10}, Lrm8/d;->T1(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52429044
    .line 52429045
    .line 52429046
    move-result-object v0

    .line 52429047
    new-instance v1, Lhme/c$a;

    .line 52429048
    .line 52429049
    invoke-direct {v1, v11}, Lhme/c$a;-><init>(Lqfk/a;)V

    .line 52429050
    .line 52429051
    .line 52429052
    new-instance v2, Lhme/c$b;

    .line 52429053
    .line 52429054
    invoke-direct {v2, v11}, Lhme/c$b;-><init>(Lqfk/a;)V

    .line 52429055
    .line 52429056
    .line 52429057
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52429058
    .line 52429059
    .line 52429060
    :cond_a
    return-void
.end method
