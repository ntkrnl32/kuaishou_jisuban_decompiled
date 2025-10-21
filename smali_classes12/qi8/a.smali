.class public Lqi8/a;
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

.method public static a(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 7
    .param p0    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lqi8/a;

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    const-string v3, "1"

    .line 19267590
    .line 19267591
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v4

    .line 19267595
    if-eq v4, v0, :cond_0

    .line 19267596
    .line 19267597
    check-cast v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 19267598
    .line 19267599
    return-object v4

    .line 19267600
    :cond_0
    new-instance v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 19267601
    .line 19267602
    invoke-direct {v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    iget v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceType:I

    .line 19267606
    .line 19267607
    iput v5, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 19267608
    .line 19267609
    iget-object v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mNoMoreText:Ljava/lang/String;

    .line 19267610
    .line 19267611
    iput-object v5, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNoMoreText:Ljava/lang/String;

    .line 19267612
    .line 19267613
    iget-object v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 19267614
    .line 19267615
    iput-object v5, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 19267616
    .line 19267617
    const-string v5, "2"

    .line 19267618
    .line 19267619
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v1

    .line 19267623
    if-eq v1, v0, :cond_1

    .line 19267624
    .line 19267625
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 19267626
    .line 19267627
    goto :goto_2

    .line 19267628
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267629
    .line 19267630
    invoke-direct {v1}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;-><init>()V

    .line 19267631
    .line 19267632
    .line 19267633
    iget-object v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStreamId:Ljava/lang/String;

    .line 19267634
    .line 19267635
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->d(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267636
    .line 19267637
    .line 19267638
    iget-object v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPath:Ljava/lang/String;

    .line 19267639
    .line 19267640
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267641
    .line 19267642
    .line 19267643
    iget v5, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePreLoad:I

    .line 19267644
    .line 19267645
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v5

    .line 19267649
    const-class v6, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267650
    .line 19267651
    invoke-static {v5, v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v3

    .line 19267655
    if-eq v3, v0, :cond_2

    .line 19267656
    .line 19267657
    move-object v1, v3

    .line 19267658
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267659
    .line 19267660
    goto :goto_0

    .line 19267661
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v0

    .line 19267665
    iput v0, v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->e:I

    .line 19267666
    .line 19267667
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPhotoList:Ljava/util/List;

    .line 19267668
    .line 19267669
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->f(Ljava/util/List;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267670
    .line 19267671
    .line 19267672
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPcursor:Ljava/lang/String;

    .line 19267673
    .line 19267674
    iput-object v0, v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->c:Ljava/lang/String;

    .line 19267675
    .line 19267676
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlidePlaySource:I

    .line 19267677
    .line 19267678
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->c(I)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267679
    .line 19267680
    .line 19267681
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRecoLiveStreamId:Ljava/lang/String;

    .line 19267682
    .line 19267683
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267684
    .line 19267685
    .line 19267686
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 19267687
    .line 19267688
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v0

    .line 19267692
    iput-object v0, v1, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->i:Ljava/lang/String;

    .line 19267693
    .line 19267694
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 19267695
    .line 19267696
    if-nez v0, :cond_3

    .line 19267697
    .line 19267698
    goto :goto_1

    .line 19267699
    :cond_3
    iget-object v2, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLiveMerchantExtraParam:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveMerchantExtraParam;

    .line 19267700
    .line 19267701
    if-eqz v2, :cond_4

    .line 19267702
    .line 19267703
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo$LiveMerchantExtraParam;->mRecoParam:Ljava/lang/String;

    .line 19267704
    .line 19267705
    goto :goto_1

    .line 19267706
    :cond_4
    iget-object v2, v0, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLivePathExtraInfo:Ljava/lang/String;

    .line 19267707
    .line 19267708
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->b(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;

    .line 19267709
    .line 19267710
    .line 19267711
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$b;->a()Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v1

    .line 19267715
    :goto_2
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 19267716
    .line 19267717
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableLoadMore:Z

    .line 19267718
    .line 19267719
    iput-boolean v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableLoadMore:Z

    .line 19267720
    .line 19267721
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mOpenPanelType:I

    .line 19267722
    .line 19267723
    iput v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 19267724
    .line 19267725
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableNegativeFeedback:Z

    .line 19267726
    .line 19267727
    iput-boolean v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableNegativeFeedback:Z

    .line 19267728
    .line 19267729
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedStreamId:Ljava/lang/String;

    .line 19267730
    .line 19267731
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedStreamId:Ljava/lang/String;

    .line 19267732
    .line 19267733
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedIndex:I

    .line 19267734
    .line 19267735
    iput v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedIndex:I

    .line 19267736
    .line 19267737
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 19267738
    .line 19267739
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 19267740
    .line 19267741
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsSoloLiveStream:Z

    .line 19267742
    .line 19267743
    iput-boolean v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSoloLiveStream:Z

    .line 19267744
    .line 19267745
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 19267746
    .line 19267747
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 19267748
    .line 19267749
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideGuideMode:I

    .line 19267750
    .line 19267751
    iput v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 19267752
    .line 19267753
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267754
    .line 19267755
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267756
    .line 19267757
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableRerank:Z

    .line 19267758
    .line 19267759
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableRerank:Z

    .line 19267760
    .line 19267761
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowFVASceneShowBottomToast:Z

    .line 19267762
    .line 19267763
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowFVASceneShowBottomToast:Z

    .line 19267764
    .line 19267765
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowSceneSourceType:I

    .line 19267766
    .line 19267767
    iput v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowSceneSourceType:I

    .line 19267768
    .line 19267769
    iget-wide v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDuplicatedLiveExpiredTime:J

    .line 19267770
    .line 19267771
    iput-wide v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDuplicatedLiveExpiredTime:J

    .line 19267772
    .line 19267773
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePlayId:Ljava/lang/String;

    .line 19267774
    .line 19267775
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayId:Ljava/lang/String;

    .line 19267776
    .line 19267777
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowEnterInitId:Ljava/lang/String;

    .line 19267778
    .line 19267779
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowInitId:Ljava/lang/String;

    .line 19267780
    .line 19267781
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisablePullRefresh:Z

    .line 19267782
    .line 19267783
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 19267784
    .line 19267785
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 19267786
    .line 19267787
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 19267788
    .line 19267789
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableSyncFeedPosition:Z

    .line 19267790
    .line 19267791
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 19267792
    .line 19267793
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 19267794
    .line 19267795
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 19267796
    .line 19267797
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 19267798
    .line 19267799
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 19267800
    .line 19267801
    iget v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mUnserializableBundleId:I

    .line 19267802
    .line 19267803
    iput v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mUnserializableBundleId:I

    .line 19267804
    .line 19267805
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 19267806
    .line 19267807
    if-eqz v1, :cond_5

    .line 19267808
    .line 19267809
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 19267810
    .line 19267811
    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableUnFollowRemove:Z

    .line 19267812
    .line 19267813
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableUnFollowRemove:Z

    .line 19267814
    .line 19267815
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveInternalJumpUrlMap:Ljava/util/Map;

    .line 19267816
    .line 19267817
    if-eqz v1, :cond_6

    .line 19267818
    .line 19267819
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 19267820
    .line 19267821
    :cond_6
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsAutoEnter:Z

    .line 19267822
    .line 19267823
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAutoEnter:Z

    .line 19267824
    .line 19267825
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRefreshCanLoadMore:Z

    .line 19267826
    .line 19267827
    iput-boolean v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mRefreshCanLoadMore:Z

    .line 19267828
    .line 19267829
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267830
    .line 19267831
    iput-object v1, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267832
    .line 19267833
    if-eqz v0, :cond_7

    .line 19267834
    .line 19267835
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 19267836
    .line 19267837
    if-eqz v0, :cond_7

    .line 19267838
    .line 19267839
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 19267840
    .line 19267841
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCallIdentifier:Ljava/lang/String;

    .line 19267842
    .line 19267843
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 19267844
    .line 19267845
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSubscribeId:Ljava/lang/String;

    .line 19267846
    .line 19267847
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSubscribeId:Ljava/lang/String;

    .line 19267848
    .line 19267849
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsInterruptLastAutoEntering:Z

    .line 19267850
    .line 19267851
    iput-boolean v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsInterruptLastAutoEntering:Z

    .line 19267852
    .line 19267853
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 19267854
    .line 19267855
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 19267856
    .line 19267857
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mClickArea:Ljava/lang/String;

    .line 19267858
    .line 19267859
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mClickArea:Ljava/lang/String;

    .line 19267860
    .line 19267861
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsManualOpenForLauncherWidget:Z

    .line 19267862
    .line 19267863
    iput-boolean v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsManualOpenForLauncherWidget:Z

    .line 19267864
    .line 19267865
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 19267866
    .line 19267867
    iput-object v0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 19267868
    .line 19267869
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->checkRequiredParam()V

    .line 19267870
    .line 19267871
    .line 19267872
    iget-object p0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 19267873
    .line 19267874
    iput-object p0, v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 19267875
    .line 19267876
    return-object v4
.end method

.method public static b(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 3

    .line 17235968
    const-class v0, Lqi8/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    if-eqz p0, :cond_3

    .line 17235988
    .line 17235989
    iget-object p0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p0

    .line 17235995
    if-nez p0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17235999
    .line 17236000
    const-string v0, "liveSlide_callIdentifier is null"

    .line 17236001
    .line 17236002
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236006
    .line 17236007
    const-string v0, "native \u63a5\u5165\u65b9\u5f0f\u4e0a\u4e0b\u6ed1 callIdentifier \u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a, \u5b9a\u4e49\u53c2\u8003 LiveSlideCallIdentifierKey, \u53ef\u8054\u7cfb @wangxiangfeng"

    .line 17236008
    .line 17236009
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    throw p0

    .line 17236013
    :cond_3
    :goto_0
    return-void
.end method
