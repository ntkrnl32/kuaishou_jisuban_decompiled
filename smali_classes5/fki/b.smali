.class public Lfki/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lfki/c;)Z
    .locals 1
    .param p0    # Lfki/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget p0, p0, Lfki/c;->b:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x2

    .line 16908291
    if-ne p0, v0, :cond_0

    .line 16908292
    .line 16908293
    const/4 p0, 0x1

    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p0, 0x0

    .line 16908296
    :goto_0
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/l;)Lfki/c;
    .locals 11
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lmwe/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lfki/b;

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-string v3, "4"

    .line 34406406
    .line 34406407
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v4

    .line 34406411
    if-eq v4, v0, :cond_0

    .line 34406412
    .line 34406413
    check-cast v4, Lfki/c;

    .line 34406414
    .line 34406415
    return-object v4

    .line 34406416
    :cond_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406417
    .line 34406418
    invoke-static {v4}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v4

    .line 34406422
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34406423
    .line 34406424
    if-eqz v4, :cond_3

    .line 34406425
    .line 34406426
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mFeedFriendEntranceInfo:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 34406427
    .line 34406428
    if-nez v5, :cond_1

    .line 34406429
    .line 34406430
    goto :goto_1

    .line 34406431
    :cond_1
    const-class v9, Lfki/b;

    .line 34406432
    .line 34406433
    const/4 v8, 0x0

    .line 34406434
    const-string v10, "6"

    .line 34406435
    .line 34406436
    move-object v5, v4

    .line 34406437
    move-object v6, p1

    .line 34406438
    move-object v7, p0

    .line 34406439
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v2

    .line 34406443
    if-eq v2, v0, :cond_2

    .line 34406444
    .line 34406445
    check-cast v2, Lfki/c;

    .line 34406446
    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406449
    .line 34406450
    invoke-virtual {p1}, Lmwe/l;->l0()I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result p1

    .line 34406454
    iget-object v0, v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mClickedFriendFeeds:Ljava/util/List;

    .line 34406455
    .line 34406456
    iget-object v2, v4, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mFeedFriendEntranceInfo:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 34406457
    .line 34406458
    invoke-static {p0, p1, v0, v2}, Lfki/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)Lfki/c;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    const-string p0, "6"

    .line 34406463
    .line 34406464
    invoke-static {v1, p0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406468
    .line 34406469
    .line 34406470
    return-object v2

    .line 34406471
    :cond_3
    :goto_1
    const-string v4, "3"

    .line 34406472
    .line 34406473
    invoke-static {p1, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v5

    .line 34406477
    if-eq v5, v0, :cond_4

    .line 34406478
    .line 34406479
    check-cast v5, Lfki/c;

    .line 34406480
    .line 34406481
    goto :goto_3

    .line 34406482
    :cond_4
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Lmwe/l;->l0()I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result p1

    .line 34406488
    const-class v5, Lfki/c;

    .line 34406489
    .line 34406490
    invoke-static {v5, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v2

    .line 34406494
    if-eq v2, v0, :cond_5

    .line 34406495
    .line 34406496
    check-cast v2, Lfki/c;

    .line 34406497
    .line 34406498
    move-object v5, v2

    .line 34406499
    goto :goto_2

    .line 34406500
    :cond_5
    new-instance v0, Lfki/c;

    .line 34406501
    .line 34406502
    invoke-direct {v0, p0, p1}, Lfki/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 34406503
    .line 34406504
    .line 34406505
    move-object v5, v0

    .line 34406506
    :goto_2
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    return-object v5
.end method

.method public static c()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lfki/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "16"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/String;

    .line 589838
    .line 589839
    return-object v0

    .line 589840
    :cond_0
    const v0, 0x78443100

    .line 589841
    .line 589842
    .line 589843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    check-cast v0, Lcii/j;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowSlidePlayEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;

    .line 589854
    .line 589855
    if-eqz v0, :cond_1

    .line 589856
    .line 589857
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;->mDefaultLinkUrl:Ljava/lang/String;

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const-string v0, ""

    .line 589861
    .line 589862
    :goto_0
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 786432
    const-class v0, Lfki/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "14"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, -0xe6fdff0

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqm8/d;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lqm8/c;->kL()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    return v1

    .line 786469
    :cond_1
    const v0, 0x78443100

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcii/j;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowSlidePlayEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;

    .line 786483
    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendFollowSlidePlayEntrance;->mEntranceStyle:I

    .line 786487
    .line 786488
    const/4 v2, 0x2

    .line 786489
    if-ne v0, v2, :cond_2

    .line 786490
    .line 786491
    move v1, v0

    .line 786492
    :cond_2
    return v1
.end method

.method public static e(Lfki/c;)Z
    .locals 3
    .param p0    # Lfki/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfki/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-object p0, p0, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    if-nez p0, :cond_1

    .line 16908316
    .line 16908317
    return v0

    .line 16908318
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    const-string v1, "FRIEND_ENTRANCE_HAS_SHOWN"

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->contains(Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-nez v2, :cond_2

    .line 16908329
    .line 16908330
    return v0

    .line 16908331
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908336
    .line 16908337
    if-ne p0, v1, :cond_3

    .line 16908338
    .line 16908339
    const/4 v0, 0x1

    .line 16908340
    :cond_3
    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfki/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSocailFamilarRelation()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0

    .line 16908312
    return p0
.end method
