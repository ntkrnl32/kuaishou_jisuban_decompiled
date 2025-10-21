.class public final Lt0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lt0f/b;->a:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 6
    .line 7
    return-void
.end method

.method public static final varargs a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 69009408
    const-class v5, Lt0f/b;

    .line 69009409
    .line 69009410
    const/4 v4, 0x0

    .line 69009411
    const-string v6, "17"

    .line 69009412
    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "<this>"

    .line 69009425
    .line 69009426
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v1, "photo"

    .line 69009430
    .line 69009431
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    const-string v2, "action2"

    .line 69009435
    .line 69009436
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v3, "attrs"

    .line 69009440
    .line 69009441
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009442
    .line 69009443
    .line 69009444
    invoke-static {p3}, Lwek/t0;->H0([Lkotlin/Pair;)Ljava/util/Map;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object p3

    .line 69009448
    const-class v9, Lt0f/b;

    .line 69009449
    .line 69009450
    const/4 v8, 0x0

    .line 69009451
    const-string v10, "18"

    .line 69009452
    .line 69009453
    move-object v4, p0

    .line 69009454
    move-object v5, p1

    .line 69009455
    move-object v6, p2

    .line 69009456
    move-object v7, p3

    .line 69009457
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009458
    .line 69009459
    .line 69009460
    move-result v4

    .line 69009461
    if-eqz v4, :cond_1

    .line 69009462
    .line 69009463
    goto/16 :goto_2

    .line 69009464
    .line 69009465
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009475
    .line 69009476
    .line 69009477
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009478
    .line 69009479
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69009480
    .line 69009481
    .line 69009482
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69009483
    .line 69009484
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69009485
    .line 69009486
    .line 69009487
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009488
    .line 69009489
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object v4

    .line 69009493
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69009494
    .line 69009495
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009496
    .line 69009497
    .line 69009498
    const/4 v2, 0x1

    .line 69009499
    const-class v4, Lt0f/b;

    .line 69009500
    .line 69009501
    const/4 v6, 0x0

    .line 69009502
    const/4 v8, 0x1

    .line 69009503
    const-string v5, "1"

    .line 69009504
    .line 69009505
    move-object v7, p2

    .line 69009506
    move-object v9, p3

    .line 69009507
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object v4

    .line 69009511
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69009512
    .line 69009513
    if-eq v4, v5, :cond_2

    .line 69009514
    .line 69009515
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009516
    .line 69009517
    goto :goto_1

    .line 69009518
    :cond_2
    const-string v4, "name"

    .line 69009519
    .line 69009520
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009521
    .line 69009522
    .line 69009523
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009524
    .line 69009525
    .line 69009526
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009527
    .line 69009528
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009529
    .line 69009530
    .line 69009531
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009532
    .line 69009533
    iput v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 69009534
    .line 69009535
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object p2

    .line 69009539
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object p3

    .line 69009543
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69009544
    .line 69009545
    .line 69009546
    move-result-object p3

    .line 69009547
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69009548
    .line 69009549
    .line 69009550
    move-result v2

    .line 69009551
    if-eqz v2, :cond_5

    .line 69009552
    .line 69009553
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-object v2

    .line 69009557
    check-cast v2, Ljava/util/Map$Entry;

    .line 69009558
    .line 69009559
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object v3

    .line 69009563
    check-cast v3, Ljava/lang/String;

    .line 69009564
    .line 69009565
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object v2

    .line 69009569
    if-eqz v2, :cond_3

    .line 69009570
    .line 69009571
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009572
    .line 69009573
    .line 69009574
    move-result-object v2

    .line 69009575
    if-nez v2, :cond_4

    .line 69009576
    .line 69009577
    :cond_3
    const-string v2, ""

    .line 69009578
    .line 69009579
    :cond_4
    invoke-virtual {p2, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009580
    .line 69009581
    .line 69009582
    goto :goto_0

    .line 69009583
    :cond_5
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object p2

    .line 69009587
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009588
    .line 69009589
    :goto_1
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009590
    .line 69009591
    .line 69009592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 69009593
    .line 69009594
    .line 69009595
    move-result-object p2

    .line 69009596
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009597
    .line 69009598
    .line 69009599
    invoke-static {p1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 69009600
    .line 69009601
    .line 69009602
    move-result-object p1

    .line 69009603
    const-class v9, Lt0f/b;

    .line 69009604
    .line 69009605
    const/4 v8, 0x0

    .line 69009606
    const-string v10, "21"

    .line 69009607
    .line 69009608
    move-object v5, p0

    .line 69009609
    move-object v6, v1

    .line 69009610
    move-object v7, p1

    .line 69009611
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009612
    .line 69009613
    .line 69009614
    move-result p2

    .line 69009615
    if-eqz p2, :cond_6

    .line 69009616
    .line 69009617
    goto :goto_2

    .line 69009618
    :cond_6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009619
    .line 69009620
    .line 69009621
    const-string p2, "clickMetaData"

    .line 69009622
    .line 69009623
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009624
    .line 69009625
    .line 69009626
    invoke-interface {p0}, Lkbg/o0;->pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 69009627
    .line 69009628
    .line 69009629
    move-result-object p2

    .line 69009630
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009631
    .line 69009632
    .line 69009633
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009634
    .line 69009635
    .line 69009636
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009637
    .line 69009638
    .line 69009639
    const/4 p0, 0x0

    .line 69009640
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009641
    .line 69009642
    .line 69009643
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69009644
    .line 69009645
    .line 69009646
    const-class p0, Lt0f/b;

    .line 69009647
    .line 69009648
    const-string p1, "21"

    .line 69009649
    .line 69009650
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69009651
    .line 69009652
    .line 69009653
    :goto_2
    return-void
.end method
