.class public final synthetic Llke/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/i0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18022400
    iget-object v6, p0, Llke/i0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->r:F

    .line 18022405
    .line 18022406
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_4

    .line 18022411
    .line 18022412
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022413
    .line 18022414
    sget-object v7, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->y:Ljava/lang/String;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    const-string v5, "8"

    .line 18022423
    .line 18022424
    move-object v0, v6

    .line 18022425
    move-object v2, v7

    .line 18022426
    move-object v3, p1

    .line 18022427
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_0

    .line 18022432
    .line 18022433
    goto/16 :goto_2

    .line 18022434
    .line 18022435
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-eqz v1, :cond_1

    .line 18022445
    .line 18022446
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    const-string v2, "1"

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    if-eqz v1, :cond_3

    .line 18022464
    .line 18022465
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022470
    .line 18022471
    if-eqz v1, :cond_3

    .line 18022472
    .line 18022473
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022478
    .line 18022479
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 18022480
    .line 18022481
    if-eqz v1, :cond_3

    .line 18022482
    .line 18022483
    const/4 v1, 0x0

    .line 18022484
    :goto_0
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022489
    .line 18022490
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 18022491
    .line 18022492
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v2

    .line 18022496
    if-ge v1, v2, :cond_3

    .line 18022497
    .line 18022498
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v2

    .line 18022502
    if-eqz v2, :cond_2

    .line 18022503
    .line 18022504
    const/4 v2, 0x2

    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_2
    const/4 v2, 0x1

    .line 18022507
    :goto_1
    add-int/2addr v2, v1

    .line 18022508
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v3

    .line 18022516
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022517
    .line 18022518
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 18022519
    .line 18022520
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v3

    .line 18022524
    check-cast v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022525
    .line 18022526
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022527
    .line 18022528
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    add-int/lit8 v1, v1, 0x1

    .line 18022532
    .line 18022533
    goto :goto_0

    .line 18022534
    :cond_3
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022535
    .line 18022536
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022537
    .line 18022538
    .line 18022539
    const-string v1, "RECOMMEND_FRIEND_PANEL"

    .line 18022540
    .line 18022541
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022542
    .line 18022543
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v1

    .line 18022547
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    const-string v2, "index_and_uid"

    .line 18022552
    .line 18022553
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022554
    .line 18022555
    .line 18022556
    const-string v0, "panel_title"

    .line 18022557
    .line 18022558
    invoke-virtual {v1, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v0

    .line 18022565
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022566
    .line 18022567
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022568
    .line 18022569
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022570
    .line 18022571
    .line 18022572
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022573
    .line 18022574
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object v0

    .line 18022578
    iput-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022579
    .line 18022580
    iget-object v9, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18022581
    .line 18022582
    const/4 v10, 0x4

    .line 18022583
    const/4 v13, 0x0

    .line 18022584
    const-string v8, ""

    .line 18022585
    .line 18022586
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022587
    .line 18022588
    .line 18022589
    :cond_4
    :goto_2
    return-void
.end method
