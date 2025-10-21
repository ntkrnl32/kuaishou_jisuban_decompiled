.class public final Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
.super Lfca/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x64f8c8c2550896e5L


# instance fields
.field public isForceNormalDetail:Z

.field public isOverAllUseNasa:Z

.field public isShowDanmakuView:Z

.field public mBackPage:Ljava/lang/String;

.field public mBizType:I

.field public mClickViewId:Ljava/lang/String;

.field public mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

.field public mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

.field public mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

.field public mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

.field public mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

.field public mDialogType:I

.field public mEnableInsertPhotoToFetchList:Z

.field public final mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mFromSlideEnterAtlasDetail:Z

.field public mFrontPageNavColor:I

.field public mGrootViewType:I

.field public mHidePendant:Z

.field public mIsEpisodeSerial:Z

.field public mIsForceShowLeftSlideGuide:Z

.field public mIsFromDomino:Z

.field public mIsSearchEpisodeSerial:Z

.field public mIsSerialTogether:Z

.field public mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

.field public mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPhotoId:Ljava/lang/String;

.field public mRemoveTactic:I

.field public mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

.field public mStartEncodedUri:Ljava/lang/String;

.field public showDanmkuSwitch:Z

.field public supportDanmakuSourcePage:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lfca/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048580
    .line 1048581
    const-string v1, "3"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 1048592
    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 1048594
    .line 1048595
    const/4 v1, 0x1

    .line 1048596
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 1048597
    .line 1048598
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 1048599
    .line 1048600
    const/4 v1, -0x1

    .line 1048601
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 1048602
    .line 1048603
    const-string v2, ""

    .line 1048604
    .line 1048605
    iput-object v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 1048606
    .line 1048607
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 1048608
    .line 1048609
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 1048610
    .line 1048611
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048612
    .line 1048613
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048617
    .line 1048618
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048619
    .line 1048620
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048624
    .line 1048625
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1048626
    .line 1048627
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1048631
    .line 1048632
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 1048633
    .line 1048634
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 1048638
    .line 1048639
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 1048640
    .line 1048641
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 1048645
    .line 1048646
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048647
    .line 1048648
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048652
    .line 1048653
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 1048654
    .line 1048655
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 1048659
    .line 1048660
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 1048661
    .line 1048662
    new-instance v1, Ljava/util/BitSet;

    .line 1048663
    .line 1048664
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 1048665
    .line 1048666
    .line 1048667
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 1048668
    .line 1048669
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 1048670
    .line 1048671
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 1048672
    .line 1048673
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 1048674
    .line 1048675
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 1048676
    .line 1048677
    const/4 v0, 0x0

    .line 1048678
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048679
    .line 1048680
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Lfca/a;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694724
    .line 17694725
    const-string v1, "5"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    const/4 v0, 0x0

    .line 17694735
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 17694736
    .line 17694737
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 17694738
    .line 17694739
    const/4 v1, 0x1

    .line 17694740
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 17694741
    .line 17694742
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 17694743
    .line 17694744
    const/4 v1, -0x1

    .line 17694745
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 17694746
    .line 17694747
    const-string v2, ""

    .line 17694748
    .line 17694749
    iput-object v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 17694752
    .line 17694753
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 17694754
    .line 17694755
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17694756
    .line 17694757
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;-><init>()V

    .line 17694758
    .line 17694759
    .line 17694760
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17694761
    .line 17694762
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17694763
    .line 17694764
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17694768
    .line 17694769
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17694770
    .line 17694771
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17694775
    .line 17694776
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17694777
    .line 17694778
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 17694779
    .line 17694780
    .line 17694781
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17694782
    .line 17694783
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17694784
    .line 17694785
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17694789
    .line 17694790
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17694791
    .line 17694792
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 17694793
    .line 17694794
    .line 17694795
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17694796
    .line 17694797
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17694798
    .line 17694799
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17694803
    .line 17694804
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 17694805
    .line 17694806
    new-instance v1, Ljava/util/BitSet;

    .line 17694807
    .line 17694808
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 17694812
    .line 17694813
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 17694814
    .line 17694815
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 17694816
    .line 17694817
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 17694818
    .line 17694819
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 17694820
    .line 17694821
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694822
    .line 17694823
    if-eqz p1, :cond_1

    .line 17694824
    .line 17694825
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694826
    .line 17694827
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694828
    .line 17694829
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p1

    .line 17694833
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694834
    .line 17694835
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694836
    .line 17694837
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 17694842
    .line 17694843
    .line 17694844
    goto :goto_0

    .line 17694845
    :cond_1
    const/4 p1, 0x0

    .line 17694846
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694847
    .line 17694848
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    invoke-direct {p0}, Lfca/a;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956868
    .line 17956869
    const-string v1, "4"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const/4 v0, 0x0

    .line 17956879
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 17956880
    .line 17956881
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 17956882
    .line 17956883
    const/4 v1, 0x1

    .line 17956884
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 17956885
    .line 17956886
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 17956887
    .line 17956888
    const/4 v1, -0x1

    .line 17956889
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 17956890
    .line 17956891
    const-string v2, ""

    .line 17956892
    .line 17956893
    iput-object v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 17956894
    .line 17956895
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 17956896
    .line 17956897
    iput v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 17956898
    .line 17956899
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17956900
    .line 17956901
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;-><init>()V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17956905
    .line 17956906
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17956907
    .line 17956908
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 17956909
    .line 17956910
    .line 17956911
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17956912
    .line 17956913
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17956914
    .line 17956915
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;-><init>()V

    .line 17956916
    .line 17956917
    .line 17956918
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 17956919
    .line 17956920
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17956921
    .line 17956922
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 17956923
    .line 17956924
    .line 17956925
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17956926
    .line 17956927
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17956928
    .line 17956929
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 17956930
    .line 17956931
    .line 17956932
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17956933
    .line 17956934
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17956935
    .line 17956936
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 17956937
    .line 17956938
    .line 17956939
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17956940
    .line 17956941
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17956942
    .line 17956943
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;-><init>()V

    .line 17956944
    .line 17956945
    .line 17956946
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 17956947
    .line 17956948
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 17956949
    .line 17956950
    new-instance v1, Ljava/util/BitSet;

    .line 17956951
    .line 17956952
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 17956953
    .line 17956954
    .line 17956955
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 17956956
    .line 17956957
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 17956958
    .line 17956959
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 17956960
    .line 17956961
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 17956962
    .line 17956963
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 17956964
    .line 17956965
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 17956966
    .line 17956967
    const/4 p1, 0x0

    .line 17956968
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956969
    .line 17956970
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103415808
    invoke-direct {p0}, Lfca/a;-><init>()V

    .line 103415809
    .line 103415810
    .line 103415811
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103415812
    .line 103415813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415814
    .line 103415815
    .line 103415816
    move-result v0

    .line 103415817
    const/4 v1, 0x1

    .line 103415818
    const/4 v2, 0x0

    .line 103415819
    if-eqz v0, :cond_0

    .line 103415820
    .line 103415821
    const/4 v0, 0x6

    .line 103415822
    new-array v0, v0, [Ljava/lang/Object;

    .line 103415823
    .line 103415824
    aput-object p1, v0, v2

    .line 103415825
    .line 103415826
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415827
    .line 103415828
    .line 103415829
    move-result-object v3

    .line 103415830
    aput-object v3, v0, v1

    .line 103415831
    .line 103415832
    const/4 v3, 0x2

    .line 103415833
    aput-object p3, v0, v3

    .line 103415834
    .line 103415835
    const/4 v3, 0x3

    .line 103415836
    aput-object p4, v0, v3

    .line 103415837
    .line 103415838
    const/4 v3, 0x4

    .line 103415839
    aput-object p5, v0, v3

    .line 103415840
    .line 103415841
    const/4 v3, 0x5

    .line 103415842
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415843
    .line 103415844
    .line 103415845
    move-result-object v4

    .line 103415846
    aput-object v4, v0, v3

    .line 103415847
    .line 103415848
    const-class v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103415849
    .line 103415850
    const-string v4, "6"

    .line 103415851
    .line 103415852
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415853
    .line 103415854
    .line 103415855
    move-result v0

    .line 103415856
    if-eqz v0, :cond_0

    .line 103415857
    .line 103415858
    return-void

    .line 103415859
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 103415860
    .line 103415861
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 103415862
    .line 103415863
    iput-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 103415864
    .line 103415865
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 103415866
    .line 103415867
    const/4 v0, -0x1

    .line 103415868
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 103415869
    .line 103415870
    const-string v1, ""

    .line 103415871
    .line 103415872
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 103415873
    .line 103415874
    iput v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 103415875
    .line 103415876
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 103415877
    .line 103415878
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 103415879
    .line 103415880
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;-><init>()V

    .line 103415881
    .line 103415882
    .line 103415883
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 103415884
    .line 103415885
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 103415886
    .line 103415887
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 103415888
    .line 103415889
    .line 103415890
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 103415891
    .line 103415892
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 103415893
    .line 103415894
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;-><init>()V

    .line 103415895
    .line 103415896
    .line 103415897
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 103415898
    .line 103415899
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 103415900
    .line 103415901
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 103415902
    .line 103415903
    .line 103415904
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 103415905
    .line 103415906
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 103415907
    .line 103415908
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 103415909
    .line 103415910
    .line 103415911
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 103415912
    .line 103415913
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 103415914
    .line 103415915
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 103415916
    .line 103415917
    .line 103415918
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 103415919
    .line 103415920
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 103415921
    .line 103415922
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;-><init>()V

    .line 103415923
    .line 103415924
    .line 103415925
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 103415926
    .line 103415927
    iput v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 103415928
    .line 103415929
    new-instance v0, Ljava/util/BitSet;

    .line 103415930
    .line 103415931
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 103415932
    .line 103415933
    .line 103415934
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 103415935
    .line 103415936
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 103415937
    .line 103415938
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 103415939
    .line 103415940
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 103415941
    .line 103415942
    iput-boolean v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 103415943
    .line 103415944
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 103415945
    .line 103415946
    const/4 p1, 0x0

    .line 103415947
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103415948
    .line 103415949
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 103415950
    .line 103415951
    new-instance v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 103415952
    .line 103415953
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;-><init>()V

    .line 103415954
    .line 103415955
    .line 103415956
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->e(F)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 103415957
    .line 103415958
    .line 103415959
    iput-object p3, v0, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->c:Ljava/lang/String;

    .line 103415960
    .line 103415961
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 103415962
    .line 103415963
    .line 103415964
    invoke-virtual {v0, p5}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 103415965
    .line 103415966
    .line 103415967
    invoke-virtual {v0, p6}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 103415968
    .line 103415969
    .line 103415970
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->a()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 103415971
    .line 103415972
    .line 103415973
    move-result-object p2

    .line 103415974
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDetailCoverInfo(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)V

    .line 103415975
    .line 103415976
    .line 103415977
    return-void
.end method

.method public static createByPhotoDetailActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isDisallowScreenShot(Landroid/content/Intent;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDisallowScreenShot(Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setCoverInfo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/content/Intent;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v0, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFansGroupInfo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/content/Intent;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236016
    .line 17236017
    const-string v0, "must not null"

    .line 17236018
    .line 17236019
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    throw p0
.end method

.method public static getPhotoDetailParamFromIntent(Landroid/content/Intent;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "26"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "photoDetailRepoId"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    if-eqz v1, :cond_1

    .line 33816599
    .line 33816600
    const/4 v1, 0x0

    .line 33816601
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p0

    .line 33816605
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p0

    .line 33816617
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816618
    .line 33816619
    return-object p0

    .line 33816620
    :cond_1
    const-string v0, "PHOTO"

    .line 33816621
    .line 33816622
    invoke-static {p0, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v1

    .line 33816626
    if-eqz v1, :cond_2

    .line 33816627
    .line 33816628
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p0

    .line 33816632
    invoke-static {p0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object p0

    .line 33816636
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816637
    .line 33816638
    return-object p0

    .line 33816639
    :cond_2
    invoke-static {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->createByPhotoDetailActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p0

    .line 33816643
    return-object p0
.end method

.method public static isDisallowScreenShot(Landroid/content/Intent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v1, "with_secure_flag"

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p0

    .line 17236017
    return p0

    .line 17236018
    :cond_1
    return v0
.end method

.method public static isLiveStream(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170455
    .line 17170456
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static setCoverInfo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/content/Intent;)V
    .locals 5

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "24"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    if-eqz p1, :cond_5

    .line 36372493
    .line 36372494
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36372495
    .line 36372496
    .line 36372497
    move-result-object v0

    .line 36372498
    if-nez v0, :cond_1

    .line 36372499
    .line 36372500
    goto :goto_1

    .line 36372501
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p1

    .line 36372505
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result v0

    .line 36372509
    if-nez v0, :cond_2

    .line 36372510
    .line 36372511
    return-void

    .line 36372512
    :cond_2
    const-string v0, "coverAspectRatio"

    .line 36372513
    .line 36372514
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372515
    .line 36372516
    .line 36372517
    move-result-object v0

    .line 36372518
    const-string v1, "coverUrl"

    .line 36372519
    .line 36372520
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v1

    .line 36372524
    const-string v2, "coverPlaceholdColor"

    .line 36372525
    .line 36372526
    invoke-static {p1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v2

    .line 36372530
    const-string v3, "coverPhotoType"

    .line 36372531
    .line 36372532
    invoke-static {p1, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object p1

    .line 36372536
    const/4 v3, 0x0

    .line 36372537
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372538
    .line 36372539
    .line 36372540
    move-result v4

    .line 36372541
    if-nez v4, :cond_3

    .line 36372542
    .line 36372543
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v0

    .line 36372547
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372551
    :catch_0
    :cond_3
    const/4 v0, 0x0

    .line 36372552
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object p1

    .line 36372556
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36372560
    goto :goto_0

    .line 36372561
    :catch_1
    nop

    .line 36372562
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 36372563
    .line 36372564
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;-><init>()V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->e(F)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 36372568
    .line 36372569
    .line 36372570
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 36372574
    .line 36372575
    .line 36372576
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;

    .line 36372577
    .line 36372578
    .line 36372579
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v0

    .line 36372583
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getDetailCoverInfo()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 36372584
    .line 36372585
    .line 36372586
    move-result-object v0

    .line 36372587
    if-eqz v0, :cond_4

    .line 36372588
    .line 36372589
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p0

    .line 36372593
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getDetailCoverInfo()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object p0

    .line 36372597
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;->setBuilder(Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;)V

    .line 36372598
    .line 36372599
    .line 36372600
    goto :goto_1

    .line 36372601
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/DetailCoverInfo$b;->a()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p1

    .line 36372605
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object p0

    .line 36372609
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDetailCoverInfo(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)V

    .line 36372610
    .line 36372611
    .line 36372612
    :cond_5
    :goto_1
    return-void
.end method

.method public static setFansGroupInfo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/content/Intent;)V
    .locals 3

    .line 36175872
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "9"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    if-eqz p1, :cond_8

    .line 36175885
    .line 36175886
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v0

    .line 36175890
    if-nez v0, :cond_1

    .line 36175891
    .line 36175892
    goto :goto_0

    .line 36175893
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object p1

    .line 36175897
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v0

    .line 36175901
    if-nez v0, :cond_2

    .line 36175902
    .line 36175903
    return-void

    .line 36175904
    :cond_2
    const-string v0, "dialog_type"

    .line 36175905
    .line 36175906
    const-string v1, ""

    .line 36175907
    .line 36175908
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v0

    .line 36175912
    const-string v1, "1"

    .line 36175913
    .line 36175914
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v2

    .line 36175918
    if-eqz v2, :cond_3

    .line 36175919
    .line 36175920
    const/4 p1, 0x1

    .line 36175921
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175922
    .line 36175923
    goto :goto_0

    .line 36175924
    :cond_3
    const-string v2, "2"

    .line 36175925
    .line 36175926
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v2

    .line 36175930
    if-eqz v2, :cond_4

    .line 36175931
    .line 36175932
    const/4 p1, 0x2

    .line 36175933
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175934
    .line 36175935
    goto :goto_0

    .line 36175936
    :cond_4
    const-string v2, "openComment"

    .line 36175937
    .line 36175938
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result p1

    .line 36175946
    if-eqz p1, :cond_5

    .line 36175947
    .line 36175948
    const/4 p1, 0x3

    .line 36175949
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175950
    .line 36175951
    goto :goto_0

    .line 36175952
    :cond_5
    const-string p1, "4"

    .line 36175953
    .line 36175954
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result p1

    .line 36175958
    if-eqz p1, :cond_6

    .line 36175959
    .line 36175960
    const/4 p1, 0x4

    .line 36175961
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175962
    .line 36175963
    goto :goto_0

    .line 36175964
    :cond_6
    const-string p1, "5"

    .line 36175965
    .line 36175966
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    move-result p1

    .line 36175970
    if-eqz p1, :cond_7

    .line 36175971
    .line 36175972
    const/4 p1, 0x5

    .line 36175973
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175974
    .line 36175975
    goto :goto_0

    .line 36175976
    :cond_7
    const-string p1, "6"

    .line 36175977
    .line 36175978
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result p1

    .line 36175982
    if-eqz p1, :cond_8

    .line 36175983
    .line 36175984
    const/4 p1, 0x6

    .line 36175985
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36175986
    .line 36175987
    :cond_8
    :goto_0
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048577
    .line 1048578
    const-string v1, "18"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-super {p0}, Lfca/a;->clone()Lfca/a;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setDetailCommonParam(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;)V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setDetailDanmakuParam(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1048632
    .line 1048633
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 1048640
    .line 1048641
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 1048642
    .line 1048643
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 1048648
    .line 1048649
    :cond_1
    return-object v0
.end method

.method public bridge synthetic clone()Lfca/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->clone()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->clone()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public cloneWithoutUnnecessaryFields()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->clone()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v2, 0x0

    .line 524314
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    const-wide/16 v3, -0x1

    .line 524322
    .line 524323
    invoke-virtual {v1, v3, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setOpendTimeStamp(J)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setPlayerSessionUuid(Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    :cond_1
    return-object v0
.end method

.method public bridge synthetic cloneWithoutUnnecessaryFields()Lfca/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->cloneWithoutUnnecessaryFields()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public enableSlidePlay()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    if-eq v0, v1, :cond_2

    .line 524311
    .line 524312
    const/4 v2, 0x4

    .line 524313
    if-eq v0, v2, :cond_1

    .line 524314
    .line 524315
    const/4 v2, 0x5

    .line 524316
    if-eq v0, v2, :cond_1

    .line 524317
    .line 524318
    packed-switch v0, :pswitch_data_0

    .line 524319
    .line 524320
    .line 524321
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524322
    .line 524323
    const-string v1, "\u4e0d\u5e94\u8be5\u51fa\u73b0\u8fd9\u79cd\u60c5\u51b5"

    .line 524324
    .line 524325
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    throw v0

    .line 524329
    :cond_1
    :pswitch_0
    return v1

    .line 524330
    :cond_2
    const/4 v0, 0x0

    .line 524331
    return v0

    .line 524332
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public fromSlideEnterAtlasDetail()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFromSlideEnterAtlasDetail:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public getBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBrowseTypeFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    const-string v0, "detail_browse_type"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    return-object p1
.end method

.method public getClickViewId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mClickViewId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailBrowseType()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x3

    .line 131098
    return v0

    .line 131099
    :cond_1
    invoke-static {}, Lw18/a;->n()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_2

    .line 131104
    .line 131105
    const/4 v0, 0x4

    .line 131106
    return v0

    .line 131107
    :cond_2
    const/4 v0, 0x1

    .line 131108
    return v0
.end method

.method public getDetailBrowseTypeStr()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    const-string v0, "thanos"

    .line 131094
    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-static {}, Lw18/a;->n()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-eqz v0, :cond_2

    .line 131101
    .line 131102
    const-string v0, "nasa"

    .line 131103
    .line 131104
    return-object v0

    .line 131105
    :cond_2
    const-string v0, "default"

    .line 131106
    .line 131107
    return-object v0
.end method

.method public getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEncodedStartUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mStartEncodedUri:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEntranceFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForceShowLeftSlideGuide()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsForceShowLeftSlideGuide:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getFrontPageNavColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lna8/p;

    invoke-direct {p1}, Lna8/p;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lfca/a;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    new-instance v1, Lna8/p;

    invoke-direct {v1}, Lna8/p;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPhotoIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lfca/a;->mPhotoIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lfca/a;->mSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSourceOfContainer()I
    .locals 1

    .line 65536
    iget v0, p0, Lfca/a;->mSourceOfContainer:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isEpisodeSerial()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromDomino()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSearchEpisodeSerial()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSerialTogether()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isThanos()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048577
    .line 1048578
    const-string v1, "21"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 1048596
    .line 1048597
    const/4 v1, 0x1

    .line 1048598
    if-eq v0, v1, :cond_2

    .line 1048599
    .line 1048600
    const/4 v2, 0x4

    .line 1048601
    if-eq v0, v2, :cond_2

    .line 1048602
    .line 1048603
    const/4 v2, 0x5

    .line 1048604
    if-eq v0, v2, :cond_1

    .line 1048605
    .line 1048606
    packed-switch v0, :pswitch_data_0

    .line 1048607
    .line 1048608
    .line 1048609
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048610
    .line 1048611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v2, "\u4e0d\u5e94\u8be5\u51fa\u73b0\u8fd9\u79cd\u60c5\u51b5: mBizType"

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    throw v0

    .line 1048634
    :pswitch_0
    return v1

    .line 1048635
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    return v0

    .line 1048640
    :cond_2
    :pswitch_1
    const/4 v0, 0x0

    .line 1048641
    return v0

    .line 1048642
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final overrideBizTypeForNormalDetail()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    if-eq v0, v1, :cond_1

    .line 524303
    .line 524304
    return-void

    .line 524305
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    if-eqz v0, :cond_3

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_2

    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524324
    .line 524325
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524326
    .line 524327
    invoke-static {v0}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    :cond_2
    return-void

    .line 524334
    :cond_3
    const/4 v0, 0x4

    .line 524335
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public parseBackPageFromUrl(Landroid/content/Intent;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    if-eqz p1, :cond_5

    .line 17629200
    .line 17629201
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-nez v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_1

    .line 17629208
    :cond_1
    const-string v0, "backUri"

    .line 17629209
    .line 17629210
    const/4 v1, 0x0

    .line 17629211
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v0

    .line 17629215
    const-string v2, "backHomeTabId"

    .line 17629216
    .line 17629217
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v2

    .line 17629221
    const-string v3, "commonBackHomeTabId"

    .line 17629222
    .line 17629223
    invoke-static {p1, v3, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p1

    .line 17629227
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v1

    .line 17629231
    if-nez v1, :cond_2

    .line 17629232
    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    if-nez v0, :cond_3

    .line 17629239
    .line 17629240
    move-object v0, v2

    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v0

    .line 17629246
    if-nez v0, :cond_4

    .line 17629247
    .line 17629248
    move-object v0, p1

    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_4
    const-string v0, ""

    .line 17629251
    .line 17629252
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result p1

    .line 17629256
    if-nez p1, :cond_5

    .line 17629257
    .line 17629258
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 17629259
    .line 17629260
    :cond_5
    :goto_1
    return-void
.end method

.method public parseBizType(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lna8/g;

    .line 36503555
    .line 36503556
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503557
    .line 36503558
    const-string v3, "12"

    .line 36503559
    .line 36503560
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503561
    .line 36503562
    .line 36503563
    move-result v2

    .line 36503564
    if-eqz v2, :cond_0

    .line 36503565
    .line 36503566
    return-void

    .line 36503567
    :cond_0
    const/4 v2, 0x4

    .line 36503568
    if-eqz p2, :cond_1

    .line 36503569
    .line 36503570
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36503571
    .line 36503572
    .line 36503573
    move-result-object v3

    .line 36503574
    if-eqz v3, :cond_1

    .line 36503575
    .line 36503576
    invoke-static {p2}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36503577
    .line 36503578
    .line 36503579
    move-result v3

    .line 36503580
    if-eqz v3, :cond_1

    .line 36503581
    .line 36503582
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503583
    .line 36503584
    .line 36503585
    return-void

    .line 36503586
    :cond_1
    const/16 v3, 0x9

    .line 36503587
    .line 36503588
    if-eqz p2, :cond_2

    .line 36503589
    .line 36503590
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36503591
    .line 36503592
    .line 36503593
    move-result-object v4

    .line 36503594
    if-eqz v4, :cond_2

    .line 36503595
    .line 36503596
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36503597
    .line 36503598
    invoke-static {p2}, Luy/p4;->k6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36503599
    .line 36503600
    .line 36503601
    move-result p2

    .line 36503602
    if-eqz p2, :cond_2

    .line 36503603
    .line 36503604
    invoke-virtual {p0, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503605
    .line 36503606
    .line 36503607
    return-void

    .line 36503608
    :cond_2
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 36503609
    .line 36503610
    if-eqz p2, :cond_3

    .line 36503611
    .line 36503612
    return-void

    .line 36503613
    :cond_3
    const/4 p2, 0x1

    .line 36503614
    if-eqz p1, :cond_1a

    .line 36503615
    .line 36503616
    const v4, 0x66aa3a58

    .line 36503617
    .line 36503618
    .line 36503619
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503620
    .line 36503621
    .line 36503622
    move-result-object v5

    .line 36503623
    check-cast v5, Loa8/a;

    .line 36503624
    .line 36503625
    invoke-interface {v5, p1}, Loa8/a;->HQ(Landroid/content/Intent;)Z

    .line 36503626
    .line 36503627
    .line 36503628
    move-result v5

    .line 36503629
    if-eqz v5, :cond_4

    .line 36503630
    .line 36503631
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503632
    .line 36503633
    .line 36503634
    goto/16 :goto_2

    .line 36503635
    .line 36503636
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503637
    .line 36503638
    .line 36503639
    move-result-object v5

    .line 36503640
    check-cast v5, Loa8/a;

    .line 36503641
    .line 36503642
    invoke-interface {v5, p1}, Loa8/a;->zf(Landroid/content/Intent;)Z

    .line 36503643
    .line 36503644
    .line 36503645
    move-result v5

    .line 36503646
    if-eqz v5, :cond_5

    .line 36503647
    .line 36503648
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503649
    .line 36503650
    .line 36503651
    goto/16 :goto_2

    .line 36503652
    .line 36503653
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBrowseTypeFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    .line 36503654
    .line 36503655
    .line 36503656
    move-result-object v5

    .line 36503657
    const-string v6, "non_slide"

    .line 36503658
    .line 36503659
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503660
    .line 36503661
    .line 36503662
    move-result v5

    .line 36503663
    if-eqz v5, :cond_6

    .line 36503664
    .line 36503665
    invoke-virtual {p0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503666
    .line 36503667
    .line 36503668
    goto/16 :goto_2

    .line 36503669
    .line 36503670
    :cond_6
    invoke-static {p1}, Lna8/g;->j(Landroid/content/Intent;)Z

    .line 36503671
    .line 36503672
    .line 36503673
    move-result v5

    .line 36503674
    if-eqz v5, :cond_7

    .line 36503675
    .line 36503676
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503677
    .line 36503678
    .line 36503679
    goto/16 :goto_2

    .line 36503680
    .line 36503681
    :cond_7
    const/4 v5, 0x0

    .line 36503682
    const-string v6, "13"

    .line 36503683
    .line 36503684
    invoke-static {p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503685
    .line 36503686
    .line 36503687
    move-result-object v6

    .line 36503688
    const/4 v7, 0x0

    .line 36503689
    if-eq v6, v0, :cond_8

    .line 36503690
    .line 36503691
    check-cast v6, Ljava/lang/Boolean;

    .line 36503692
    .line 36503693
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503694
    .line 36503695
    .line 36503696
    move-result v6

    .line 36503697
    goto :goto_0

    .line 36503698
    :cond_8
    invoke-static {p1}, Lna8/g;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v6

    .line 36503702
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503703
    .line 36503704
    .line 36503705
    move-result v8

    .line 36503706
    if-eqz v8, :cond_9

    .line 36503707
    .line 36503708
    const/4 v6, 0x0

    .line 36503709
    goto :goto_0

    .line 36503710
    :cond_9
    const-string v8, "musicstation"

    .line 36503711
    .line 36503712
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503713
    .line 36503714
    .line 36503715
    move-result v6

    .line 36503716
    :goto_0
    if-eqz v6, :cond_a

    .line 36503717
    .line 36503718
    invoke-virtual {p0, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503719
    .line 36503720
    .line 36503721
    goto/16 :goto_2

    .line 36503722
    .line 36503723
    :cond_a
    invoke-static {p1}, Lna8/g;->i(Landroid/content/Intent;)Z

    .line 36503724
    .line 36503725
    .line 36503726
    move-result v3

    .line 36503727
    if-eqz v3, :cond_b

    .line 36503728
    .line 36503729
    const/16 p1, 0xa

    .line 36503730
    .line 36503731
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503732
    .line 36503733
    .line 36503734
    goto/16 :goto_2

    .line 36503735
    .line 36503736
    :cond_b
    invoke-static {p1}, Lna8/g;->n(Landroid/content/Intent;)Z

    .line 36503737
    .line 36503738
    .line 36503739
    move-result v3

    .line 36503740
    if-eqz v3, :cond_c

    .line 36503741
    .line 36503742
    const/4 p1, 0x5

    .line 36503743
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503744
    .line 36503745
    .line 36503746
    goto/16 :goto_2

    .line 36503747
    .line 36503748
    :cond_c
    invoke-static {p1}, Lna8/g;->m(Landroid/content/Intent;)Z

    .line 36503749
    .line 36503750
    .line 36503751
    move-result v3

    .line 36503752
    if-eqz v3, :cond_d

    .line 36503753
    .line 36503754
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503755
    .line 36503756
    .line 36503757
    goto/16 :goto_2

    .line 36503758
    .line 36503759
    :cond_d
    invoke-static {p1}, Lna8/g;->f(Landroid/content/Intent;)Z

    .line 36503760
    .line 36503761
    .line 36503762
    move-result v3

    .line 36503763
    if-eqz v3, :cond_e

    .line 36503764
    .line 36503765
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503766
    .line 36503767
    .line 36503768
    goto/16 :goto_2

    .line 36503769
    .line 36503770
    :cond_e
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503771
    .line 36503772
    .line 36503773
    move-result-object v3

    .line 36503774
    check-cast v3, Loa8/a;

    .line 36503775
    .line 36503776
    invoke-interface {v3, p1}, Loa8/a;->ry(Landroid/content/Intent;)Z

    .line 36503777
    .line 36503778
    .line 36503779
    move-result v3

    .line 36503780
    if-eqz v3, :cond_f

    .line 36503781
    .line 36503782
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503783
    .line 36503784
    .line 36503785
    goto/16 :goto_2

    .line 36503786
    .line 36503787
    :cond_f
    const-string v3, "22"

    .line 36503788
    .line 36503789
    invoke-static {p1, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-object v1

    .line 36503793
    if-eq v1, v0, :cond_10

    .line 36503794
    .line 36503795
    check-cast v1, Ljava/lang/Boolean;

    .line 36503796
    .line 36503797
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503798
    .line 36503799
    .line 36503800
    move-result v0

    .line 36503801
    goto :goto_1

    .line 36503802
    :cond_10
    invoke-static {p1}, Lna8/g;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 36503803
    .line 36503804
    .line 36503805
    move-result-object v0

    .line 36503806
    const-string v1, "magicFaceId"

    .line 36503807
    .line 36503808
    invoke-static {p1, v1}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 36503809
    .line 36503810
    .line 36503811
    move-result-object v1

    .line 36503812
    const-string v3, "work"

    .line 36503813
    .line 36503814
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503815
    .line 36503816
    .line 36503817
    move-result v0

    .line 36503818
    if-eqz v0, :cond_11

    .line 36503819
    .line 36503820
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503821
    .line 36503822
    .line 36503823
    move-result v0

    .line 36503824
    if-nez v0, :cond_11

    .line 36503825
    .line 36503826
    const/4 v7, 0x1

    .line 36503827
    :cond_11
    move v0, v7

    .line 36503828
    :goto_1
    if-eqz v0, :cond_12

    .line 36503829
    .line 36503830
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503831
    .line 36503832
    .line 36503833
    goto :goto_2

    .line 36503834
    :cond_12
    invoke-static {p1}, Lna8/g;->k(Landroid/content/Intent;)Z

    .line 36503835
    .line 36503836
    .line 36503837
    move-result v0

    .line 36503838
    if-eqz v0, :cond_13

    .line 36503839
    .line 36503840
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503841
    .line 36503842
    .line 36503843
    goto :goto_2

    .line 36503844
    :cond_13
    invoke-static {p1}, Lna8/g;->l(Landroid/content/Intent;)Z

    .line 36503845
    .line 36503846
    .line 36503847
    move-result v0

    .line 36503848
    if-eqz v0, :cond_14

    .line 36503849
    .line 36503850
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503851
    .line 36503852
    .line 36503853
    goto :goto_2

    .line 36503854
    :cond_14
    invoke-static {p1}, Lna8/g;->e(Landroid/content/Intent;)Z

    .line 36503855
    .line 36503856
    .line 36503857
    move-result v0

    .line 36503858
    if-eqz v0, :cond_15

    .line 36503859
    .line 36503860
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503861
    .line 36503862
    .line 36503863
    goto :goto_2

    .line 36503864
    :cond_15
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503865
    .line 36503866
    .line 36503867
    move-result-object v0

    .line 36503868
    check-cast v0, Loa8/a;

    .line 36503869
    .line 36503870
    invoke-interface {v0, p1}, Loa8/a;->s00(Landroid/content/Intent;)Z

    .line 36503871
    .line 36503872
    .line 36503873
    move-result v0

    .line 36503874
    if-eqz v0, :cond_16

    .line 36503875
    .line 36503876
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503877
    .line 36503878
    .line 36503879
    goto :goto_2

    .line 36503880
    :cond_16
    invoke-static {p1}, Lna8/g;->p(Landroid/content/Intent;)Z

    .line 36503881
    .line 36503882
    .line 36503883
    move-result v0

    .line 36503884
    if-eqz v0, :cond_17

    .line 36503885
    .line 36503886
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503887
    .line 36503888
    .line 36503889
    goto :goto_2

    .line 36503890
    :cond_17
    invoke-static {p1}, Lna8/g;->s(Landroid/content/Intent;)Z

    .line 36503891
    .line 36503892
    .line 36503893
    move-result v0

    .line 36503894
    if-eqz v0, :cond_18

    .line 36503895
    .line 36503896
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503897
    .line 36503898
    .line 36503899
    goto :goto_2

    .line 36503900
    :cond_18
    invoke-static {p1}, Lna8/g;->r(Landroid/content/Intent;)Z

    .line 36503901
    .line 36503902
    .line 36503903
    move-result v0

    .line 36503904
    if-eqz v0, :cond_19

    .line 36503905
    .line 36503906
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503907
    .line 36503908
    .line 36503909
    goto :goto_2

    .line 36503910
    :cond_19
    invoke-static {p1}, Lna8/g;->q(Landroid/content/Intent;)Z

    .line 36503911
    .line 36503912
    .line 36503913
    move-result p1

    .line 36503914
    if-eqz p1, :cond_1a

    .line 36503915
    .line 36503916
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503917
    .line 36503918
    .line 36503919
    :cond_1a
    :goto_2
    iget p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 36503920
    .line 36503921
    if-nez p1, :cond_1d

    .line 36503922
    .line 36503923
    invoke-static {}, Lw18/a;->o()Z

    .line 36503924
    .line 36503925
    .line 36503926
    move-result p1

    .line 36503927
    if-eqz p1, :cond_1b

    .line 36503928
    .line 36503929
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503930
    .line 36503931
    .line 36503932
    goto :goto_3

    .line 36503933
    :cond_1b
    iget-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 36503934
    .line 36503935
    if-nez p1, :cond_1c

    .line 36503936
    .line 36503937
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503938
    .line 36503939
    invoke-static {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isLiveStream(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36503940
    .line 36503941
    .line 36503942
    move-result p1

    .line 36503943
    if-nez p1, :cond_1c

    .line 36503944
    .line 36503945
    invoke-virtual {p0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503946
    .line 36503947
    .line 36503948
    iput-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 36503949
    .line 36503950
    goto :goto_3

    .line 36503951
    :cond_1c
    invoke-virtual {p0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503952
    .line 36503953
    .line 36503954
    :cond_1d
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->overrideBizTypeForNormalDetail()V

    .line 36503955
    .line 36503956
    .line 36503957
    return-void
.end method

.method public parseBizTypeFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public parseParamFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisallowShot()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p1

    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    const/4 v0, 0x1

    .line 17104918
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDisallowScreenShot(Z)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    return-void
.end method

.method public pauseInterceptor()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public putParamIntoIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const-string v1, "photoDetailRepoId"

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setClickViewId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, -0x1

    .line 17104908
    if-eq p1, v0, :cond_1

    .line 17104909
    .line 17104910
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mClickViewId:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104923
    .line 17104924
    :catch_0
    :cond_1
    return-void
.end method

.method public final setDetailCommonParam(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDetailDanmakuParam(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableForceNormalDetail(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEpisodeSerial(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsEpisodeSerial:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFeedPosition(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lfca/a;->mFeedPosition:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setForceShowLeftSlideGuide(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsForceShowLeftSlideGuide:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromDomino(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsFromDomino:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromSlideEnterAtlasDetail(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFromSlideEnterAtlasDetail:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFrontPageNavColor(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setHidePendant(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mHidePendant:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setPageLifecyclePauseInterceptor(Ljava/lang/Boolean;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result p1

    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 33816594
    .line 33816595
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPageLifecyclePauseInterceptor:Ljava/util/BitSet;

    .line 33816600
    .line 33816601
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    :goto_0
    return-void
.end method

.method public setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lfca/a;->mPhotoIndex:I

    .line 16973825
    .line 16973826
    iput p1, p0, Lfca/a;->mPhotoIndexByLog:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public setSearchEpisodeSerial(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSearchEpisodeSerial:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSerialTogether(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mIsSerialTogether:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lfca/a;->mSource:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSourceOfContainer(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 0

    .line 16973824
    iput p1, p0, Lfca/a;->mSourceOfContainer:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
