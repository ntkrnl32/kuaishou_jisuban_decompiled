.class public Lc9j/a;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 34537472
    const-class v0, Lc9j/a;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "2"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537485
    .line 34537486
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "HOTSPOT_COMMENT_AREA"

    .line 34537490
    .line 34537491
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537492
    .line 34537493
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    const-string v2, "click_area"

    .line 34537498
    .line 34537499
    const-string v3, "comment"

    .line 34537500
    .line 34537501
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v2, "show_pos"

    .line 34537505
    .line 34537506
    const-string v3, "out"

    .line 34537507
    .line 34537508
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v1

    .line 34537515
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v1

    .line 34537521
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537526
    .line 34537527
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537531
    .line 34537532
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537533
    .line 34537534
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34537535
    .line 34537536
    .line 34537537
    check-cast p1, Lkbg/o0;

    .line 34537538
    .line 34537539
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    const/4 v1, 0x1

    .line 34537544
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p1

    .line 34537548
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p0

    .line 34537560
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p0

    .line 34537564
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34537565
    .line 34537566
    .line 34537567
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 34537472
    const-class v0, Lc9j/a;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537485
    .line 34537486
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "HOTSPOT_COMMENT_AREA"

    .line 34537490
    .line 34537491
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537492
    .line 34537493
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    const-string v2, "show_pos"

    .line 34537498
    .line 34537499
    const-string v3, "out"

    .line 34537500
    .line 34537501
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v1

    .line 34537508
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537509
    .line 34537510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537519
    .line 34537520
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537524
    .line 34537525
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537526
    .line 34537527
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    check-cast p1, Lkbg/o0;

    .line 34537531
    .line 34537532
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    const/4 v1, 0x3

    .line 34537537
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p0

    .line 34537549
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34537558
    .line 34537559
    .line 34537560
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;J)V
    .locals 7

    .line 52166656
    const-class v0, Lc9j/a;

    .line 52166657
    .line 52166658
    const-string v1, "3"

    .line 52166659
    .line 52166660
    const/4 v2, 0x0

    .line 52166661
    move-object v3, p0

    .line 52166662
    move-object v4, p1

    .line 52166663
    move-wide v5, p2

    .line 52166664
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const-wide/16 v0, 0x0

    .line 52166672
    .line 52166673
    cmp-long v2, p2, v0

    .line 52166674
    .line 52166675
    if-nez v2, :cond_1

    .line 52166676
    .line 52166677
    return-void

    .line 52166678
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166679
    .line 52166680
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166681
    .line 52166682
    .line 52166683
    const-string v1, "COVER_AUTO_PLAY"

    .line 52166684
    .line 52166685
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166686
    .line 52166687
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object v2

    .line 52166691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-wide v3

    .line 52166695
    sub-long/2addr v3, p2

    .line 52166696
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p2

    .line 52166700
    const-string p3, "portrait_duration"

    .line 52166701
    .line 52166702
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52166703
    .line 52166704
    .line 52166705
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p2

    .line 52166709
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166710
    .line 52166711
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166712
    .line 52166713
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166714
    .line 52166715
    .line 52166716
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52166717
    .line 52166718
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52166719
    .line 52166720
    .line 52166721
    move-result-object p0

    .line 52166722
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52166723
    .line 52166724
    const/16 p0, 0xa

    .line 52166725
    .line 52166726
    invoke-static {p0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p0

    .line 52166730
    invoke-virtual {p0, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52166734
    .line 52166735
    .line 52166736
    check-cast p1, Lkbg/o0;

    .line 52166737
    .line 52166738
    const-string p2, "4177634"

    .line 52166739
    .line 52166740
    invoke-static {p2, p1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52166741
    .line 52166742
    .line 52166743
    return-void
.end method
