.class public Lr8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "SOURCE_LIVE"

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    const-string v2, "enableProfileAvatarLivingClickEnterMixSlide"

    .line 524299
    .line 524300
    const/4 v3, 0x0

    .line 524301
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    sput-boolean v0, Lr8i/c0;->a:Z

    .line 524306
    .line 524307
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "enableProfileAvatarShowLivingEntry"

    .line 524316
    .line 524317
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    sput-boolean v0, Lr8i/c0;->b:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)V
    .locals 14
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 140181504
    move-object v7, p0

    .line 140181505
    move-object v0, p1

    .line 140181506
    move-object/from16 v8, p2

    .line 140181507
    .line 140181508
    move-object/from16 v1, p3

    .line 140181509
    .line 140181510
    move-object/from16 v6, p4

    .line 140181511
    .line 140181512
    move-object/from16 v9, p5

    .line 140181513
    .line 140181514
    move-object/from16 v10, p7

    .line 140181515
    .line 140181516
    const-class v2, Lr8i/c0;

    .line 140181517
    .line 140181518
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140181519
    .line 140181520
    .line 140181521
    move-result v3

    .line 140181522
    const/4 v11, 0x1

    .line 140181523
    const/4 v12, 0x0

    .line 140181524
    if-eqz v3, :cond_0

    .line 140181525
    .line 140181526
    const/16 v3, 0x8

    .line 140181527
    .line 140181528
    new-array v3, v3, [Ljava/lang/Object;

    .line 140181529
    .line 140181530
    aput-object v7, v3, v12

    .line 140181531
    .line 140181532
    aput-object v0, v3, v11

    .line 140181533
    .line 140181534
    const/4 v4, 0x2

    .line 140181535
    aput-object v8, v3, v4

    .line 140181536
    .line 140181537
    const/4 v4, 0x3

    .line 140181538
    aput-object v1, v3, v4

    .line 140181539
    .line 140181540
    const/4 v4, 0x4

    .line 140181541
    aput-object v6, v3, v4

    .line 140181542
    .line 140181543
    const/4 v4, 0x5

    .line 140181544
    aput-object v9, v3, v4

    .line 140181545
    .line 140181546
    const/4 v4, 0x6

    .line 140181547
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140181548
    .line 140181549
    .line 140181550
    move-result-object v5

    .line 140181551
    aput-object v5, v3, v4

    .line 140181552
    .line 140181553
    const/4 v4, 0x7

    .line 140181554
    aput-object v10, v3, v4

    .line 140181555
    .line 140181556
    const/4 v4, 0x0

    .line 140181557
    const-string v5, "3"

    .line 140181558
    .line 140181559
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140181560
    .line 140181561
    .line 140181562
    move-result v2

    .line 140181563
    if-eqz v2, :cond_0

    .line 140181564
    .line 140181565
    return-void

    .line 140181566
    :cond_0
    iget-object v2, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140181567
    .line 140181568
    invoke-static {v2}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 140181569
    .line 140181570
    .line 140181571
    move-result v2

    .line 140181572
    const/16 v13, 0x15

    .line 140181573
    .line 140181574
    if-eqz v2, :cond_3

    .line 140181575
    .line 140181576
    const-class v4, Lr8i/c0;

    .line 140181577
    .line 140181578
    const/4 v3, 0x0

    .line 140181579
    const-string v5, "5"

    .line 140181580
    .line 140181581
    move-object v0, p0

    .line 140181582
    move-object/from16 v1, p2

    .line 140181583
    .line 140181584
    move-object/from16 v2, p7

    .line 140181585
    .line 140181586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140181587
    .line 140181588
    .line 140181589
    move-result v0

    .line 140181590
    if-eqz v0, :cond_1

    .line 140181591
    .line 140181592
    goto :goto_0

    .line 140181593
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140181594
    .line 140181595
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 140181596
    .line 140181597
    if-eqz v0, :cond_2

    .line 140181598
    .line 140181599
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 140181600
    .line 140181601
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 140181602
    .line 140181603
    .line 140181604
    iget-object v1, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 140181605
    .line 140181606
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 140181607
    .line 140181608
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 140181609
    .line 140181610
    .line 140181611
    invoke-virtual {v0, v13}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 140181612
    .line 140181613
    .line 140181614
    invoke-virtual {v0, v12}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 140181615
    .line 140181616
    .line 140181617
    invoke-virtual {v0, v10}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 140181618
    .line 140181619
    .line 140181620
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 140181621
    .line 140181622
    .line 140181623
    move-result-object v0

    .line 140181624
    instance-of v1, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 140181625
    .line 140181626
    if-eqz v1, :cond_2

    .line 140181627
    .line 140181628
    const v1, -0x58fbc50f

    .line 140181629
    .line 140181630
    .line 140181631
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 140181632
    .line 140181633
    .line 140181634
    move-result-object v1

    .line 140181635
    check-cast v1, Lli8/r;

    .line 140181636
    .line 140181637
    move-object v2, v8

    .line 140181638
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 140181639
    .line 140181640
    const/16 v3, 0x401

    .line 140181641
    .line 140181642
    invoke-interface {v1, v2, v0, v3}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 140181643
    .line 140181644
    .line 140181645
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 140181646
    .line 140181647
    invoke-interface {v0, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 140181648
    .line 140181649
    .line 140181650
    move-result-object v0

    .line 140181651
    const-string v1, "go to private live"

    .line 140181652
    .line 140181653
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 140181654
    .line 140181655
    .line 140181656
    return-void

    .line 140181657
    :cond_3
    if-eqz v0, :cond_5

    .line 140181658
    .line 140181659
    if-nez p6, :cond_5

    .line 140181660
    .line 140181661
    if-nez v8, :cond_4

    .line 140181662
    .line 140181663
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 140181664
    .line 140181665
    invoke-interface {v0, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 140181666
    .line 140181667
    .line 140181668
    move-result-object v0

    .line 140181669
    const-string v1, "Activity is null"

    .line 140181670
    .line 140181671
    invoke-static {v0, v1}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 140181672
    .line 140181673
    .line 140181674
    return-void

    .line 140181675
    :cond_4
    const v2, -0x6d6a47de

    .line 140181676
    .line 140181677
    .line 140181678
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 140181679
    .line 140181680
    .line 140181681
    move-result-object v2

    .line 140181682
    check-cast v2, Lli8/j;

    .line 140181683
    .line 140181684
    move-object v3, v8

    .line 140181685
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 140181686
    .line 140181687
    new-instance v4, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181688
    .line 140181689
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 140181690
    .line 140181691
    .line 140181692
    invoke-virtual {v4, v13}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181693
    .line 140181694
    .line 140181695
    const-string v5, "/rest/n/live/feed/profile/slide/more"

    .line 140181696
    .line 140181697
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181698
    .line 140181699
    .line 140181700
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181701
    .line 140181702
    .line 140181703
    const/16 v5, 0x54

    .line 140181704
    .line 140181705
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181706
    .line 140181707
    .line 140181708
    invoke-virtual {v4, p1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->j(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181709
    .line 140181710
    .line 140181711
    move-result-object v0

    .line 140181712
    invoke-virtual {v0, v11}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181713
    .line 140181714
    .line 140181715
    invoke-virtual {v0, v10}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 140181716
    .line 140181717
    .line 140181718
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 140181719
    .line 140181720
    .line 140181721
    move-result-object v0

    .line 140181722
    invoke-interface {v2, v3, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 140181723
    .line 140181724
    .line 140181725
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 140181726
    .line 140181727
    invoke-interface {v0, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 140181728
    .line 140181729
    .line 140181730
    move-result-object v0

    .line 140181731
    const-string v2, "navigateNewLiveSlidePlay"

    .line 140181732
    .line 140181733
    const-string v3, "mLiveStreamId"

    .line 140181734
    .line 140181735
    invoke-static {v0, v2, v3, v1}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140181736
    .line 140181737
    .line 140181738
    return-void

    .line 140181739
    :cond_5
    if-eqz p6, :cond_8

    .line 140181740
    .line 140181741
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 140181742
    .line 140181743
    invoke-interface {v0, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 140181744
    .line 140181745
    .line 140181746
    move-result-object v0

    .line 140181747
    const-string v1, "openMixedLive"

    .line 140181748
    .line 140181749
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 140181750
    .line 140181751
    .line 140181752
    if-eqz v9, :cond_8

    .line 140181753
    .line 140181754
    iget-object v0, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 140181755
    .line 140181756
    if-eqz v0, :cond_8

    .line 140181757
    .line 140181758
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 140181759
    .line 140181760
    .line 140181761
    move-result-object v0

    .line 140181762
    if-eqz v0, :cond_8

    .line 140181763
    .line 140181764
    iget-object v0, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 140181765
    .line 140181766
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 140181767
    .line 140181768
    .line 140181769
    move-result-object v10

    .line 140181770
    const-class v5, Lr8i/c0;

    .line 140181771
    .line 140181772
    const/4 v4, 0x0

    .line 140181773
    const-string v6, "4"

    .line 140181774
    .line 140181775
    move-object v0, p0

    .line 140181776
    move-object/from16 v1, p2

    .line 140181777
    .line 140181778
    move-object v2, v10

    .line 140181779
    move-object/from16 v3, p5

    .line 140181780
    .line 140181781
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140181782
    .line 140181783
    .line 140181784
    move-result v0

    .line 140181785
    if-eqz v0, :cond_6

    .line 140181786
    .line 140181787
    goto/16 :goto_1

    .line 140181788
    .line 140181789
    :cond_6
    new-instance v6, Lcom/yxcorp/gifshow/profile/http/k;

    .line 140181790
    .line 140181791
    const/4 v2, 0x0

    .line 140181792
    const/4 v4, 0x1

    .line 140181793
    const-string v3, ""

    .line 140181794
    .line 140181795
    move-object v0, v6

    .line 140181796
    move-object v1, v10

    .line 140181797
    move-object v5, p0

    .line 140181798
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/http/k;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 140181799
    .line 140181800
    .line 140181801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140181802
    .line 140181803
    .line 140181804
    move-result-wide v0

    .line 140181805
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140181806
    .line 140181807
    .line 140181808
    move-result-object v0

    .line 140181809
    const/16 v1, 0x14

    .line 140181810
    .line 140181811
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 140181812
    .line 140181813
    .line 140181814
    move-result-object v2

    .line 140181815
    invoke-virtual {v6, v12, p0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 140181816
    .line 140181817
    .line 140181818
    invoke-static {v6, v0, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 140181819
    .line 140181820
    .line 140181821
    move-result-object v2

    .line 140181822
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 140181823
    .line 140181824
    .line 140181825
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 140181826
    .line 140181827
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 140181828
    .line 140181829
    .line 140181830
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 140181831
    .line 140181832
    .line 140181833
    move-result-object v1

    .line 140181834
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 140181835
    .line 140181836
    .line 140181837
    move-result-object v0

    .line 140181838
    invoke-virtual {v0, v12}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 140181839
    .line 140181840
    .line 140181841
    move-result-object v4

    .line 140181842
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 140181843
    .line 140181844
    .line 140181845
    move-result-object v0

    .line 140181846
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 140181847
    .line 140181848
    .line 140181849
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 140181850
    .line 140181851
    .line 140181852
    move-result-object v0

    .line 140181853
    invoke-virtual {v0, v11}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 140181854
    .line 140181855
    .line 140181856
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181857
    .line 140181858
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 140181859
    .line 140181860
    .line 140181861
    const-string v1, "profile"

    .line 140181862
    .line 140181863
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181864
    .line 140181865
    .line 140181866
    const-string v1, "DETAIL"

    .line 140181867
    .line 140181868
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181869
    .line 140181870
    .line 140181871
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181872
    .line 140181873
    .line 140181874
    iget-object v1, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 140181875
    .line 140181876
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 140181877
    .line 140181878
    .line 140181879
    move-result-object v1

    .line 140181880
    iget-object v2, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 140181881
    .line 140181882
    if-eqz v2, :cond_7

    .line 140181883
    .line 140181884
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 140181885
    .line 140181886
    if-eqz v2, :cond_7

    .line 140181887
    .line 140181888
    iget-object v1, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 140181889
    .line 140181890
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->q0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181891
    .line 140181892
    .line 140181893
    iget-boolean v1, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 140181894
    .line 140181895
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Z(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 140181896
    .line 140181897
    .line 140181898
    const v1, 0x66aa3a58

    .line 140181899
    .line 140181900
    .line 140181901
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 140181902
    .line 140181903
    .line 140181904
    move-result-object v1

    .line 140181905
    check-cast v1, Loa8/a;

    .line 140181906
    .line 140181907
    move-object v2, v8

    .line 140181908
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 140181909
    .line 140181910
    const/16 v3, 0x401

    .line 140181911
    .line 140181912
    const/4 v5, 0x0

    .line 140181913
    const/4 v6, 0x0

    .line 140181914
    const/4 v7, 0x0

    .line 140181915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 140181916
    .line 140181917
    .line 140181918
    move-result-object v8

    .line 140181919
    const/4 v9, 0x0

    .line 140181920
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 140181921
    .line 140181922
    .line 140181923
    :cond_8
    :goto_1
    return-void
.end method

.method public static b(ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Z)V
    .locals 7

    .line 103219200
    const-class v0, Lr8i/c0;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x2

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    const/4 v4, 0x1

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219215
    .line 103219216
    .line 103219217
    move-result-object v5

    .line 103219218
    aput-object v5, v1, v3

    .line 103219219
    .line 103219220
    aput-object p1, v1, v4

    .line 103219221
    .line 103219222
    aput-object p2, v1, v2

    .line 103219223
    .line 103219224
    const/4 v5, 0x3

    .line 103219225
    aput-object p3, v1, v5

    .line 103219226
    .line 103219227
    const/4 v5, 0x4

    .line 103219228
    aput-object p4, v1, v5

    .line 103219229
    .line 103219230
    const/4 v5, 0x5

    .line 103219231
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v6

    .line 103219235
    aput-object v6, v1, v5

    .line 103219236
    .line 103219237
    const/4 v5, 0x0

    .line 103219238
    const-string v6, "1"

    .line 103219239
    .line 103219240
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219241
    .line 103219242
    .line 103219243
    move-result v0

    .line 103219244
    if-eqz v0, :cond_0

    .line 103219245
    .line 103219246
    return-void

    .line 103219247
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103219248
    .line 103219249
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103219250
    .line 103219251
    .line 103219252
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103219253
    .line 103219254
    invoke-static {p3, v3}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103219255
    .line 103219256
    .line 103219257
    move-result-object p3

    .line 103219258
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103219259
    .line 103219260
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 103219261
    .line 103219262
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 103219263
    .line 103219264
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219265
    .line 103219266
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219267
    .line 103219268
    .line 103219269
    const-string p2, "CLICK_HEAD"

    .line 103219270
    .line 103219271
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219272
    .line 103219273
    if-eqz p0, :cond_1

    .line 103219274
    .line 103219275
    const-string p0, "my_avatar"

    .line 103219276
    .line 103219277
    goto :goto_0

    .line 103219278
    :cond_1
    const-string p0, "profile_avatar"

    .line 103219279
    .line 103219280
    :goto_0
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 103219281
    .line 103219282
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219283
    .line 103219284
    .line 103219285
    move-result p0

    .line 103219286
    if-eqz p0, :cond_2

    .line 103219287
    .line 103219288
    const/4 v2, 0x1

    .line 103219289
    :cond_2
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 103219290
    .line 103219291
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object p0

    .line 103219295
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219296
    .line 103219297
    const-string p3, "live_tag"

    .line 103219298
    .line 103219299
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219300
    .line 103219301
    .line 103219302
    const-string p3, "is_live_business"

    .line 103219303
    .line 103219304
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219305
    .line 103219306
    .line 103219307
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219308
    .line 103219309
    .line 103219310
    move-result-object p2

    .line 103219311
    const-string p3, "is_effect"

    .line 103219312
    .line 103219313
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103219314
    .line 103219315
    .line 103219316
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219317
    .line 103219318
    .line 103219319
    move-result-object p0

    .line 103219320
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219321
    .line 103219322
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219323
    .line 103219324
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219328
    .line 103219329
    .line 103219330
    move-result-object p0

    .line 103219331
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219332
    .line 103219333
    .line 103219334
    move-result-object p0

    .line 103219335
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103219336
    .line 103219337
    .line 103219338
    move-result-object p0

    .line 103219339
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 103219340
    .line 103219341
    .line 103219342
    return-void
.end method
