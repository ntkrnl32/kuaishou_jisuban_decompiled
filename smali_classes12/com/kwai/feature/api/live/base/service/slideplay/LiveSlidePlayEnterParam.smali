.class public Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;
    }
.end annotation


# instance fields
.field public mCallIdentifier:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mClickArea:Ljava/lang/String;

.field public mConstantLiveStreamId:Ljava/lang/String;

.field public mCurrentAutoEnterTriggerType:Ljava/lang/String;

.field public mDisableLoadMore:Z

.field public mDisableNegativeFeedback:Z

.field public mDisablePullRefresh:Z

.field public mDisableSyncFeedPosition:Z

.field public mDuplicatedLiveExpiredTime:J

.field public mEnableRerank:Z

.field public mEnableSlidePositionChangeEvent:Z

.field public mEnableUnFollowRemove:Z

.field public mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

.field public mFollowEnterInitId:Ljava/lang/String;

.field public mFollowFVASceneShowBottomToast:Z

.field public mFollowSceneSourceType:I

.field public mFollowStackPath:Ljava/lang/String;

.field public mIsAutoEnter:Z

.field public mIsInterruptLastAutoEntering:Z

.field public mIsManualOpenForLauncherWidget:Z

.field public mIsSoloLiveStream:Z

.field public mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public mLiveInternalJumpUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

.field public mLiveSlidePlaySource:I

.field public mLiveSourceType:I

.field public mLiveSourceUrl:Ljava/lang/String;

.field public mLiveStreamId:Ljava/lang/String;

.field public mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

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

.field public mPath:Ljava/lang/String;

.field public mPcursor:Ljava/lang/String;

.field public mPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerReuseToken:Ljava/lang/String;

.field public mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mRecoLiveStreamId:Ljava/lang/String;

.field public mRefreshCanLoadMore:Z

.field public mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

.field public mSelectedIndex:I

.field public mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mSelectedStreamId:Ljava/lang/String;

.field public mShouldShowNewFeedbackInProfilePage:Z

.field public mSlideEnterAnimRes:I

.field public mSlideGuideMode:I

.field public mSlidePlayId:Ljava/lang/String;

.field public mSlidePreLoad:I

.field public mSubscribeId:Ljava/lang/String;

.field public mUnserializableBundleId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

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
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mNoMoreText:Ljava/lang/String;

    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCallIdentifier:Ljava/lang/String;

    .line 131098
    .line 131099
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
