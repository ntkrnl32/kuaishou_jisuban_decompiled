.class public final Lm6e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/c;

    invoke-direct {v0}, Lm6e/c;-><init>()V

    sput-object v0, Lm6e/c;->a:Lm6e/c;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroid/view/View;Lnaa/d;)V
    .locals 13

    .line 86638592
    move-object v1, p1

    .line 86638593
    move-object v0, p2

    .line 86638594
    move-object/from16 v4, p4

    .line 86638595
    .line 86638596
    move-object/from16 v2, p5

    .line 86638597
    .line 86638598
    const-class v9, Lm6e/c;

    .line 86638599
    .line 86638600
    const-string v10, "1"

    .line 86638601
    .line 86638602
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638603
    .line 86638604
    .line 86638605
    move-result v3

    .line 86638606
    const/4 v5, 0x4

    .line 86638607
    const/4 v6, 0x1

    .line 86638608
    const/4 v7, 0x0

    .line 86638609
    if-eqz v3, :cond_0

    .line 86638610
    .line 86638611
    const/4 v3, 0x5

    .line 86638612
    new-array v3, v3, [Ljava/lang/Object;

    .line 86638613
    .line 86638614
    aput-object v1, v3, v7

    .line 86638615
    .line 86638616
    aput-object v0, v3, v6

    .line 86638617
    .line 86638618
    const/4 v8, 0x2

    .line 86638619
    aput-object p3, v3, v8

    .line 86638620
    .line 86638621
    const/4 v8, 0x3

    .line 86638622
    aput-object v4, v3, v8

    .line 86638623
    .line 86638624
    aput-object v2, v3, v5

    .line 86638625
    .line 86638626
    move-object v11, p0

    .line 86638627
    invoke-static {v3, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638628
    .line 86638629
    .line 86638630
    move-result v3

    .line 86638631
    if-eqz v3, :cond_1

    .line 86638632
    .line 86638633
    return-void

    .line 86638634
    :cond_0
    move-object v11, p0

    .line 86638635
    :cond_1
    const-string v3, "anchorView"

    .line 86638636
    .line 86638637
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638638
    .line 86638639
    .line 86638640
    if-eqz v1, :cond_a

    .line 86638641
    .line 86638642
    if-eqz v0, :cond_a

    .line 86638643
    .line 86638644
    if-nez p3, :cond_2

    .line 86638645
    .line 86638646
    goto/16 :goto_5

    .line 86638647
    .line 86638648
    :cond_2
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638649
    .line 86638650
    invoke-direct {v3, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86638651
    .line 86638652
    .line 86638653
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638654
    .line 86638655
    .line 86638656
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 86638657
    .line 86638658
    .line 86638659
    move-result-object v5

    .line 86638660
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 86638661
    .line 86638662
    .line 86638663
    iput-object v0, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638664
    .line 86638665
    invoke-static {p1, v4}, Ltwi/g0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I

    .line 86638666
    .line 86638667
    .line 86638668
    move-result v5

    .line 86638669
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object v8

    .line 86638673
    if-nez v8, :cond_3

    .line 86638674
    .line 86638675
    goto :goto_0

    .line 86638676
    :cond_3
    invoke-virtual {v8, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 86638677
    .line 86638678
    .line 86638679
    :goto_0
    instance-of v5, v2, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 86638680
    .line 86638681
    if-eqz v5, :cond_4

    .line 86638682
    .line 86638683
    check-cast v2, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 86638684
    .line 86638685
    goto :goto_1

    .line 86638686
    :cond_4
    const/4 v2, 0x0

    .line 86638687
    :goto_1
    if-eqz v2, :cond_8

    .line 86638688
    .line 86638689
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object v5

    .line 86638693
    if-eqz v5, :cond_5

    .line 86638694
    .line 86638695
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGenerator(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 86638696
    .line 86638697
    .line 86638698
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 86638699
    .line 86638700
    .line 86638701
    move-result-object v2

    .line 86638702
    if-nez v2, :cond_6

    .line 86638703
    .line 86638704
    goto :goto_2

    .line 86638705
    :cond_6
    invoke-virtual {v2, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSyncSharedPlayerStatus(Z)V

    .line 86638706
    .line 86638707
    .line 86638708
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 86638709
    .line 86638710
    .line 86638711
    move-result-object v2

    .line 86638712
    if-nez v2, :cond_7

    .line 86638713
    .line 86638714
    goto :goto_3

    .line 86638715
    :cond_7
    invoke-virtual {v2, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayWhileExit(Z)V

    .line 86638716
    .line 86638717
    .line 86638718
    :cond_8
    :goto_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 86638719
    .line 86638720
    .line 86638721
    move-result-object v2

    .line 86638722
    if-eqz v2, :cond_9

    .line 86638723
    .line 86638724
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 86638725
    .line 86638726
    .line 86638727
    move-result-object v0

    .line 86638728
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638729
    .line 86638730
    .line 86638731
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 86638732
    .line 86638733
    goto :goto_4

    .line 86638734
    :cond_9
    const-string v0, ""

    .line 86638735
    .line 86638736
    :goto_4
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638737
    .line 86638738
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 86638739
    .line 86638740
    .line 86638741
    const-string v5, "DETAIL"

    .line 86638742
    .line 86638743
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638744
    .line 86638745
    .line 86638746
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638747
    .line 86638748
    .line 86638749
    move-result-object v2

    .line 86638750
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86638751
    .line 86638752
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638753
    .line 86638754
    .line 86638755
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638756
    .line 86638757
    .line 86638758
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638759
    .line 86638760
    .line 86638761
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638762
    .line 86638763
    .line 86638764
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 86638765
    .line 86638766
    .line 86638767
    move-result-object v0

    .line 86638768
    const-string v2, "Builder()\n      .setPage\u2026eed(false)\n      .build()"

    .line 86638769
    .line 86638770
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638771
    .line 86638772
    .line 86638773
    new-instance v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 86638774
    .line 86638775
    invoke-direct {v8}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 86638776
    .line 86638777
    .line 86638778
    sget-object v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->Case1:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 86638779
    .line 86638780
    iput-object v2, v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 86638781
    .line 86638782
    const v2, 0x66aa3a58

    .line 86638783
    .line 86638784
    .line 86638785
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638786
    .line 86638787
    .line 86638788
    move-result-object v2

    .line 86638789
    check-cast v2, Loa8/a;

    .line 86638790
    .line 86638791
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 86638792
    .line 86638793
    invoke-direct {v5, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 86638794
    .line 86638795
    .line 86638796
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    .line 86638797
    .line 86638798
    .line 86638799
    move-result v6

    .line 86638800
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    .line 86638801
    .line 86638802
    .line 86638803
    move-result v7

    .line 86638804
    const/16 v12, 0x330

    .line 86638805
    .line 86638806
    move-object v0, v2

    .line 86638807
    move-object v1, p1

    .line 86638808
    move-object v2, v3

    .line 86638809
    move-object v3, v5

    .line 86638810
    move-object/from16 v4, p4

    .line 86638811
    .line 86638812
    move v5, v6

    .line 86638813
    move v6, v7

    .line 86638814
    move v7, v12

    .line 86638815
    invoke-interface/range {v0 .. v8}, Loa8/a;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 86638816
    .line 86638817
    .line 86638818
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638819
    .line 86638820
    .line 86638821
    return-void

    .line 86638822
    :cond_a
    :goto_5
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638823
    .line 86638824
    .line 86638825
    return-void
.end method
