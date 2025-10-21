.class public final Lref/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lref/h0$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "enableFollowLiveCoverWidgetLottie"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lref/h0;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 7

    .line 51773440
    const-class v0, Lref/h0;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p1

    .line 51773464
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p1

    .line 51773468
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773469
    .line 51773470
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773471
    .line 51773472
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773473
    .line 51773474
    .line 51773475
    const-string p1, "LIVE_BARRAGE"

    .line 51773476
    .line 51773477
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773478
    .line 51773479
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p2

    .line 51773487
    const-string v0, "barrage_cnt"

    .line 51773488
    .line 51773489
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773497
    .line 51773498
    const/4 v3, 0x3

    .line 51773499
    const/4 v6, 0x0

    .line 51773500
    const-string v1, "2455850"

    .line 51773501
    .line 51773502
    move-object v2, p0

    .line 51773503
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 35061760
    const-class v0, Lref/h0;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    const/4 v2, 0x0

    .line 35061765
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35061766
    .line 35061767
    .line 35061768
    move-result v0

    .line 35061769
    if-eqz v0, :cond_0

    .line 35061770
    .line 35061771
    return-void

    .line 35061772
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35061773
    .line 35061774
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35061775
    .line 35061776
    .line 35061777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35061778
    .line 35061779
    .line 35061780
    move-result-object v1

    .line 35061781
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35061782
    .line 35061783
    .line 35061784
    move-result-object v1

    .line 35061785
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35061786
    .line 35061787
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35061788
    .line 35061789
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35061790
    .line 35061791
    .line 35061792
    const-string v2, "FOLLOW_LIVE_BARRAGE"

    .line 35061793
    .line 35061794
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35061795
    .line 35061796
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35061797
    .line 35061798
    .line 35061799
    move-result-object v2

    .line 35061800
    sget-boolean v3, Lref/h0;->a:Z

    .line 35061801
    .line 35061802
    if-eqz v3, :cond_1

    .line 35061803
    .line 35061804
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35061805
    .line 35061806
    instance-of v3, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35061807
    .line 35061808
    if-eqz v3, :cond_1

    .line 35061809
    .line 35061810
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35061811
    .line 35061812
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 35061813
    .line 35061814
    if-eqz p0, :cond_1

    .line 35061815
    .line 35061816
    iget-object v3, p0, Lcom/kuaishou/android/model/feed/LiveCoupon;->mLogParam:Ljava/lang/String;

    .line 35061817
    .line 35061818
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35061819
    .line 35061820
    .line 35061821
    move-result v3

    .line 35061822
    if-nez v3, :cond_1

    .line 35061823
    .line 35061824
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 35061825
    .line 35061826
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveCoupon;->mLogParam:Ljava/lang/String;

    .line 35061827
    .line 35061828
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35061829
    .line 35061830
    .line 35061831
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 35061832
    .line 35061833
    .line 35061834
    move-result-object p0

    .line 35061835
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35061836
    .line 35061837
    .line 35061838
    move-result v4

    .line 35061839
    if-eqz v4, :cond_1

    .line 35061840
    .line 35061841
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35061842
    .line 35061843
    .line 35061844
    move-result-object v4

    .line 35061845
    check-cast v4, Ljava/lang/String;

    .line 35061846
    .line 35061847
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35061848
    .line 35061849
    .line 35061850
    move-result-object v5

    .line 35061851
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35061852
    .line 35061853
    .line 35061854
    goto :goto_0

    .line 35061855
    :catch_0
    move-exception p0

    .line 35061856
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35061857
    .line 35061858
    .line 35061859
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061860
    .line 35061861
    .line 35061862
    move-result-object p0

    .line 35061863
    const-string p1, "barrage_cnt"

    .line 35061864
    .line 35061865
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35061866
    .line 35061867
    .line 35061868
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35061869
    .line 35061870
    .line 35061871
    move-result-object p0

    .line 35061872
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35061873
    .line 35061874
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35061875
    .line 35061876
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35061877
    .line 35061878
    .line 35061879
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35061880
    .line 35061881
    .line 35061882
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35061883
    .line 35061884
    .line 35061885
    const/4 p1, 0x3

    .line 35061886
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35061887
    .line 35061888
    .line 35061889
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35061890
    .line 35061891
    .line 35061892
    return-void
.end method

.method public static c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 7

    .line 51773440
    const-class v0, Lref/h0;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p1

    .line 51773464
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p1

    .line 51773468
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773469
    .line 51773470
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773471
    .line 51773472
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773473
    .line 51773474
    .line 51773475
    const-string p1, "NEARBY_LIVE_BARRAGE"

    .line 51773476
    .line 51773477
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773478
    .line 51773479
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p2

    .line 51773487
    const-string v0, "barrage_cnt"

    .line 51773488
    .line 51773489
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773497
    .line 51773498
    const/4 v3, 0x3

    .line 51773499
    const/4 v6, 0x0

    .line 51773500
    const-string v1, "2683202"

    .line 51773501
    .line 51773502
    move-object v2, p0

    .line 51773503
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public static d(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;JIFF)V
    .locals 5

    .line 121110528
    const-class v0, Lref/h0;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    aput-object p0, v1, v2

    .line 121110541
    .line 121110542
    const/4 v2, 0x1

    .line 121110543
    aput-object p1, v1, v2

    .line 121110544
    .line 121110545
    const/4 v2, 0x2

    .line 121110546
    aput-object p2, v1, v2

    .line 121110547
    .line 121110548
    const/4 v2, 0x3

    .line 121110549
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110550
    .line 121110551
    .line 121110552
    move-result-object v3

    .line 121110553
    aput-object v3, v1, v2

    .line 121110554
    .line 121110555
    const/4 v2, 0x4

    .line 121110556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110557
    .line 121110558
    .line 121110559
    move-result-object v3

    .line 121110560
    aput-object v3, v1, v2

    .line 121110561
    .line 121110562
    const/4 v2, 0x5

    .line 121110563
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110564
    .line 121110565
    .line 121110566
    move-result-object v3

    .line 121110567
    aput-object v3, v1, v2

    .line 121110568
    .line 121110569
    const/4 v2, 0x6

    .line 121110570
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110571
    .line 121110572
    .line 121110573
    move-result-object v3

    .line 121110574
    aput-object v3, v1, v2

    .line 121110575
    .line 121110576
    const/4 v2, 0x0

    .line 121110577
    const-string v3, "6"

    .line 121110578
    .line 121110579
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110580
    .line 121110581
    .line 121110582
    move-result v0

    .line 121110583
    if-eqz v0, :cond_0

    .line 121110584
    .line 121110585
    return-void

    .line 121110586
    :cond_0
    const-wide/16 v0, 0x0

    .line 121110587
    .line 121110588
    cmp-long v2, p3, v0

    .line 121110589
    .line 121110590
    if-nez v2, :cond_1

    .line 121110591
    .line 121110592
    return-void

    .line 121110593
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121110594
    .line 121110595
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121110596
    .line 121110597
    .line 121110598
    const-string v1, "COVER_AUTO_PLAY"

    .line 121110599
    .line 121110600
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121110601
    .line 121110602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121110603
    .line 121110604
    .line 121110605
    move-result-object v2

    .line 121110606
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121110607
    .line 121110608
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121110609
    .line 121110610
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121110611
    .line 121110612
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 121110613
    .line 121110614
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121110615
    .line 121110616
    .line 121110617
    move-result v3

    .line 121110618
    if-nez v3, :cond_2

    .line 121110619
    .line 121110620
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121110621
    .line 121110622
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121110623
    .line 121110624
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121110625
    .line 121110626
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 121110627
    .line 121110628
    goto :goto_0

    .line 121110629
    :cond_2
    const-string v3, "0"

    .line 121110630
    .line 121110631
    :goto_0
    const-string v4, "online_cnt"

    .line 121110632
    .line 121110633
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110634
    .line 121110635
    .line 121110636
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121110637
    .line 121110638
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121110639
    .line 121110640
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121110641
    .line 121110642
    iget v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 121110643
    .line 121110644
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110645
    .line 121110646
    .line 121110647
    move-result-object v3

    .line 121110648
    const-string v4, "autoPlayWeight"

    .line 121110649
    .line 121110650
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110651
    .line 121110652
    .line 121110653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121110654
    .line 121110655
    .line 121110656
    move-result-wide v3

    .line 121110657
    sub-long/2addr v3, p3

    .line 121110658
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121110659
    .line 121110660
    .line 121110661
    move-result-object p3

    .line 121110662
    const-string p4, "portrait_duration"

    .line 121110663
    .line 121110664
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110665
    .line 121110666
    .line 121110667
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110668
    .line 121110669
    .line 121110670
    move-result-object p3

    .line 121110671
    const-string p4, "is_cover_adaptive"

    .line 121110672
    .line 121110673
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110674
    .line 121110675
    .line 121110676
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110677
    .line 121110678
    .line 121110679
    move-result-object p3

    .line 121110680
    const-string p4, "live_content_size"

    .line 121110681
    .line 121110682
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110683
    .line 121110684
    .line 121110685
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121110686
    .line 121110687
    .line 121110688
    move-result-object p3

    .line 121110689
    const-string p4, "cover_size"

    .line 121110690
    .line 121110691
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110692
    .line 121110693
    .line 121110694
    const-string p3, "2208523"

    .line 121110695
    .line 121110696
    invoke-static {p3, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121110697
    .line 121110698
    .line 121110699
    move-result p3

    .line 121110700
    if-eqz p3, :cond_3

    .line 121110701
    .line 121110702
    iget-object p3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121110703
    .line 121110704
    invoke-static {p3}, Lref/k0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 121110705
    .line 121110706
    .line 121110707
    move-result p3

    .line 121110708
    if-eqz p3, :cond_3

    .line 121110709
    .line 121110710
    invoke-static {}, Lref/k0;->c()I

    .line 121110711
    .line 121110712
    .line 121110713
    move-result p3

    .line 121110714
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110715
    .line 121110716
    .line 121110717
    move-result-object p3

    .line 121110718
    const-string p4, "animation_effect"

    .line 121110719
    .line 121110720
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121110721
    .line 121110722
    .line 121110723
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121110724
    .line 121110725
    .line 121110726
    move-result-object p3

    .line 121110727
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121110728
    .line 121110729
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121110730
    .line 121110731
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121110732
    .line 121110733
    .line 121110734
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121110735
    .line 121110736
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121110737
    .line 121110738
    .line 121110739
    move-result-object p2

    .line 121110740
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121110741
    .line 121110742
    const/16 p2, 0xa

    .line 121110743
    .line 121110744
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 121110745
    .line 121110746
    .line 121110747
    move-result-object p2

    .line 121110748
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 121110749
    .line 121110750
    .line 121110751
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 121110752
    .line 121110753
    .line 121110754
    invoke-static {p0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 121110755
    .line 121110756
    .line 121110757
    return-void
.end method
