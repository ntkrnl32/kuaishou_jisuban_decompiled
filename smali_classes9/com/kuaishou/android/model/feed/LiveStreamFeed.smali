.class public Lcom/kuaishou/android/model/feed/LiveStreamFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"

# interfaces
.implements Lm69/c;
.implements Li45/b;
.implements Lo69/f;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveTrafficReportConfig;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$Comment;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveCommentListModel;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;
    }
.end annotation


# static fields
.field public static final KEY_FEED_LIST_INDEX:Ljava/lang/String; = "KEY_FEED_LIST_INDEX"

.field public static final KEY_IS_WEAK_NETWORK_REINSERT:Ljava/lang/String; = "KEY_IS_WEAK_NETWORK_REINSERT"

.field public static final KEY_PAGE_INDEX:Ljava/lang/String; = "KEY_PAGE_INDEX"

.field public static final LIVE_PLAY_TYPE_DUAL_FLOW:I = 0x2

.field public static final LIVE_PLAY_TYPE_NONE:I = 0x0

.field public static final LIVE_PLAY_TYPE_NORMAL:I = 0x1

.field public static final TYPE_GOOD_A:I = 0x3e9

.field public static final serialVersionUID:J = 0x193345c758555bL


# instance fields
.field public mAccompanyInfo:Lcom/kuaishou/android/model/feed/AccompanyInfo;
    .annotation runtime Lxs/c;
        value = "accompanyInfo"
    .end annotation
.end field

.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mAuthorIdentityTag:Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;
    .annotation runtime Lxs/c;
        value = "liveAuthorIdentityTag"
    .end annotation
.end field

.field public mBlockNetworkRequest:Z
    .annotation runtime Lxs/c;
        value = "disableSimpleLiveCard"
    .end annotation
.end field

.field public mCanShowTvcTag:Z
    .annotation runtime Lxs/c;
        value = "canShowTvcTag"
    .end annotation
.end field

.field public transient mClicked:Z

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;
    .annotation runtime Lxs/c;
        value = "playInfo"
    .end annotation
.end field

.field public mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;
    .annotation runtime Lxs/c;
        value = "coronaInfo"
    .end annotation
.end field

.field public mCoronaLiveMeta:Lcom/kuaishou/android/model/mix/CoronaLiveMeta;

.field public transient mCoverAdaptive:I

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;
    .annotation runtime Lxs/c;
        value = "coverPicRecommendedCropWindow"
    .end annotation
.end field

.field public mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;
    .annotation runtime Lxs/c;
        value = "dynamicEffectMarker"
    .end annotation
.end field

.field public transient mExposureReported:Z

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public mFromLiveEndReplace:Z

.field public transient mFromUserBannerFeed:Z

.field public mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation runtime Lxs/c;
        value = "hyperTag"
    .end annotation
.end field

.field public transient mIsCouponDanmakuShownForFollow:Z

.field public transient mIsDanmakuEnhanceCommentShownForFollow:Z

.field public mIsSearchMerchantLiveCard:Z
    .annotation runtime Lxs/c;
        value = "isSearchMerchantLiveCard"
    .end annotation
.end field

.field public transient mIsShowIconCouponAnim:Z

.field public transient mIsShowIconEnhanceAnim:Z

.field public transient mLastConsumeTimeStamp:J

.field public mLiveCardVideoPlayPosition:J

.field public mLiveCommentListModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveCommentListModel;
    .annotation runtime Lxs/c;
        value = "comments"
    .end annotation
.end field

.field public transient mLiveContentSize:F

.field public mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

.field public mLiveLiteElementsSwitch:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;
    .annotation runtime Lxs/c;
        value = "liveLiteElementsSwitch"
    .end annotation
.end field

.field public mLiveLiteFansGroupRelationInfo:Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;
    .annotation runtime Lxs/c;
        value = "liveFansGroupRelationInfoView"
    .end annotation
.end field

.field public mLivePlayType:I

.field public mLivePushResolution:Lcom/kuaishou/android/model/mix/LivePushResolution;
    .annotation runtime Lxs/c;
        value = "pushResolution"
    .end annotation
.end field

.field public mLiveSideBarModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;
    .annotation runtime Lxs/c;
        value = "liveSide"
    .end annotation
.end field

.field public mLiveSquareSideBarNoticeModel:Lcom/kuaishou/android/live/model/LiveSquareSideBarNoticeModel;
    .annotation runtime Lxs/c;
        value = "noticeFeedInfo"
    .end annotation
.end field

.field public mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;
    .annotation runtime Lxs/c;
        value = "liveStreamRedefinedType"
    .end annotation
.end field

.field public mLiveTrafficReportConfig:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveTrafficReportConfig;
    .annotation runtime Lxs/c;
        value = "liveTrafficReportConfig"
    .end annotation
.end field

.field public mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;
    .annotation runtime Lxs/c;
        value = "merchantData"
    .end annotation
.end field

.field public mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
    .annotation runtime Lxs/c;
        value = "goods"
    .end annotation
.end field

.field public transient mShowTimestamp:J

.field public mSwitchInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedSwitchInfo;
    .annotation runtime Lxs/c;
        value = "switchInfo"
    .end annotation
.end field

.field public mTypeViewList:[Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "typeViewList"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;
    .annotation runtime Lxs/c;
        value = "videoQualityPanel"
    .end annotation
.end field

.field public mVoicePartyMeta:Lcom/kuaishou/android/live/model/VoicePartyMeta;

.field public final metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePlayType:I

    .line 262160
    .line 262161
    new-instance v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCanShowTvcTag:Z

    .line 262169
    .line 262170
    new-instance v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveLiteElementsSwitch:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 262176
    .line 262177
    new-instance v1, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262178
    .line 262179
    invoke-direct {v1}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262183
    .line 262184
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mClicked:Z

    .line 262185
    .line 262186
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExposureReported:Z

    .line 262187
    .line 262188
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsDanmakuEnhanceCommentShownForFollow:Z

    .line 262189
    .line 262190
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsCouponDanmakuShownForFollow:Z

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->assertLiveStreamIdNotNull()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 262170
    .line 262171
    if-nez v1, :cond_2

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262174
    .line 262175
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v1, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 262178
    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 262180
    .line 262181
    instance-of v0, v0, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    const v0, 0x188c3889

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lry/c;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 262195
    .line 262196
    check-cast v1, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 262197
    .line 262198
    invoke-interface {v0, v1}, Lry/c;->i(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    invoke-static {p0}, Luy/q4;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public getExternalIndex(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;)I"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17235988
    .line 17235989
    const-string v1, "KEY_FEED_LIST_INDEX"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    check-cast v0, Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    return p1

    .line 17236006
    :cond_1
    const/4 v0, -0x1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    if-ge v2, v3, :cond_3

    .line 17236013
    .line 17236014
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236019
    .line 17236020
    if-ne v3, p0, :cond_2

    .line 17236021
    .line 17236022
    move v0, v2

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17236028
    .line 17236029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    invoke-virtual {p1, v1, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return v0
.end method

.method public getExternalPageIndex()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    const-string v1, "KEY_PAGE_INDEX"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, -0x1

    .line 262172
    instance-of v2, v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/Integer;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    :cond_1
    return v1
.end method

.method public synthetic getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm69/b;->a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getMetaExt(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;
    .locals 2
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo69/e;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lo69/e;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->getMetaExt(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    const-string v1, "15"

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

    new-instance p1, Liz/a0;

    invoke-direct {p1}, Liz/a0;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    new-instance v1, Liz/a0;

    invoke-direct {v1}, Liz/a0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isDualFlow()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePlayType:I

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x2

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isDualFlow()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x2

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x1

    .line 262182
    :goto_0
    iput v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePlayType:I

    .line 262183
    .line 262184
    :cond_2
    iget v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePlayType:I

    .line 262185
    .line 262186
    if-ne v0, v2, :cond_3

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_3
    const/4 v1, 0x0

    .line 262190
    :goto_1
    return v1
.end method

.method public isGoodA()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    array-length v2, v0

    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    array-length v2, v0

    .line 262173
    const/4 v3, 0x0

    .line 262174
    :goto_0
    if-ge v3, v2, :cond_3

    .line 262175
    .line 262176
    aget-object v4, v0, v3

    .line 262177
    .line 262178
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    const/16 v5, 0x3e9

    .line 262183
    .line 262184
    if-ne v4, v5, :cond_2

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    return v0

    .line 262188
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    :goto_1
    return v1
.end method

.method public isLivePushResolutionVaild()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePushResolution:Lcom/kuaishou/android/model/mix/LivePushResolution;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LivePushResolution;->isVaild()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public isWeakNetworkReInsert()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    const-string v1, "KEY_IS_WEAK_NETWORK_REINSERT"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    check-cast v0, Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    return v0
.end method

.method public jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lws/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public setJsonObjectForMetaExt(Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1, p0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->setJsonObjectAndModel(Lcom/google/gson/JsonObject;Lo69/f;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setWeakNetworkReInsert(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 22020108
    .line 22020109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    const-string v1, "KEY_IS_WEAK_NETWORK_REINSERT"

    .line 22020114
    .line 22020115
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method
