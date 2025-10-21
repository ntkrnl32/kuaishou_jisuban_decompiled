.class public Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;
    }
.end annotation


# static fields
.field public static LIVE_AUDIENCE_PARAM_KEY:Ljava/lang/String; = "LIVE_AUDIENCE_PARAM"


# instance fields
.field public mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public mCallIdentifier:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public mFormerH5Page:Ljava/lang/String;

.field public mFormerH5PageSource:Ljava/lang/String;

.field public mFragmentStartTimeMs:J

.field public mIndexInAdapter:I

.field public mInternalJumpSchema:Ljava/lang/String;

.field public mIsAutoPlay:Z

.field public mIsDualFlow:Z

.field public mIsEnterLiveUseSurfaceView:Z

.field public mIsFromShare:Z

.field public mIsFromSimpleLive:Z

.field public mIsIgnoreInnerJumpOutside:Z

.field public mIsLivePlayMerge:Z

.field public mIsPlayViewReused:Z

.field public mIsSimpleLiveVoiceParty:Z

.field public mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

.field public mLiveBusinessParams:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

.field public mLiveDiversionReportParam:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

.field public mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

.field public mLiveFlowDiversionRepostParams:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

.field public mLivePlayFragmentId:I

.field public mLivePlayerReuseType:I

.field public mLivePrivateAuthToken:Ljava/lang/String;

.field public mLivePrivateAutoCheckParams:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

.field public mLiveSlideSourceModeType:I

.field public mLiveSourceType:I

.field public mLiveSourceUrl:Ljava/lang/String;

.field public mLiveStartPlayEvent:I

.field public mLiveStreamContentType:I

.field public mLiveStreamId:Ljava/lang/String;

.field public mLiveStreamStartPlaySourceForEnterPrompt:I

.field public mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

.field public mNavigateConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

.field public mNeedApiDowngrade:Z

.field public mOpenPanelType:I

.field public mPassThruParamExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

.field public mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public mPushArrowRedPacketId:Ljava/lang/String;

.field public mRealshowExtraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;

.field public mRequestTvcEndTimeMs:J

.field public mRequestTvcStartTimeMs:J

.field public mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

.field public mServerExpTag:Ljava/lang/String;

.field public mShareId:Ljava/lang/String;

.field public mShouldAttachFragmentForLivePrivate:Z

.field public mShouldForceCreateLivePlayer:Z

.field public mStartActivityTime:J

.field public mStartRenderTimeMs:J

.field public mTvcRequestType:J

.field public mTvcShowEndTimeMs:J

.field public mTvcShowStartTimeMs:J

.field public mUserStatusRequestExtraInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePlayerReuseType:I

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 131090
    .line 131091
    const-wide/16 v1, -0x1

    .line 131092
    .line 131093
    iput-wide v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcRequestType:J

    .line 131094
    .line 131095
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsSimpleLiveVoiceParty:Z

    .line 131096
    .line 131097
    iput-boolean v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsEnterLiveUseSurfaceView:Z

    .line 131098
    .line 131099
    const-string v0, ""

    .line 131100
    .line 131101
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 131102
    .line 131103
    return-void
.end method


# virtual methods
.method public getLiveFlowDiversionRepostParams()Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveFlowDiversionRepostParams:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 131099
    .line 131100
    if-eqz v0, :cond_2

    .line 131101
    .line 131102
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 131103
    .line 131104
    if-eqz v0, :cond_2

    .line 131105
    .line 131106
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 131107
    .line 131108
    return-object v0

    .line 131109
    :cond_2
    const-string v0, "unknown"

    .line 131110
    .line 131111
    return-object v0
.end method

.method public getRawStartActivityTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartActivityTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getStartActivityTime()J
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowEndTimeMs:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartActivityTime:J

    .line 65546
    .line 65547
    :goto_0
    return-wide v0
.end method

.method public setLiveFlowDiversionRepostParams(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveFlowDiversionRepostParams:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLiveStartPlayEvent(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPreInfo(Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPreInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRequestTvcEndTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcEndTimeMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRequestTvcStartTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcStartTimeMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setStartActivityTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartActivityTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTvcRequestType(I)V
    .locals 2

    .line 16973824
    int-to-long v0, p1

    .line 16973825
    iput-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcRequestType:J

    .line 16973826
    .line 16973827
    return-void
.end method

.method public setTvcShowEndTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowEndTimeMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTvcShowStartTimeMs(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowStartTimeMs:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "LiveAudienceParam{mLiveStreamId=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->getLiveStreamId()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    const/16 v1, 0x27

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v1, "mLiveSourceType="

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v1, "mLiveSourceUrl="

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    const-string v1, "mIndexInAdapter="

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const/16 v1, 0x7d

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    return-object v0
.end method
