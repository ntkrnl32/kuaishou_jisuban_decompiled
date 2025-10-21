.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/d;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    instance-of v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022421
    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    if-nez v3, :cond_1

    .line 18022424
    .line 18022425
    return v4

    .line 18022426
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022427
    .line 18022428
    const-string v3, "4"

    .line 18022429
    .line 18022430
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    if-eq v3, v0, :cond_2

    .line 18022435
    .line 18022436
    check-cast v3, Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p0

    .line 18022442
    goto :goto_3

    .line 18022443
    :cond_2
    const/4 v3, 0x1

    .line 18022444
    if-eqz p0, :cond_9

    .line 18022445
    .line 18022446
    iget-object v5, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022447
    .line 18022448
    if-eqz v5, :cond_9

    .line 18022449
    .line 18022450
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 18022451
    .line 18022452
    if-eqz v5, :cond_3

    .line 18022453
    .line 18022454
    const/4 v5, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    const/4 v5, 0x0

    .line 18022457
    :goto_0
    const/4 v6, 0x2

    .line 18022458
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->e(ZI)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v5

    .line 18022462
    if-eqz v5, :cond_9

    .line 18022463
    .line 18022464
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022465
    .line 18022466
    const-string v5, "5"

    .line 18022467
    .line 18022468
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    if-eq v1, v0, :cond_4

    .line 18022473
    .line 18022474
    check-cast v1, Ljava/lang/Boolean;

    .line 18022475
    .line 18022476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p0

    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 18022482
    .line 18022483
    if-nez v0, :cond_5

    .line 18022484
    .line 18022485
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->e(ZI)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p0

    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_5
    if-ne v0, v3, :cond_6

    .line 18022491
    .line 18022492
    iget v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022493
    .line 18022494
    if-eqz v1, :cond_6

    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_6
    if-ne v0, v6, :cond_7

    .line 18022498
    .line 18022499
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 18022500
    .line 18022501
    if-eqz v0, :cond_7

    .line 18022502
    .line 18022503
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 18022504
    .line 18022505
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 18022506
    .line 18022507
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    if-nez v0, :cond_7

    .line 18022512
    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_7
    invoke-static {p0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result p0

    .line 18022518
    if-eqz p0, :cond_8

    .line 18022519
    .line 18022520
    :goto_1
    const/4 p0, 0x1

    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_8
    invoke-static {v4, v4}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->e(ZI)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result p0

    .line 18022526
    :goto_2
    if-eqz p0, :cond_9

    .line 18022527
    .line 18022528
    const/4 v4, 0x1

    .line 18022529
    :cond_9
    move p0, v4

    .line 18022530
    :goto_3
    return p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "8"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v3, "7"

    .line 18022421
    .line 18022422
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const/4 v2, 0x1

    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    if-eq v1, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v1, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p0

    .line 18022436
    goto :goto_2

    .line 18022437
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    check-cast p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022445
    .line 18022446
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022447
    .line 18022448
    iget p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022449
    .line 18022450
    const/16 v0, 0x16

    .line 18022451
    .line 18022452
    if-eq p0, v0, :cond_4

    .line 18022453
    .line 18022454
    const/16 v0, 0x2723

    .line 18022455
    .line 18022456
    if-ne p0, v0, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 18022462
    :goto_2
    if-eqz p0, :cond_5

    .line 18022463
    .line 18022464
    const p0, 0x52a6645a

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    check-cast p0, Lruf/h;

    .line 18022472
    .line 18022473
    invoke-interface {p0}, Lruf/h;->Y0()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p0

    .line 18022477
    if-eqz p0, :cond_5

    .line 18022478
    .line 18022479
    goto :goto_3

    .line 18022480
    :cond_5
    const/4 v2, 0x0

    .line 18022481
    :goto_3
    return v2
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    const/4 p0, 0x0

    .line 17367067
    return p0

    .line 17367068
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367069
    .line 17367070
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367071
    .line 17367072
    invoke-static {p0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Z
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isTkCardValid:Z

    .line 18022421
    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    return v1

    .line 18022426
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 18022427
    .line 18022428
    const/4 v2, 0x3

    .line 18022429
    const/4 v3, 0x0

    .line 18022430
    if-ne v0, v2, :cond_2

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 18022433
    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 18022445
    .line 18022446
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 18022447
    .line 18022448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-nez v0, :cond_2

    .line 18022453
    .line 18022454
    const/4 v0, 0x1

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    const/4 v0, 0x0

    .line 18022457
    :goto_0
    if-eqz v0, :cond_5

    .line 18022458
    .line 18022459
    const/16 v2, 0x2b5c

    .line 18022460
    .line 18022461
    iget v4, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022462
    .line 18022463
    if-ne v2, v4, :cond_5

    .line 18022464
    .line 18022465
    sget-object v2, Lhe8/i;->a:Lhe8/i;

    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Lhe8/i;->g()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    if-eqz v2, :cond_3

    .line 18022472
    .line 18022473
    if-eqz v0, :cond_3

    .line 18022474
    .line 18022475
    const/4 v3, 0x1

    .line 18022476
    :cond_3
    if-eqz v3, :cond_4

    .line 18022477
    .line 18022478
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isTkCardValid:Z

    .line 18022479
    .line 18022480
    :cond_4
    move v0, v3

    .line 18022481
    :cond_5
    return v0
.end method

.method public static e(ZI)Z
    .locals 3

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    if-nez p0, :cond_1

    .line 33882133
    .line 33882134
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    const-string v1, "errorType"

    .line 33882143
    .line 33882144
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    const/16 v0, 0xe

    .line 33882152
    .line 33882153
    const-string v1, "extracard_loadError"

    .line 33882154
    .line 33882155
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return p0
.end method
