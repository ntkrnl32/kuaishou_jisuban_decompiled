.class public Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
.super Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;
.source "kSourceFile"

# interfaces
.implements Lv69/b;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;",
        "Ljava/io/Serializable;",
        "Lv69/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x12ddfc230df19c28L


# instance fields
.field public isReqAfterInject:I

.field public mChunkStatus:I
    .annotation runtime Lxs/c;
        value = "chunkStatus"
    .end annotation
.end field

.field public mContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "context"
    .end annotation
.end field

.field public mCostInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "costInfo"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mDegradeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "degradeType"
    .end annotation
.end field

.field public mEdgeCandidateResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "edgeResult"
    .end annotation
.end field

.field public mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;
    .annotation runtime Lxs/c;
        value = "edgeRealtimeConfig"
    .end annotation
.end field

.field public mEnableItemFeature:Z
    .annotation runtime Lxs/c;
        value = "itemFeatureSwitch"
    .end annotation
.end field

.field public mEnableNearbyLogDebug:Z
    .annotation runtime Lxs/c;
        value = "enableNearbyLogDebug"
    .end annotation
.end field

.field public mEnableRefreshWhenFollow:Z
    .annotation runtime Lxs/c;
        value = "enableRefreshWhenFollow"
    .end annotation
.end field

.field public mExtendFeedParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extendFeedParams"
    .end annotation
.end field

.field public mFeedInjectFailed:Z
    .annotation runtime Lxs/c;
        value = "feedInjectionFailed"
    .end annotation
.end field

.field public mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;
    .annotation runtime Lxs/c;
        value = "feedInjectionParams"
    .end annotation
.end field

.field public mFeedInjectionFailedText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedInjectionFailedText"
    .end annotation
.end field

.field public mFollowRecommendSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followRecommendSource"
    .end annotation
.end field

.field public transient mForbidUpdatePage:Z

.field public mFullColumnLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fullColumnLlsid"
    .end annotation
.end field

.field public mHasMoreLiveStream:Z
    .annotation runtime Lxs/c;
        value = "hasMoreLiveStream"
    .end annotation
.end field

.field public mHeaderCostInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mHeaderFooterInfo:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;
    .annotation runtime Lxs/c;
        value = "headerFooterInfo"
    .end annotation
.end field

.field public transient mInjectPassthroughInfo:Lcgh/r;

.field public transient mIsFiltered:Z

.field public mIsFollowFeedPreload:Z
    .annotation runtime Lxs/c;
        value = "isPreload"
    .end annotation
.end field

.field public transient mIsNebulaFollowPreload:Z

.field public mIsNewRefluxUser:Z
    .annotation runtime Lxs/c;
        value = "isNewRefluxUser"
    .end annotation
.end field

.field public transient mIsPrefetchExpired:Z

.field public mIsQuickShowResponse:Z
    .annotation runtime Lxs/c;
        value = "isQuickShowResponse"
    .end annotation
.end field

.field public mIsRankRefreshResponse:Z

.field public mIsUnderQuickShowNetFeed:Z
    .annotation runtime Lxs/c;
        value = "isUnderQuickShowNetFeed"
    .end annotation
.end field

.field public mIsUnfollowFeeds:Z
    .annotation runtime Lxs/c;
        value = "isUnfollowFeeds"
    .end annotation
.end field

.field public mKMonkeyDropFieldData:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "kmonkeyDropFieldData"
    .end annotation
.end field

.field public mLiveStreamStrategy:I
    .annotation runtime Lxs/c;
        value = "liveStreamStrategy"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public transient mLocalRequestSource:I

.field public mMasterNewPhotoPendingStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "masterNewPhotoPendingStatus"
    .end annotation
.end field

.field public mNearbyFeedCountResponse:Lcom/yxcorp/gifshow/nearby/FeedCountResponse;
    .annotation runtime Lxs/c;
        value = "responseFeedStats"
    .end annotation
.end field

.field public mNeedFillSchool:Z
    .annotation runtime Lxs/c;
        value = "needFillSchool"
    .end annotation
.end field

.field public mNeedShowFollowRecommend:Z
    .annotation runtime Lxs/c;
        value = "needShowFollowRecommend"
    .end annotation
.end field

.field public mNeedShowInterestedUser:Z
    .annotation runtime Lxs/c;
        value = "needShowInterestedUser"
    .end annotation
.end field

.field public transient mNeedShowNotLoginInterestedUser:Z

.field public mNewCacheRequestFinishTime:J
    .annotation runtime Lxs/c;
        value = "newCacheRequestFinishTime"
    .end annotation
.end field

.field public mPadData:Lcom/yxcorp/gifshow/model/response/pad/PadDataBean;
    .annotation runtime Lxs/c;
        value = "padData"
    .end annotation
.end field

.field public mPageRealSize:I
    .annotation runtime Lxs/c;
        value = "rerankShowPageSize"
    .end annotation
.end field

.field public transient mPrefetchExpiredDate:J

.field public mPrefetchRequestFinishTiming:J
    .annotation runtime Lxs/c;
        value = "prefetchRequestFinishTiming"
    .end annotation
.end field

.field public mQPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mRecoErrorStatus:I
    .annotation runtime Lxs/c;
        value = "recoErrorStatus"
    .end annotation
.end field

.field public mRecommendId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendId"
    .end annotation
.end field

.field public transient mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

.field public mResponseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;
    .annotation runtime Lxs/c;
        value = "responseTimeStats"
    .end annotation
.end field

.field public mServerTransmitInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverTransmitInfo"
    .end annotation
.end field

.field public mSessionExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionExtraInfo"
    .end annotation
.end field

.field public mStreamType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "streamType"
    .end annotation
.end field

.field public mToastMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastMessage"
    .end annotation
.end field

.field public mTopbarLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topbarLlsid"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field

.field public mWriteRealShowSucc:Z
    .annotation runtime Lxs/c;
        value = "writeRealShowSucc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :catch_0
    move-exception v0

    .line 655383
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
