.class public final Lcom/kuaishou/live/preview/item/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/live/preview/item/util/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    const-string v2, "enter_action"

    .line 51118104
    .line 51118105
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p2, "click_area"

    .line 51118109
    .line 51118110
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118111
    .line 51118112
    .line 51118113
    const/4 p1, 0x1

    .line 51118114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-string p2, "liveStyle"

    .line 51118119
    .line 51118120
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    iput-object p1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 51118128
    .line 51118129
    const/4 p1, 0x2

    .line 51118130
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118131
    .line 51118132
    invoke-static {p1, p0, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lg95/b;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 104333312
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104333313
    .line 104333314
    const-class v1, Lcom/kuaishou/live/preview/item/util/j;

    .line 104333315
    .line 104333316
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333317
    .line 104333318
    .line 104333319
    move-result v2

    .line 104333320
    const/4 v3, 0x4

    .line 104333321
    const/4 v4, 0x1

    .line 104333322
    const/4 v5, 0x0

    .line 104333323
    const/4 v6, 0x0

    .line 104333324
    if-eqz v2, :cond_0

    .line 104333325
    .line 104333326
    const/4 v2, 0x6

    .line 104333327
    new-array v2, v2, [Ljava/lang/Object;

    .line 104333328
    .line 104333329
    aput-object p0, v2, v5

    .line 104333330
    .line 104333331
    aput-object p1, v2, v4

    .line 104333332
    .line 104333333
    const/4 v7, 0x2

    .line 104333334
    aput-object p2, v2, v7

    .line 104333335
    .line 104333336
    const/4 v7, 0x3

    .line 104333337
    aput-object p3, v2, v7

    .line 104333338
    .line 104333339
    aput-object p4, v2, v3

    .line 104333340
    .line 104333341
    const/4 v7, 0x5

    .line 104333342
    aput-object p5, v2, v7

    .line 104333343
    .line 104333344
    const-string v7, "10"

    .line 104333345
    .line 104333346
    invoke-static {v2, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333347
    .line 104333348
    .line 104333349
    move-result-object v2

    .line 104333350
    if-eq v2, v0, :cond_0

    .line 104333351
    .line 104333352
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104333353
    .line 104333354
    return-object v2

    .line 104333355
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104333356
    .line 104333357
    .line 104333358
    move-result-object v2

    .line 104333359
    iget-object v7, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333360
    .line 104333361
    invoke-static {v7}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 104333362
    .line 104333363
    .line 104333364
    move-result-object v7

    .line 104333365
    const-string v8, "lv_params"

    .line 104333366
    .line 104333367
    invoke-virtual {v2, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333368
    .line 104333369
    .line 104333370
    if-eqz p1, :cond_1

    .line 104333371
    .line 104333372
    const-string v7, "click_area"

    .line 104333373
    .line 104333374
    invoke-virtual {v2, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333375
    .line 104333376
    .line 104333377
    :cond_1
    if-eqz p2, :cond_4

    .line 104333378
    .line 104333379
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 104333380
    .line 104333381
    .line 104333382
    move-result-object p1

    .line 104333383
    if-eqz p1, :cond_4

    .line 104333384
    .line 104333385
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 104333386
    .line 104333387
    .line 104333388
    move-result-object p1

    .line 104333389
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 104333390
    .line 104333391
    .line 104333392
    move-result-object p1

    .line 104333393
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104333394
    .line 104333395
    .line 104333396
    move-result-object p1

    .line 104333397
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104333398
    .line 104333399
    .line 104333400
    move-result v7

    .line 104333401
    if-eqz v7, :cond_2

    .line 104333402
    .line 104333403
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333404
    .line 104333405
    .line 104333406
    move-result-object v7

    .line 104333407
    check-cast v7, Ljava/lang/String;

    .line 104333408
    .line 104333409
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 104333410
    .line 104333411
    .line 104333412
    move-result-object v8

    .line 104333413
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333414
    .line 104333415
    .line 104333416
    move-result-object v8

    .line 104333417
    check-cast v8, Ljava/lang/String;

    .line 104333418
    .line 104333419
    invoke-virtual {v2, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333420
    .line 104333421
    .line 104333422
    goto :goto_0

    .line 104333423
    :cond_2
    invoke-virtual {p2}, Lg95/b;->a()I

    .line 104333424
    .line 104333425
    .line 104333426
    move-result p1

    .line 104333427
    if-ne p1, v3, :cond_3

    .line 104333428
    .line 104333429
    const/4 p1, 0x1

    .line 104333430
    goto :goto_1

    .line 104333431
    :cond_3
    const/4 p1, 0x0

    .line 104333432
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333433
    .line 104333434
    .line 104333435
    move-result-object p1

    .line 104333436
    const-string p2, "is_red_card_show"

    .line 104333437
    .line 104333438
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104333439
    .line 104333440
    .line 104333441
    :cond_4
    if-eqz p3, :cond_5

    .line 104333442
    .line 104333443
    const-string p1, "enter_action"

    .line 104333444
    .line 104333445
    invoke-virtual {v2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333446
    .line 104333447
    .line 104333448
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333449
    .line 104333450
    .line 104333451
    move-result-object p1

    .line 104333452
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 104333453
    .line 104333454
    invoke-static {p0}, Lwc5/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104333455
    .line 104333456
    .line 104333457
    move-result p2

    .line 104333458
    if-eqz p2, :cond_a

    .line 104333459
    .line 104333460
    iget-object p2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 104333461
    .line 104333462
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 104333463
    .line 104333464
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333465
    .line 104333466
    .line 104333467
    move-result-object p2

    .line 104333468
    const-string p3, "11"

    .line 104333469
    .line 104333470
    invoke-static {p0, p1, v6, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333471
    .line 104333472
    .line 104333473
    move-result-object p3

    .line 104333474
    if-eq p3, v0, :cond_6

    .line 104333475
    .line 104333476
    check-cast p3, Ljava/lang/String;

    .line 104333477
    .line 104333478
    move-object v6, p3

    .line 104333479
    goto :goto_4

    .line 104333480
    :cond_6
    const-class p3, Lwc5/f;

    .line 104333481
    .line 104333482
    const-string v1, "2"

    .line 104333483
    .line 104333484
    invoke-static {p0, v6, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333485
    .line 104333486
    .line 104333487
    move-result-object p3

    .line 104333488
    if-eq p3, v0, :cond_7

    .line 104333489
    .line 104333490
    check-cast p3, Ljava/lang/Boolean;

    .line 104333491
    .line 104333492
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104333493
    .line 104333494
    .line 104333495
    move-result v4

    .line 104333496
    goto :goto_2

    .line 104333497
    :cond_7
    invoke-static {p0}, Lwc5/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 104333498
    .line 104333499
    .line 104333500
    move-result p3

    .line 104333501
    if-eqz p3, :cond_8

    .line 104333502
    .line 104333503
    iget-object p3, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333504
    .line 104333505
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 104333506
    .line 104333507
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 104333508
    .line 104333509
    iget-object p3, p3, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 104333510
    .line 104333511
    if-eqz p3, :cond_8

    .line 104333512
    .line 104333513
    iget p3, p3, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 104333514
    .line 104333515
    if-eqz p3, :cond_8

    .line 104333516
    .line 104333517
    goto :goto_2

    .line 104333518
    :cond_8
    const/4 v4, 0x0

    .line 104333519
    :goto_2
    if-eqz v4, :cond_9

    .line 104333520
    .line 104333521
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104333522
    .line 104333523
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333524
    .line 104333525
    .line 104333526
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 104333527
    .line 104333528
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 104333529
    .line 104333530
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333531
    .line 104333532
    .line 104333533
    move-result-object v0

    .line 104333534
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333535
    .line 104333536
    .line 104333537
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 104333538
    .line 104333539
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 104333540
    .line 104333541
    iget p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 104333542
    .line 104333543
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333544
    .line 104333545
    .line 104333546
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333547
    .line 104333548
    .line 104333549
    move-result-object p1

    .line 104333550
    goto :goto_3

    .line 104333551
    :cond_9
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 104333552
    .line 104333553
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 104333554
    .line 104333555
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333556
    .line 104333557
    .line 104333558
    move-result-object p1

    .line 104333559
    :goto_3
    move-object v6, p1

    .line 104333560
    :goto_4
    move-object p1, p2

    .line 104333561
    goto :goto_5

    .line 104333562
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 104333563
    .line 104333564
    .line 104333565
    move-result-object p1

    .line 104333566
    if-eqz p1, :cond_b

    .line 104333567
    .line 104333568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 104333569
    .line 104333570
    .line 104333571
    move-result-object p1

    .line 104333572
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 104333573
    .line 104333574
    .line 104333575
    move-result p1

    .line 104333576
    if-eqz p1, :cond_b

    .line 104333577
    .line 104333578
    const p1, 0x7f113988

    .line 104333579
    .line 104333580
    .line 104333581
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 104333582
    .line 104333583
    .line 104333584
    move-result-object v6

    .line 104333585
    const-string p1, "YOUR_FOLLOW"

    .line 104333586
    .line 104333587
    goto :goto_5

    .line 104333588
    :cond_b
    move-object p1, v6

    .line 104333589
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333590
    .line 104333591
    instance-of p3, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 104333592
    .line 104333593
    if-eqz p3, :cond_c

    .line 104333594
    .line 104333595
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 104333596
    .line 104333597
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 104333598
    .line 104333599
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 104333600
    .line 104333601
    if-eqz p2, :cond_c

    .line 104333602
    .line 104333603
    iget-object p3, p2, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mEnterHintText:Ljava/lang/String;

    .line 104333604
    .line 104333605
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333606
    .line 104333607
    .line 104333608
    move-result p3

    .line 104333609
    if-nez p3, :cond_c

    .line 104333610
    .line 104333611
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;->mEnterHintText:Ljava/lang/String;

    .line 104333612
    .line 104333613
    const-string p3, "button_text"

    .line 104333614
    .line 104333615
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333616
    .line 104333617
    .line 104333618
    :cond_c
    if-eqz p1, :cond_d

    .line 104333619
    .line 104333620
    const-string p2, "reco_content"

    .line 104333621
    .line 104333622
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333623
    .line 104333624
    .line 104333625
    :cond_d
    if-eqz v6, :cond_e

    .line 104333626
    .line 104333627
    const-string p1, "recoReasonContent"

    .line 104333628
    .line 104333629
    invoke-virtual {v2, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333630
    .line 104333631
    .line 104333632
    :cond_e
    if-eqz p4, :cond_f

    .line 104333633
    .line 104333634
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 104333635
    .line 104333636
    .line 104333637
    move-result p1

    .line 104333638
    if-lez p1, :cond_f

    .line 104333639
    .line 104333640
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104333641
    .line 104333642
    .line 104333643
    move-result-object p1

    .line 104333644
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104333645
    .line 104333646
    .line 104333647
    move-result-object p1

    .line 104333648
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104333649
    .line 104333650
    .line 104333651
    move-result p2

    .line 104333652
    if-eqz p2, :cond_f

    .line 104333653
    .line 104333654
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333655
    .line 104333656
    .line 104333657
    move-result-object p2

    .line 104333658
    check-cast p2, Ljava/util/Map$Entry;

    .line 104333659
    .line 104333660
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104333661
    .line 104333662
    .line 104333663
    move-result-object p3

    .line 104333664
    check-cast p3, Ljava/lang/String;

    .line 104333665
    .line 104333666
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104333667
    .line 104333668
    .line 104333669
    move-result-object p2

    .line 104333670
    check-cast p2, Ljava/lang/String;

    .line 104333671
    .line 104333672
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333673
    .line 104333674
    .line 104333675
    goto :goto_6

    .line 104333676
    :cond_f
    if-eqz p5, :cond_10

    .line 104333677
    .line 104333678
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 104333679
    .line 104333680
    .line 104333681
    move-result p1

    .line 104333682
    if-lez p1, :cond_10

    .line 104333683
    .line 104333684
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104333685
    .line 104333686
    .line 104333687
    move-result-object p1

    .line 104333688
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104333689
    .line 104333690
    .line 104333691
    move-result-object p1

    .line 104333692
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104333693
    .line 104333694
    .line 104333695
    move-result p2

    .line 104333696
    if-eqz p2, :cond_10

    .line 104333697
    .line 104333698
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333699
    .line 104333700
    .line 104333701
    move-result-object p2

    .line 104333702
    check-cast p2, Ljava/util/Map$Entry;

    .line 104333703
    .line 104333704
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104333705
    .line 104333706
    .line 104333707
    move-result-object p3

    .line 104333708
    check-cast p3, Ljava/lang/String;

    .line 104333709
    .line 104333710
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104333711
    .line 104333712
    .line 104333713
    move-result-object p2

    .line 104333714
    check-cast p2, Ljava/lang/String;

    .line 104333715
    .line 104333716
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333717
    .line 104333718
    .line 104333719
    goto :goto_7

    .line 104333720
    :cond_10
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333721
    .line 104333722
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 104333723
    .line 104333724
    .line 104333725
    move-result-object p0

    .line 104333726
    if-eqz p0, :cond_11

    .line 104333727
    .line 104333728
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104333729
    .line 104333730
    .line 104333731
    move-result-object p1

    .line 104333732
    const-string p2, "live_chat_info"

    .line 104333733
    .line 104333734
    invoke-virtual {p1, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333735
    .line 104333736
    .line 104333737
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104333738
    .line 104333739
    .line 104333740
    move-result-object p0

    .line 104333741
    const-string p1, "live_params"

    .line 104333742
    .line 104333743
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104333744
    .line 104333745
    .line 104333746
    :cond_11
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104333747
    .line 104333748
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 104333749
    .line 104333750
    .line 104333751
    const-string p1, "LIVE_ROOM_ENTER_BUTTON"

    .line 104333752
    .line 104333753
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104333754
    .line 104333755
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104333756
    .line 104333757
    .line 104333758
    move-result-object p1

    .line 104333759
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 104333760
    .line 104333761
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "LIVE_ROOM_TURN_BUTTON"

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lg95/b;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/live/preview/item/util/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "13"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118105
    .line 51118106
    if-eqz v1, :cond_1

    .line 51118107
    .line 51118108
    invoke-static {p0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v1

    .line 51118112
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    const-string v2, "live_stream_id"

    .line 51118117
    .line 51118118
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p0

    .line 51118125
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p0

    .line 51118129
    const-string v1, "anchor_user_id"

    .line 51118130
    .line 51118131
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    :cond_1
    if-eqz p2, :cond_4

    .line 51118135
    .line 51118136
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p0

    .line 51118140
    if-eqz p0, :cond_4

    .line 51118141
    .line 51118142
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p0

    .line 51118146
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p0

    .line 51118150
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p0

    .line 51118154
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v1

    .line 51118158
    if-eqz v1, :cond_2

    .line 51118159
    .line 51118160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    check-cast v1, Ljava/lang/String;

    .line 51118165
    .line 51118166
    invoke-virtual {p2}, Lg95/b;->b()Ljava/util/Map;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v2

    .line 51118170
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v2

    .line 51118174
    check-cast v2, Ljava/lang/String;

    .line 51118175
    .line 51118176
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_2
    invoke-virtual {p2}, Lg95/b;->a()I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p0

    .line 51118184
    const/4 p2, 0x4

    .line 51118185
    if-ne p0, p2, :cond_3

    .line 51118186
    .line 51118187
    const/4 p0, 0x1

    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_3
    const/4 p0, 0x0

    .line 51118190
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p0

    .line 51118194
    const-string p2, "is_red_card_show"

    .line 51118195
    .line 51118196
    invoke-virtual {v0, p2, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p0

    .line 51118203
    if-eqz p0, :cond_5

    .line 51118204
    .line 51118205
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p0

    .line 51118209
    iget-object p0, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 51118210
    .line 51118211
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118212
    .line 51118213
    .line 51118214
    move-result p0

    .line 51118215
    if-nez p0, :cond_5

    .line 51118216
    .line 51118217
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p0

    .line 51118221
    iget-object p0, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 51118222
    .line 51118223
    goto :goto_2

    .line 51118224
    :cond_5
    const-string p0, ""

    .line 51118225
    .line 51118226
    :goto_2
    new-instance p2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51118227
    .line 51118228
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object v1

    .line 51118235
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 51118236
    .line 51118237
    invoke-direct {v2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51118238
    .line 51118239
    .line 51118240
    const-string p1, "element_action"

    .line 51118241
    .line 51118242
    invoke-virtual {v1, p1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51118243
    .line 51118244
    .line 51118245
    move-result-object p1

    .line 51118246
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 51118247
    .line 51118248
    invoke-direct {v1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51118249
    .line 51118250
    .line 51118251
    const-string p0, "page_name"

    .line 51118252
    .line 51118253
    invoke-virtual {p1, p0, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p0

    .line 51118257
    const-string p1, "params"

    .line 51118258
    .line 51118259
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object p0

    .line 51118263
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 51118264
    .line 51118265
    .line 51118266
    move-result-object p0

    .line 51118267
    iput-object p0, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 51118268
    .line 51118269
    return-object p2
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    invoke-static {v1, v2}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908317
    .line 16908318
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908319
    .line 16908320
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908327
    .line 16908328
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 16908329
    .line 16908330
    :cond_1
    return-object v0
.end method

.method public static f(ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lj2/a<",
            "Lsvi/j5;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lcom/kuaishou/live/preview/item/util/j;

    .line 69533710
    .line 69533711
    const-string v7, "5"

    .line 69533712
    .line 69533713
    move-object v2, p1

    .line 69533714
    move-object v3, p2

    .line 69533715
    move-object v4, p3

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533724
    .line 69533725
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string v1, "LIVE_ROOM_ENTER_CACEL_BUTTON"

    .line 69533729
    .line 69533730
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533731
    .line 69533732
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v1

    .line 69533736
    const-string v2, "button_text"

    .line 69533737
    .line 69533738
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533739
    .line 69533740
    .line 69533741
    if-eqz p3, :cond_1

    .line 69533742
    .line 69533743
    check-cast p3, Lqb5/n;

    .line 69533744
    .line 69533745
    invoke-virtual {p3, v1}, Lqb5/n;->accept(Ljava/lang/Object;)V

    .line 69533746
    .line 69533747
    .line 69533748
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p1

    .line 69533752
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533753
    .line 69533754
    invoke-static {p2}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p1

    .line 69533758
    const/4 p3, 0x0

    .line 69533759
    const/4 v1, 0x0

    .line 69533760
    if-eqz p0, :cond_2

    .line 69533761
    .line 69533762
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533763
    .line 69533764
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 69533765
    .line 69533766
    .line 69533767
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p0

    .line 69533771
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object p0

    .line 69533775
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-object p0

    .line 69533779
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p1

    .line 69533783
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object p0

    .line 69533787
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object p0

    .line 69533791
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object p0

    .line 69533795
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 69533796
    .line 69533797
    .line 69533798
    goto :goto_0

    .line 69533799
    :cond_2
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533800
    .line 69533801
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69533802
    .line 69533803
    .line 69533804
    const/4 v2, 0x1

    .line 69533805
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p0

    .line 69533809
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533810
    .line 69533811
    .line 69533812
    move-result-object p0

    .line 69533813
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533814
    .line 69533815
    .line 69533816
    move-result-object p0

    .line 69533817
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69533818
    .line 69533819
    .line 69533820
    move-result-object p1

    .line 69533821
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533822
    .line 69533823
    .line 69533824
    move-result-object p0

    .line 69533825
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-object p0

    .line 69533829
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object p0

    .line 69533833
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69533834
    .line 69533835
    .line 69533836
    :goto_0
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/util/Map;Ljava/util/Map;Lac5/b;)V
    .locals 22
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Lg95/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lac5/b;",
            ")V"
        }
    .end annotation

    .line 104333312
    move-object/from16 v6, p0

    .line 104333313
    .line 104333314
    move-object/from16 v0, p1

    .line 104333315
    .line 104333316
    move-object/from16 v7, p2

    .line 104333317
    .line 104333318
    move-object/from16 v1, p4

    .line 104333319
    .line 104333320
    const-class v2, Lcom/kuaishou/live/preview/item/util/j;

    .line 104333321
    .line 104333322
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333323
    .line 104333324
    .line 104333325
    move-result v3

    .line 104333326
    const/4 v4, 0x3

    .line 104333327
    const/4 v5, 0x2

    .line 104333328
    const/4 v8, 0x0

    .line 104333329
    const/4 v9, 0x0

    .line 104333330
    const/4 v10, 0x1

    .line 104333331
    if-eqz v3, :cond_0

    .line 104333332
    .line 104333333
    const/4 v3, 0x6

    .line 104333334
    new-array v3, v3, [Ljava/lang/Object;

    .line 104333335
    .line 104333336
    aput-object v6, v3, v9

    .line 104333337
    .line 104333338
    aput-object v0, v3, v10

    .line 104333339
    .line 104333340
    aput-object v7, v3, v5

    .line 104333341
    .line 104333342
    aput-object p3, v3, v4

    .line 104333343
    .line 104333344
    const/4 v11, 0x4

    .line 104333345
    aput-object v1, v3, v11

    .line 104333346
    .line 104333347
    const/4 v11, 0x5

    .line 104333348
    aput-object p5, v3, v11

    .line 104333349
    .line 104333350
    const-string v11, "3"

    .line 104333351
    .line 104333352
    invoke-static {v3, v8, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333353
    .line 104333354
    .line 104333355
    move-result v3

    .line 104333356
    if-eqz v3, :cond_0

    .line 104333357
    .line 104333358
    return-void

    .line 104333359
    :cond_0
    invoke-static {}, Lwc5/a;->c()Z

    .line 104333360
    .line 104333361
    .line 104333362
    move-result v3

    .line 104333363
    if-eqz v3, :cond_1

    .line 104333364
    .line 104333365
    invoke-static {v1, v6, v0, v10}, Lcom/kuaishou/live/preview/item/util/j;->j(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Ljava/util/Map;

    .line 104333366
    .line 104333367
    .line 104333368
    move-result-object v1

    .line 104333369
    :cond_1
    if-eqz p5, :cond_c

    .line 104333370
    .line 104333371
    invoke-virtual/range {p5 .. p5}, Lac5/b;->a()Z

    .line 104333372
    .line 104333373
    .line 104333374
    move-result v3

    .line 104333375
    if-eqz v3, :cond_c

    .line 104333376
    .line 104333377
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104333378
    .line 104333379
    const-class v11, Ldc5/m;

    .line 104333380
    .line 104333381
    const-string v12, "19"

    .line 104333382
    .line 104333383
    invoke-static {v1, v8, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333384
    .line 104333385
    .line 104333386
    move-result-object v2

    .line 104333387
    if-eq v2, v3, :cond_2

    .line 104333388
    .line 104333389
    check-cast v2, Ljava/util/Map;

    .line 104333390
    .line 104333391
    goto/16 :goto_5

    .line 104333392
    .line 104333393
    :cond_2
    if-nez v1, :cond_3

    .line 104333394
    .line 104333395
    new-instance v1, Ljava/util/HashMap;

    .line 104333396
    .line 104333397
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104333398
    .line 104333399
    .line 104333400
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104333401
    .line 104333402
    .line 104333403
    move-result-wide v12

    .line 104333404
    sget-object v2, Ldc5/m;->a:Ldc5/m;

    .line 104333405
    .line 104333406
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333407
    .line 104333408
    .line 104333409
    const-string v14, "7"

    .line 104333410
    .line 104333411
    invoke-static {v2, v11, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333412
    .line 104333413
    .line 104333414
    move-result-object v14

    .line 104333415
    if-eq v14, v3, :cond_4

    .line 104333416
    .line 104333417
    check-cast v14, Ljava/lang/Boolean;

    .line 104333418
    .line 104333419
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104333420
    .line 104333421
    .line 104333422
    move-result v14

    .line 104333423
    goto :goto_0

    .line 104333424
    :cond_4
    sget-object v14, Ldc5/m;->b:Ldc5/c;

    .line 104333425
    .line 104333426
    invoke-virtual {v14}, Ldc5/c;->b()Z

    .line 104333427
    .line 104333428
    .line 104333429
    move-result v14

    .line 104333430
    :goto_0
    if-eqz v14, :cond_5

    .line 104333431
    .line 104333432
    const/4 v4, 0x2

    .line 104333433
    goto :goto_2

    .line 104333434
    :cond_5
    const-string v5, "8"

    .line 104333435
    .line 104333436
    invoke-static {v2, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333437
    .line 104333438
    .line 104333439
    move-result-object v5

    .line 104333440
    if-eq v5, v3, :cond_6

    .line 104333441
    .line 104333442
    check-cast v5, Ljava/lang/Boolean;

    .line 104333443
    .line 104333444
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104333445
    .line 104333446
    .line 104333447
    move-result v5

    .line 104333448
    goto :goto_1

    .line 104333449
    :cond_6
    sget-object v5, Ldc5/m;->b:Ldc5/c;

    .line 104333450
    .line 104333451
    iget-boolean v5, v5, Ldc5/c;->e:Z

    .line 104333452
    .line 104333453
    :goto_1
    if-eqz v5, :cond_8

    .line 104333454
    .line 104333455
    const-string v5, "9"

    .line 104333456
    .line 104333457
    invoke-static {v11, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 104333458
    .line 104333459
    .line 104333460
    move-result v5

    .line 104333461
    if-eqz v5, :cond_7

    .line 104333462
    .line 104333463
    goto :goto_2

    .line 104333464
    :cond_7
    sget-object v5, Ldc5/m;->b:Ldc5/c;

    .line 104333465
    .line 104333466
    iput-boolean v9, v5, Ldc5/c;->e:Z

    .line 104333467
    .line 104333468
    goto :goto_2

    .line 104333469
    :cond_8
    const/4 v4, 0x1

    .line 104333470
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104333471
    .line 104333472
    .line 104333473
    move-result-object v5

    .line 104333474
    const-string v14, "number_show_status"

    .line 104333475
    .line 104333476
    invoke-interface {v1, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333477
    .line 104333478
    .line 104333479
    const-string v5, "11"

    .line 104333480
    .line 104333481
    invoke-static {v2, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333482
    .line 104333483
    .line 104333484
    move-result-object v5

    .line 104333485
    if-eq v5, v3, :cond_9

    .line 104333486
    .line 104333487
    check-cast v5, Ljava/lang/Number;

    .line 104333488
    .line 104333489
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 104333490
    .line 104333491
    .line 104333492
    move-result-wide v14

    .line 104333493
    goto :goto_3

    .line 104333494
    :cond_9
    sget-object v3, Ldc5/m;->b:Ldc5/c;

    .line 104333495
    .line 104333496
    iget-wide v14, v3, Ldc5/c;->d:J

    .line 104333497
    .line 104333498
    :goto_3
    const-wide/16 v9, 0x0

    .line 104333499
    .line 104333500
    cmp-long v3, v14, v9

    .line 104333501
    .line 104333502
    if-lez v3, :cond_b

    .line 104333503
    .line 104333504
    sub-long/2addr v12, v14

    .line 104333505
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104333506
    .line 104333507
    .line 104333508
    move-result-object v3

    .line 104333509
    const-string v5, "enter_time"

    .line 104333510
    .line 104333511
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333512
    .line 104333513
    .line 104333514
    const-string v3, "12"

    .line 104333515
    .line 104333516
    invoke-static {v11, v3, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 104333517
    .line 104333518
    .line 104333519
    move-result v2

    .line 104333520
    if-eqz v2, :cond_a

    .line 104333521
    .line 104333522
    goto :goto_4

    .line 104333523
    :cond_a
    sget-object v2, Ldc5/m;->b:Ldc5/c;

    .line 104333524
    .line 104333525
    iput-wide v9, v2, Ldc5/c;->d:J

    .line 104333526
    .line 104333527
    :goto_4
    move-wide v9, v12

    .line 104333528
    :cond_b
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 104333529
    .line 104333530
    const-string v3, "tryAddEnhancedAnimData"

    .line 104333531
    .line 104333532
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 104333533
    .line 104333534
    .line 104333535
    move-result-object v16

    .line 104333536
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104333537
    .line 104333538
    .line 104333539
    move-result-object v19

    .line 104333540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333541
    .line 104333542
    .line 104333543
    move-result-object v21

    .line 104333544
    const-string v17, "tryAddEnhancedAnimData"

    .line 104333545
    .line 104333546
    const-string v18, "enter_time"

    .line 104333547
    .line 104333548
    const-string v20, "number_show_status"

    .line 104333549
    .line 104333550
    invoke-static/range {v16 .. v21}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104333551
    .line 104333552
    .line 104333553
    move-object v2, v1

    .line 104333554
    :goto_5
    move-object v5, v2

    .line 104333555
    goto :goto_6

    .line 104333556
    :cond_c
    move-object v5, v1

    .line 104333557
    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333558
    .line 104333559
    .line 104333560
    move-result v1

    .line 104333561
    if-eqz v1, :cond_d

    .line 104333562
    .line 104333563
    const-string v0, "OTHER"

    .line 104333564
    .line 104333565
    :cond_d
    move-object v9, v0

    .line 104333566
    const-string v10, "CLICK_ENTER"

    .line 104333567
    .line 104333568
    move-object/from16 v0, p0

    .line 104333569
    .line 104333570
    move-object v1, v9

    .line 104333571
    move-object/from16 v2, p2

    .line 104333572
    .line 104333573
    move-object v3, v10

    .line 104333574
    move-object/from16 v4, p3

    .line 104333575
    .line 104333576
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/live/preview/item/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 104333577
    .line 104333578
    .line 104333579
    move-result-object v0

    .line 104333580
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 104333581
    .line 104333582
    .line 104333583
    move-result-object v1

    .line 104333584
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333585
    .line 104333586
    .line 104333587
    move-result-object v2

    .line 104333588
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 104333589
    .line 104333590
    invoke-static {v2, v3, v7}, Lcom/kuaishou/live/preview/item/util/j;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lg95/b;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 104333591
    .line 104333592
    .line 104333593
    move-result-object v2

    .line 104333594
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333595
    .line 104333596
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 104333597
    .line 104333598
    .line 104333599
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333600
    .line 104333601
    .line 104333602
    move-result-object v3

    .line 104333603
    const/4 v4, 0x1

    .line 104333604
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333605
    .line 104333606
    .line 104333607
    move-result-object v3

    .line 104333608
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333609
    .line 104333610
    .line 104333611
    move-result-object v0

    .line 104333612
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333613
    .line 104333614
    .line 104333615
    move-result-object v0

    .line 104333616
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 104333617
    .line 104333618
    .line 104333619
    move-result-object v1

    .line 104333620
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333621
    .line 104333622
    .line 104333623
    move-result-object v0

    .line 104333624
    const/4 v1, 0x0

    .line 104333625
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333626
    .line 104333627
    .line 104333628
    move-result-object v0

    .line 104333629
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 104333630
    .line 104333631
    .line 104333632
    move-result-object v0

    .line 104333633
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 104333634
    .line 104333635
    .line 104333636
    invoke-static {v6, v9, v10}, Lcom/kuaishou/live/preview/item/util/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333637
    .line 104333638
    .line 104333639
    return-void
.end method

.method public static h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 6
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/live/preview/item/util/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lwc5/a;->c()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    const/4 v0, 0x0

    .line 51118102
    const/4 v1, 0x0

    .line 51118103
    invoke-static {p2, p1, v0, v1}, Lcom/kuaishou/live/preview/item/util/j;->j(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Ljava/util/Map;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    :cond_1
    move-object v5, p2

    .line 51118108
    const/4 v1, 0x0

    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    const/4 v3, 0x0

    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    move-object v0, p1

    .line 51118113
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/live/preview/item/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    invoke-static {p1}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118122
    .line 51118123
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    const/4 v2, 0x1

    .line 51118127
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p0

    .line 51118151
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118152
    .line 51118153
    .line 51118154
    return-void
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 3
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "16"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->h()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    invoke-static {p0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p0

    .line 33947670
    if-eqz p0, :cond_1

    .line 33947671
    .line 33947672
    const/4 p0, 0x2

    .line 33947673
    iput p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p0, 0x1

    .line 33947677
    iput p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveSubStyle:I

    .line 33947678
    .line 33947679
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lcom/kuaishou/live/preview/item/util/j;

    .line 69533710
    .line 69533711
    const-string v7, "18"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Ljava/util/Map;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    const-string v0, "tryAddActiveData"

    .line 69533728
    .line 69533729
    if-eqz p3, :cond_1

    .line 69533730
    .line 69533731
    const-string p3, "TEXT_BUTTON"

    .line 69533732
    .line 69533733
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69533734
    .line 69533735
    .line 69533736
    move-result p3

    .line 69533737
    if-nez p3, :cond_1

    .line 69533738
    .line 69533739
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533740
    .line 69533741
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p1

    .line 69533745
    const-string p3, "click area is error"

    .line 69533746
    .line 69533747
    const-string v0, "clickArea"

    .line 69533748
    .line 69533749
    invoke-static {p1, p3, v0, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533750
    .line 69533751
    .line 69533752
    return-object p0

    .line 69533753
    :cond_1
    invoke-static {p1}, Lwc5/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p1

    .line 69533757
    if-nez p1, :cond_2

    .line 69533758
    .line 69533759
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533760
    .line 69533761
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p1

    .line 69533765
    const-string p2, "clickInfo is null"

    .line 69533766
    .line 69533767
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 69533768
    .line 69533769
    .line 69533770
    return-object p0

    .line 69533771
    :cond_2
    iget-object p2, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533772
    .line 69533773
    if-nez p2, :cond_3

    .line 69533774
    .line 69533775
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533776
    .line 69533777
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533778
    .line 69533779
    .line 69533780
    move-result-object p1

    .line 69533781
    const-string p2, "clickInfo.extra is null"

    .line 69533782
    .line 69533783
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 69533784
    .line 69533785
    .line 69533786
    return-object p0

    .line 69533787
    :cond_3
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533788
    .line 69533789
    invoke-interface {p2, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object p3

    .line 69533793
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533794
    .line 69533795
    const-string v2, "clickInfo.extra info"

    .line 69533796
    .line 69533797
    const-string v3, "extraInfo"

    .line 69533798
    .line 69533799
    invoke-static {p3, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533800
    .line 69533801
    .line 69533802
    if-nez p0, :cond_4

    .line 69533803
    .line 69533804
    new-instance p0, Ljava/util/HashMap;

    .line 69533805
    .line 69533806
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 69533807
    .line 69533808
    .line 69533809
    :cond_4
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533810
    .line 69533811
    const-string v1, "activeId"

    .line 69533812
    .line 69533813
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69533814
    .line 69533815
    .line 69533816
    move-result p3

    .line 69533817
    if-eqz p3, :cond_5

    .line 69533818
    .line 69533819
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533820
    .line 69533821
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533822
    .line 69533823
    .line 69533824
    move-result-object p3

    .line 69533825
    check-cast p3, Ljava/lang/String;

    .line 69533826
    .line 69533827
    const-string v1, "active_id"

    .line 69533828
    .line 69533829
    invoke-interface {p0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533830
    .line 69533831
    .line 69533832
    :cond_5
    iget-object p3, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533833
    .line 69533834
    const-string v1, "activeType"

    .line 69533835
    .line 69533836
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69533837
    .line 69533838
    .line 69533839
    move-result p3

    .line 69533840
    if-eqz p3, :cond_6

    .line 69533841
    .line 69533842
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;->mExtra:Ljava/util/Map;

    .line 69533843
    .line 69533844
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533845
    .line 69533846
    .line 69533847
    move-result-object p1

    .line 69533848
    check-cast p1, Ljava/lang/String;

    .line 69533849
    .line 69533850
    const-string p3, "active_type"

    .line 69533851
    .line 69533852
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533853
    .line 69533854
    .line 69533855
    :cond_6
    invoke-interface {p2, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p1

    .line 69533859
    const-string p2, "reportParams info"

    .line 69533860
    .line 69533861
    const-string p3, "reportInfo"

    .line 69533862
    .line 69533863
    invoke-static {p1, p2, p3, p0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533864
    .line 69533865
    .line 69533866
    return-object p0
.end method
