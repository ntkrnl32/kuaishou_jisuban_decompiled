.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveCommonWatchTriggerConfig;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$PreLoadEmoticon;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SupportedLEEETypeListConfig;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$DelayInfoConditionLEEEGuideInfo;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$WishListInfo;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$AnchorReinforceInfo;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SquareTabNoticeInfo;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowFollowGuideConfig;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x185879b286f39c9L


# instance fields
.field public liveGiftInteractiveConfig:Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;
    .annotation runtime Lxs/c;
        value = "liveGiftInteractiveConfig"
    .end annotation
.end field

.field public mAnchorReinforceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$AnchorReinforceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "anchorReinforceInfo"
    .end annotation
.end field

.field public mConditionLEEEGuideInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$DelayInfoConditionLEEEGuideInfo;
    .annotation runtime Lxs/c;
        value = "conditionLEEEGuideInfo"
    .end annotation
.end field

.field public mFollowAuthorInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;
    .annotation runtime Lxs/c;
        value = "followAuthorPopup"
    .end annotation
.end field

.field public mFollowGuideGlobalDailyCanShowTimes:I
    .annotation runtime Lxs/c;
        value = "followGuideGlobalDailyCanShowTimes"
    .end annotation
.end field

.field public mFollowGuideInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;
    .annotation runtime Lxs/c;
        value = "watchingDurationFollowGuideConfig"
    .end annotation
.end field

.field public mFollowGuideInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "watchingDurationFollowGuideList"
    .end annotation
.end field

.field public mFollowPymiGuideInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;
    .annotation runtime Lxs/c;
        value = "oftenWatchAuthorFollowGuideConfig"
    .end annotation
.end field

.field public mGiftNamingPbBase64:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftNamingInfo"
    .end annotation
.end field

.field public mGuestFollowFollowGuideConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowFollowGuideConfig;
    .annotation runtime Lxs/c;
        value = "guestFollowFollowGuideConfig"
    .end annotation
.end field

.field public mHighFrequencyStyle:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle;
    .annotation runtime Lxs/c;
        value = "highFrequencyActionStyle"
    .end annotation
.end field

.field public mHighValueFollowGuideInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;
    .annotation runtime Lxs/c;
        value = "highValueUserFollowGuideConfig"
    .end annotation
.end field

.field public mLiveAuthorToPasserbyGuideConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveAuthorToPasserbyGuideConfig;
    .annotation runtime Lxs/c;
        value = "authorToPasserbyGuideConfig"
    .end annotation
.end field

.field public mLiveCommentNoticeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentNotices"
    .end annotation
.end field

.field public mLiveCommonWatchTriggerConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveCommonWatchTriggerConfig;
    .annotation runtime Lxs/c;
        value = "exploreCommonWatchTriggerConfig"
    .end annotation
.end field

.field public mLiveDelayPopupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveDelayPopupInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "delayPopupInfoList"
    .end annotation
.end field

.field public mLiveFansGroupEnhanceConfig:Lcom/kuaishou/live/core/basic/model/LiveFansGroupEnhanceConfig;
    .annotation runtime Lxs/c;
        value = "fansGroupEnhance"
    .end annotation
.end field

.field public mLiveFollowGuideList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowAuthorInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveFollowGuideList"
    .end annotation
.end field

.field public mLiveMultiPkDeductRemindInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multiPkDeductRemindInfo"
    .end annotation
.end field

.field public mLiveNearbyGuideConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveNearbyGuideConfig;
    .annotation runtime Lxs/c;
        value = "nearByGuideConfig"
    .end annotation
.end field

.field public mLiveQuickCommentConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveQuickCommentConfig;
    .annotation runtime Lxs/c;
        value = "quickCommentConfig"
    .end annotation
.end field

.field public mLiveTurntableResource:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$LiveTurntableResource;
    .annotation runtime Lxs/c;
        value = "liveTurntableResource"
    .end annotation
.end field

.field public mLiveVoicePartyQuickCommentConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveQuickCommentConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyQuickCommentConfig"
    .end annotation
.end field

.field public mMemberFollowFollowGuideConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowFollowGuideConfig;
    .annotation runtime Lxs/c;
        value = "memberFollowFollowGuideConfig"
    .end annotation
.end field

.field public mPreLoadEmoticons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$PreLoadEmoticon;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "preLoadEmoticons"
    .end annotation
.end field

.field public mSquareTabNoticeInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SquareTabNoticeInfo;
    .annotation runtime Lxs/c;
        value = "sideSquareNewTabRemind"
    .end annotation
.end field

.field public mUnifiedQuickCommentConfig:Lcom/kuaishou/live/core/show/delayinfo/LiveUnifiedQuickCommentConfig;
    .annotation runtime Lxs/c;
        value = "unifiedQuickComment"
    .end annotation
.end field

.field public mWishListInfo:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$WishListInfo;
    .annotation runtime Lxs/c;
        value = "wishListInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
