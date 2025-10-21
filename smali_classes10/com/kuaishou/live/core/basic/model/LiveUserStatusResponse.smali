.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$AudienceLiveMultiChatNewPanel;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$PopularityRankGiftSendLink;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveOverRoomHighValueFrequencyConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$AnonymousAudienceConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ShareConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$CustomizationConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveDisplayAnonymousInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveChatUserStatus;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveMentionModuleConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveWishListInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveShareSubBiz;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveVoicePartyConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveCommentStyle;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveShopConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveHDRInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5dde57f80b4dc2a2L


# instance fields
.field public mActivityEnterRoomHint:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;
    .annotation runtime Lxs/c;
        value = "activityEnterRoomHint"
    .end annotation
.end field

.field public mAdvertisingCallbackConfig:Lcom/kuaishou/live/core/basic/model/BusinessCallbackConfig;
    .annotation runtime Lxs/c;
        value = "advertisingCallbackConfig"
    .end annotation
.end field

.field public mAnonymousAudienceConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$AnonymousAudienceConfig;
    .annotation runtime Lxs/c;
        value = "anonymousAudienceConfig"
    .end annotation
.end field

.field public mAssistantType:I
    .annotation runtime Lxs/c;
        value = "assistantType"
    .end annotation
.end field

.field public mAudienceLiveMultiChatNewPanel:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$AudienceLiveMultiChatNewPanel;
    .annotation runtime Lxs/c;
        value = "audienceLiveMultiChatNewPanel"
    .end annotation
.end field

.field public mBulletCommentBackgroundKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bulletCommentBackgroundKey"
    .end annotation
.end field

.field public mBulletCommentColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bulletCommentColor"
    .end annotation
.end field

.field public mBulletPlayCenterEntrance:Lcom/kuaishou/live/core/basic/model/LiveBulletPlayCenterEntrance;
    .annotation runtime Lxs/c;
        value = "playCenterEntrance"
    .end annotation
.end field

.field public mCommentDisplayBatchSize:I
    .annotation runtime Lxs/c;
        value = "feedDisplayBatchSize"
    .end annotation
.end field

.field public mCurrentUserHeadWidget:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "currentUserHeadWidget"
    .end annotation
.end field

.field public mCurrentUserHeadWidgetAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "currentUserHeadWidgetAnimation"
    .end annotation
.end field

.field public mCustomizationConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$CustomizationConfig;
    .annotation runtime Lxs/c;
        value = "customizationConfig"
    .end annotation
.end field

.field public mDisableLike:Z
    .annotation runtime Lxs/c;
        value = "disableLike"
    .end annotation
.end field

.field public mDisableScreenRecord:Z
    .annotation runtime Lxs/c;
        value = "disableScreenRecord"
    .end annotation
.end field

.field public mDisableWatchingDurationFollowGuide:Z
    .annotation runtime Lxs/c;
        value = "disableWatchingDurationFollowGuide"
    .end annotation
.end field

.field public mDisplayAnonymousInfoConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveDisplayAnonymousInfo;
    .annotation runtime Lxs/c;
        value = "displayAnonymousInfoConfig"
    .end annotation
.end field

.field public mEnableAudienceOpenKtvVideo:Z
    .annotation runtime Lxs/c;
        value = "enableAudienceOpenKtvVideo"
    .end annotation
.end field

.field public mEnableBlindDateGiftGuide:Z
    .annotation runtime Lxs/c;
        value = "enableBlindDateGiftGuide"
    .end annotation
.end field

.field public mEnableFansGroupRedPackOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableFansGroupRedPackOptimize"
    .end annotation
.end field

.field public mEnableLandscapeActivityWidget:Z
    .annotation runtime Lxs/c;
        value = "enableLandscapeActivityWidget"
    .end annotation
.end field

.field public mEnableLivePortraitScreencast:Z
    .annotation runtime Lxs/c;
        value = "enableLivePortraitScreenCast"
    .end annotation
.end field

.field public mEnableLiveScreencast:Z
    .annotation runtime Lxs/c;
        value = "enableLiveScreenCast"
    .end annotation
.end field

.field public mEnableShowLiveAskThanksButton:Z
    .annotation runtime Lxs/c;
        value = "liveAskEnableThanks"
    .end annotation
.end field

.field public mEnableShowWeeklyTopUserList:Z
    .annotation runtime Lxs/c;
        value = "enableShowWeeklyTopUserList"
    .end annotation
.end field

.field public mEnableVipGrade:Z
    .annotation runtime Lxs/c;
        value = "enableAuthorRoomVip"
    .end annotation
.end field

.field public mEnableVipGradeWatchingList:Z
    .annotation runtime Lxs/c;
        value = "enableRoomVipWatchingList"
    .end annotation
.end field

.field public mForbidCommentStatus:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ForbidCommentStatus;
    .annotation runtime Lxs/c;
        value = "forbidComment"
    .end annotation
.end field

.field public mGemsCollectorNeedAnonymous:Z
    .annotation runtime Lxs/c;
        value = "gemsCollectorNeedAnonymous"
    .end annotation
.end field

.field public mGetEndSummaryMaxDelayMs:J
    .annotation runtime Lxs/c;
        value = "getEndSummaryMaxDelayMs"
    .end annotation
.end field

.field public mHeadWidget:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headWidget"
    .end annotation
.end field

.field public mHeadWidgetAnimationUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headWidgetAnimationUrls"
    .end annotation
.end field

.field public mIconSegmentsLimitCount:I
    .annotation runtime Lxs/c;
        value = "iconSegmentsLimitCount"
    .end annotation
.end field

.field public mIsAnonymousLive:Z
    .annotation runtime Lxs/c;
        value = "isAnonymousLive"
    .end annotation
.end field

.field public mIsKoi:Z
    .annotation runtime Lxs/c;
        value = "isKoi"
    .end annotation
.end field

.field public mLiveAskQuestionWordsLimit:I
    .annotation runtime Lxs/c;
        value = "liveAskQuestionWordsLimit"
    .end annotation
.end field

.field public mLiveChatUserStatus:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveChatUserStatus;
    .annotation runtime Lxs/c;
        value = "liveChatUserStatus"
    .end annotation
.end field

.field public mLiveCommentHotWords:Lcom/kuaishou/live/core/show/comments/sendcomment/LiveCommentHotWords;
    .annotation runtime Lxs/c;
        value = "quickComment"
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

.field public mLiveCommentStyle:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveCommentStyle;
    .annotation runtime Lxs/c;
        value = "liveCommentStyle"
    .end annotation
.end field

.field public mLiveCommentsFoldMessageConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;
    .annotation runtime Lxs/c;
        value = "foldMsgConfig"
    .end annotation
.end field

.field public mLiveCommentsFoldStrategyConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldStrategyConfig;
    .annotation runtime Lxs/c;
        value = "foldStrategyConfig"
    .end annotation
.end field

.field public mLiveFansGroupInfo:Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;
    .annotation runtime Lxs/c;
        value = "fansGroup"
    .end annotation
.end field

.field public mLiveHDRInfo:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveHDRInfo;
    .annotation runtime Lxs/c;
        value = "hdrInfo"
    .end annotation
.end field

.field public mLiveMentionModuleConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveMentionModuleConfig;
    .annotation runtime Lxs/c;
        value = "liveMentionModuleConfig"
    .end annotation
.end field

.field public mLiveOverRoomHighValueFrequencyConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveOverRoomHighValueFrequencyConfig;
    .annotation runtime Lxs/c;
        value = "overroomRecommendHighValueLiveUserConfig"
    .end annotation
.end field

.field public mLiveRebroadcastInfo:Lcom/kuaishou/live/core/show/rebroadcastbanner/model/LiveRebroadcastInfo;
    .annotation runtime Lxs/c;
        value = "relayMainRoomEntranceInfo"
    .end annotation
.end field

.field public mLiveRedPackRainConfig:Lcom/kuaishou/live/core/show/redpacket/redpackrain2/model/LiveRedPackRainConfig;
    .annotation runtime Lxs/c;
        value = "redPackRain"
    .end annotation
.end field

.field public mLiveShareSubBiz:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveShareSubBiz;
    .annotation runtime Lxs/c;
        value = "replaceShareSubBiz"
    .end annotation
.end field

.field public mLiveShopConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveShopConfig;
    .annotation runtime Lxs/c;
        value = "shopConfig"
    .end annotation
.end field

.field public mLiveVipGradeConfList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveVipGradeConf;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveRoomVipGrade"
    .end annotation
.end field

.field public mLiveVoicePartyConfig:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveVoicePartyConfig;
    .annotation runtime Lxs/c;
        value = "liveVoiceParty"
    .end annotation
.end field

.field public mLiveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;
    .annotation runtime Lxs/c;
        value = "liveVoicePartyHotProgram"
    .end annotation
.end field

.field public mLiveWishListInfo:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveWishListInfo;
    .annotation runtime Lxs/c;
        value = "wishListInfo"
    .end annotation
.end field

.field public mPopularityRankGiftSendLink:Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$PopularityRankGiftSendLink;
    .annotation runtime Lxs/c;
        value = "livePopularityRankGiftSendLink"
    .end annotation
.end field

.field public mQuickCommentSwitchConfig:Lcom/kuaishou/live/core/basic/model/LiveQuickCommentSwitchConfig;
    .annotation runtime Lxs/c;
        value = "quickCommentSwitch"
    .end annotation
.end field

.field public mRichTextStyleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "richTextStyleMap"
    .end annotation
.end field

.field public mShouldAllowGiftToAudience:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isAllowSendGiftToAudience"
    .end annotation
.end field

.field public mShouldAllowGiftToSubRecipient:Z
    .annotation runtime Lxs/c;
        value = "isAllowSendGiftToSubRecipient"
    .end annotation
.end field

.field public mSpecifiedSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareSubBizId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;->mIsKoi:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;->mShouldAllowGiftToAudience:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;->mShouldAllowGiftToSubRecipient:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;->mEnableAudienceOpenKtvVideo:Z

    .line 262166
    .line 262167
    return-void
.end method
