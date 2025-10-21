.class public final Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient isKeepClearScreenStatus:Z

.field public mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public mBackEntranceDisplaySumDurationMs:J

.field public mCallIdentifier:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mChangeOnceCount:I

.field public mClickArea:Ljava/lang/String;

.field public mCurrentAutoEnterTriggerType:Ljava/lang/String;

.field public mDisableLoadMore:Z

.field public mDisableNegativeFeedback:Z

.field public mDisablePullRefresh:Z

.field public mDisableReloadFeed:Z

.field public mDisableSyncFeedPosition:Z

.field public mDuplicatedLiveExpiredTime:J

.field public mEnableRerank:Z

.field public mEnableUnFollowRemove:Z

.field public mEnterPlayerReuseType:I

.field public mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

.field public mFollowFVASceneShowBottomToast:Z

.field public mFollowInitId:Ljava/lang/String;

.field public mFollowSceneSourceType:I

.field public mHasClickReplacePageList:Z

.field public mHasExecutedInternalJumpRouter:Z

.field public mHasExecutedRouter:Z

.field public mHasFillLiveAudienceParamInLivePlayMergeScene:Z

.field public mHasShownLiveSlideGuide:Z

.field public mHasShownLiveSourceBackEntranceAnimation:Z

.field public mHasShownMobileNetworkAlert:Z

.field public mHasShownSlideRecommendMask:Z

.field public mHasSlideGuideShown:Z

.field public final mInterceptAutoJumpFeedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInternalJumpUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIsActivityClosedBySwipeOut:Z

.field public mIsAgainOnceLive:Z

.field public mIsAutoEnter:Z

.field public mIsDifferentStream:Z

.field public mIsFromPush:Z

.field public mIsFromShare:Z

.field public mIsInterruptLastAutoEntering:Z

.field public mIsLivePlayMerge:Z

.field public mIsLiveSlide:Z

.field public mIsLiveSlideSquareFromScheme:Z

.field public mIsManualOpenForLauncherWidget:Z

.field public mIsSharePlayer:Z

.field public mIsSoloLiveStream:Z

.field public mIsStatusBarSolid:Z

.field public mLiveActivityTaskInfo:Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

.field public mLiveAggregationSessionId:Ljava/lang/String;

.field public mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

.field public mLivePlayMergeIntent:Landroid/content/Intent;

.field public mLivePlayMergeOriUri:Landroid/net/Uri;

.field public mLivePushEventType:Ljava/lang/String;

.field public mLivePushType:Ljava/lang/String;

.field public mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

.field public mLiveSourceType:I

.field public mLiveSourceUrl:Ljava/lang/String;

.field public mLiveSourceUrlSchemaSource:Ljava/lang/String;

.field public mLiveSquareReplaceModel:Lcom/kwai/feature/api/live/base/model/LiveSquareReplaceModel;

.field public mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

.field public mNoMoreText:Ljava/lang/String;

.field public mOpenPanelType:I

.field public mPageUrlParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPhotoDetailBizType:I

.field public mPhotoDetailSource:I

.field public mPlayerReuseToken:Ljava/lang/String;

.field public mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPreviewOrLiteOriginPhotoDetailLiveWatchDuration:J

.field public mReferLiveSourceType:I

.field public mRefreshCanLoadMore:Z

.field public mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

.field public mSeamlessEnterLiveStreamId:Ljava/lang/String;

.field public mSelectedIndex:I

.field public mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mSelectedStreamId:Ljava/lang/String;

.field public mShouldShowNewFeedbackInProfilePage:Z

.field public mShowLookAgainDialogCount:I

.field public mSlideContainerCreateTimeStamp:J

.field public mSlideGuideMode:I

.field public mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

.field public mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

.field public mSlidePlayId:Ljava/lang/String;

.field public mSubscribeId:Ljava/lang/String;

.field public mUnserializableBundleId:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 1048580
    .line 1048581
    const-string v1, "1"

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
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->isKeepClearScreenStatus:Z

    .line 1048592
    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedRouter:Z

    .line 1048594
    .line 1048595
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedInternalJumpRouter:Z

    .line 1048596
    .line 1048597
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSlideGuide:Z

    .line 1048598
    .line 1048599
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasSlideGuideShown:Z

    .line 1048600
    .line 1048601
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSourceBackEntranceAnimation:Z

    .line 1048602
    .line 1048603
    const-wide/16 v1, 0x0

    .line 1048604
    .line 1048605
    iput-wide v1, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mBackEntranceDisplaySumDurationMs:J

    .line 1048606
    .line 1048607
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 1048608
    .line 1048609
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 1048613
    .line 1048614
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAggregationSessionId:Ljava/lang/String;

    .line 1048623
    .line 1048624
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 1048625
    .line 1048626
    new-instance v3, Ljava/util/HashMap;

    .line 1048627
    .line 1048628
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 1048632
    .line 1048633
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPhotoDetailSource:I

    .line 1048634
    .line 1048635
    const/4 v3, 0x1

    .line 1048636
    iput-boolean v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 1048637
    .line 1048638
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnterPlayerReuseType:I

    .line 1048639
    .line 1048640
    new-instance v3, Ljava/util/HashMap;

    .line 1048641
    .line 1048642
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 1048646
    .line 1048647
    const-string v3, ""

    .line 1048648
    .line 1048649
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNoMoreText:Ljava/lang/String;

    .line 1048650
    .line 1048651
    iput v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShowLookAgainDialogCount:I

    .line 1048652
    .line 1048653
    new-instance v4, Ljava/util/HashSet;

    .line 1048654
    .line 1048655
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    iput-object v4, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInterceptAutoJumpFeedSet:Ljava/util/Set;

    .line 1048659
    .line 1048660
    iput-wide v1, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhotoDetailLiveWatchDuration:J

    .line 1048661
    .line 1048662
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 1048663
    .line 1048664
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableReloadFeed:Z

    .line 1048665
    .line 1048666
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasFillLiveAudienceParamInLivePlayMergeScene:Z

    .line 1048667
    .line 1048668
    return-void
.end method

.method public static getBizParamFromBundle(Landroid/os/Bundle;Landroid/app/Activity;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 4
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35717120
    const-string v0, "liveDetailParamRepoId"

    .line 35717121
    .line 35717122
    const-class v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    const-string v3, "6"

    .line 35717126
    .line 35717127
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717128
    .line 35717129
    .line 35717130
    move-result-object v1

    .line 35717131
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35717132
    .line 35717133
    if-eq v1, v3, :cond_0

    .line 35717134
    .line 35717135
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35717136
    .line 35717137
    return-object v1

    .line 35717138
    :cond_0
    :try_start_0
    sget-object v1, Lqi8/b;->a:Lqi8/b;

    .line 35717139
    .line 35717140
    invoke-virtual {v1}, Lqi8/b;->c()Z

    .line 35717141
    .line 35717142
    .line 35717143
    move-result v1

    .line 35717144
    if-eqz v1, :cond_2

    .line 35717145
    .line 35717146
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 35717147
    .line 35717148
    .line 35717149
    move-result v1

    .line 35717150
    if-eqz v1, :cond_1

    .line 35717151
    .line 35717152
    const/4 v1, 0x0

    .line 35717153
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35717154
    .line 35717155
    .line 35717156
    move-result p0

    .line 35717157
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object v0

    .line 35717161
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object p1

    .line 35717169
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35717170
    .line 35717171
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 35717172
    .line 35717173
    const-string v1, "getBizParamFromBundle"

    .line 35717174
    .line 35717175
    const-string v3, "repoId"

    .line 35717176
    .line 35717177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object p0

    .line 35717181
    invoke-static {v0, v1, v3, p0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35717182
    .line 35717183
    .line 35717184
    return-object p1

    .line 35717185
    :cond_1
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 35717186
    .line 35717187
    const-string p1, "getBizParamFromBundle fail"

    .line 35717188
    .line 35717189
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 35717190
    .line 35717191
    .line 35717192
    return-object v2

    .line 35717193
    :cond_2
    const-string p1, "liveBizParam"

    .line 35717194
    .line 35717195
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object p0

    .line 35717199
    invoke-static {p0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p0

    .line 35717203
    check-cast p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35717204
    .line 35717205
    return-object p0

    .line 35717206
    :catch_0
    move-exception p0

    .line 35717207
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35717208
    .line 35717209
    .line 35717210
    return-object v2
.end method

.method public static getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 6
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-string v0, "liveDetailParamRepoId"

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "3"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v1

    .line 36372491
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372492
    .line 36372493
    if-eq v1, v3, :cond_0

    .line 36372494
    .line 36372495
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36372496
    .line 36372497
    return-object v1

    .line 36372498
    :cond_0
    :try_start_0
    sget-object v1, Lqi8/b;->a:Lqi8/b;

    .line 36372499
    .line 36372500
    invoke-virtual {v1}, Lqi8/b;->c()Z

    .line 36372501
    .line 36372502
    .line 36372503
    move-result v1

    .line 36372504
    if-eqz v1, :cond_5

    .line 36372505
    .line 36372506
    if-nez p1, :cond_1

    .line 36372507
    .line 36372508
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object p1

    .line 36372512
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object p1

    .line 36372516
    :cond_1
    if-nez p1, :cond_3

    .line 36372517
    .line 36372518
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 36372519
    .line 36372520
    .line 36372521
    move-result v1

    .line 36372522
    if-nez v1, :cond_2

    .line 36372523
    .line 36372524
    invoke-static {}, Ljz8/a;->e()Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result v1

    .line 36372528
    if-nez v1, :cond_2

    .line 36372529
    .line 36372530
    goto :goto_0

    .line 36372531
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36372532
    .line 36372533
    const-string p1, "getBizParamFromIntent fail activity is null"

    .line 36372534
    .line 36372535
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372536
    .line 36372537
    .line 36372538
    throw p0

    .line 36372539
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 36372540
    .line 36372541
    invoke-static {p0, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v1

    .line 36372545
    if-eqz v1, :cond_4

    .line 36372546
    .line 36372547
    const/4 v1, 0x0

    .line 36372548
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36372549
    .line 36372550
    .line 36372551
    move-result v0

    .line 36372552
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v1

    .line 36372556
    invoke-static {v1}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v1

    .line 36372560
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v1

    .line 36372564
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36372565
    .line 36372566
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372567
    .line 36372568
    const-string v4, "getBizParamFromIntent"

    .line 36372569
    .line 36372570
    const-string v5, "repoId"

    .line 36372571
    .line 36372572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object v0

    .line 36372576
    invoke-static {v3, v4, v5, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372577
    .line 36372578
    .line 36372579
    invoke-static {v1, p0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setupLiveSlideBizExtraInfo(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 36372580
    .line 36372581
    .line 36372582
    return-object v1

    .line 36372583
    :cond_4
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372584
    .line 36372585
    const-string p1, "getBizParamFromIntent fail"

    .line 36372586
    .line 36372587
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 36372588
    .line 36372589
    .line 36372590
    return-object v2

    .line 36372591
    :cond_5
    const-string v0, "liveBizParam"

    .line 36372592
    .line 36372593
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v0

    .line 36372597
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object v0

    .line 36372601
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 36372602
    .line 36372603
    invoke-static {v0, p0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setupLiveSlideBizExtraInfo(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/content/Intent;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372604
    .line 36372605
    .line 36372606
    return-object v0

    .line 36372607
    :catch_0
    move-exception p0

    .line 36372608
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36372609
    .line 36372610
    .line 36372611
    return-object v2
.end method

.method public static getBizParamFromRepoId(ILandroid/app/Activity;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    if-lez p0, :cond_1

    .line 33816595
    .line 33816596
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816609
    .line 33816610
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33816611
    .line 33816612
    const-string v1, "getBizParamFromRepoId"

    .line 33816613
    .line 33816614
    const-string v3, "repoId"

    .line 33816615
    .line 33816616
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p0

    .line 33816620
    invoke-static {v0, v1, v3, p0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816621
    .line 33816622
    .line 33816623
    return-object p1

    .line 33816624
    :catch_0
    move-exception p0

    .line 33816625
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    return-object v2
.end method

.method public static setupLiveSlideBizExtraInfo(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const-string v1, "SOURCE_LIVE"

    .line 51118100
    .line 51118101
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    const-string v1, "prviewBottomBarContainer"

    .line 51118106
    .line 51118107
    const/4 v2, 0x0

    .line 51118108
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_4

    .line 51118113
    .line 51118114
    if-eqz p0, :cond_4

    .line 51118115
    .line 51118116
    if-nez p2, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_1

    .line 51118119
    :cond_1
    const-string v0, "liveSlideBizExtraInfoRepoId"

    .line 51118120
    .line 51118121
    const-class v1, Lti8/a;

    .line 51118122
    .line 51118123
    const/4 v3, 0x0

    .line 51118124
    const-string v4, "2"

    .line 51118125
    .line 51118126
    invoke-static {p1, p2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v1

    .line 51118130
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 51118131
    .line 51118132
    if-eq v1, v4, :cond_2

    .line 51118133
    .line 51118134
    move-object v3, v1

    .line 51118135
    check-cast v3, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    const-string v1, "intent"

    .line 51118139
    .line 51118140
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    const-string v1, "activity"

    .line 51118144
    .line 51118145
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    :try_start_0
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v1

    .line 51118152
    if-eqz v1, :cond_3

    .line 51118153
    .line 51118154
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p1

    .line 51118158
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v0

    .line 51118162
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v0

    .line 51118166
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118171
    .line 51118172
    move-object v3, p1

    .line 51118173
    :catch_0
    :cond_3
    :goto_0
    iput-object v3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 51118174
    .line 51118175
    nop

    .line 51118176
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public checkRequiredParam()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 1048595
    .line 1048596
    if-lez v0, :cond_6

    .line 1048597
    .line 1048598
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSoloLiveStream:Z

    .line 1048599
    .line 1048600
    if-eqz v0, :cond_3

    .line 1048601
    .line 1048602
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 1048603
    .line 1048604
    if-nez v1, :cond_2

    .line 1048605
    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048608
    .line 1048609
    const-string v1, "\u975e\u4e0a\u4e0b\u6ed1\u76f4\u64ad\u95f4 \u65e0\u666e\u901a\u5f15\u5bfc"

    .line 1048610
    .line 1048611
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    throw v0

    .line 1048615
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;->mPhotoList:Ljava/util/List;

    .line 1048620
    .line 1048621
    if-eqz v0, :cond_5

    .line 1048622
    .line 1048623
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    const/4 v1, 0x1

    .line 1048628
    if-gt v0, v1, :cond_4

    .line 1048629
    .line 1048630
    goto :goto_1

    .line 1048631
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048632
    .line 1048633
    const-string v1, "\u975e\u4e0a\u4e0b\u6ed1\u76f4\u64ad\u95f4 photo\u4e0d\u80fd\u5927\u4e8e1"

    .line 1048634
    .line 1048635
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    throw v0

    .line 1048639
    :cond_5
    :goto_1
    return-void

    .line 1048640
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048641
    .line 1048642
    const-string v1, "\u8bf7\u6dfb\u52a0sourceType\u53c2\u6570"

    .line 1048643
    .line 1048644
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    throw v0
.end method

.method public getInternalJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    check-cast p1, Ljava/lang/String;

    .line 17104918
    .line 17104919
    return-object p1
.end method

.method public isLocalForceShowGuide()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public putParamIntoBundle()I
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 524320
    .line 524321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    const-string v3, "putParamIntoBundle"

    .line 524326
    .line 524327
    const-string v4, "repoId"

    .line 524328
    .line 524329
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    return v0
.end method

.method public putParamIntoIntent(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    sget-object v0, Lqi8/b;->a:Lqi8/b;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lqi8/b;->c()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    const-string v1, "liveDetailParamRepoId"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17236008
    .line 17236009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "putParamIntoIntent"

    .line 17236014
    .line 17236015
    const-string v2, "repoId"

    .line 17236016
    .line 17236017
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    invoke-static {p0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    const-string v1, "liveBizParam"

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-void
.end method

.method public setInternalJumpUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
