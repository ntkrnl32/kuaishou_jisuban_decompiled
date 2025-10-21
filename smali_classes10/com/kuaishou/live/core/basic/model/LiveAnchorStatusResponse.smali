.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveRevenueOrders;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveMultiPkBullyScreenInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveBulletPlayConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveMiniProgramConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveNewAuthorRulesVideoInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveChatAuthorStatus;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorRedFlowerInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorTopUserFilterEnableCommentNotice;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$AnchorAssistantInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorContentPromotionConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorInfoAreaStartInfo;
    }
.end annotation


# static fields
.field public static DEFAULT_PK_RECOMMEND_REPORT_INTERVAL_MS:J = 0xbb8L

.field public static final serialVersionUID:J = 0x1e849f39888fd329L


# instance fields
.field public LiveRevenueOrders:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveRevenueOrders;
    .annotation runtime Lxs/c;
        value = "liveRevenueOrders"
    .end annotation
.end field

.field public customRedPackSkinPanelRouterUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customLEEESkinPanelUrl"
    .end annotation
.end field

.field public enableCustomRedPackSkinPanel:Z
    .annotation runtime Lxs/c;
        value = "enableCustomLEEESkinPanel"
    .end annotation
.end field

.field public mAchievementTabConfig:Lcom/kuaishou/live/core/basic/model/AchievementTabConfigResponse;
    .annotation runtime Lxs/c;
        value = "achievementTabConfig"
    .end annotation
.end field

.field public mAnchorAssistantInfo:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$AnchorAssistantInfo;
    .annotation runtime Lxs/c;
        value = "authorAssistantInfo"
    .end annotation
.end field

.field public mAnchorStatisticInfo:Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;
    .annotation runtime Lxs/c;
        value = "authorProfileStatics"
    .end annotation
.end field

.field public mBulletPlayConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveBulletPlayConfig;
    .annotation runtime Lxs/c;
        value = "bulletPlayConfig"
    .end annotation
.end field

.field public mBullyScreenInfo:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveMultiPkBullyScreenInfo;
    .annotation runtime Lxs/c;
        value = "bullyScreenPkInfo"
    .end annotation
.end field

.field public mComboFeedConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;
    .annotation runtime Lxs/c;
        value = "comboFeedConfig"
    .end annotation
.end field

.field public mComboMessageMaxCount:I
    .annotation runtime Lxs/c;
        value = "comboMessageMaxCount"
    .end annotation
.end field

.field public mCommentDisplayBatchSize:I
    .annotation runtime Lxs/c;
        value = "feedDisplayBatchSize"
    .end annotation
.end field

.field public mContentPromotionConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorContentPromotionConfig;
    .annotation runtime Lxs/c;
        value = "contentPromotionConfig"
    .end annotation
.end field

.field public mCustomPkSkinTheme:Lcom/kuaishou/live/core/basic/model/LiveCustomPkSkinTheme;
    .annotation runtime Lxs/c;
        value = "customPkSkinTheme"
    .end annotation
.end field

.field public mDisablePkPunishEndAutoFollowFunction:Z
    .annotation runtime Lxs/c;
        value = "disablePkEndAutoFollowEach"
    .end annotation
.end field

.field public mDisableWhitePkPanel:Z
    .annotation runtime Lxs/c;
        value = "disableWhitePkPanel"
    .end annotation
.end field

.field public mEnableAssistant:Z
    .annotation runtime Lxs/c;
        value = "enableAssistant"
    .end annotation
.end field

.field public mEnableFansIncrease:Z
    .annotation runtime Lxs/c;
        value = "enableFansIncrease"
    .end annotation
.end field

.field public mEnableForceBottomBubbleJackUp:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableForceBottomButtleJackUp"
    .end annotation
.end field

.field public mEnableGiftAchievementV2:Z
    .annotation runtime Lxs/c;
        value = "giftAchievementV2"
    .end annotation
.end field

.field public mEnableGiftSlotLike:Z
    .annotation runtime Lxs/c;
        value = "enableGiftSlotLike"
    .end annotation
.end field

.field public mEnableLiveGiftSticker:Z
    .annotation runtime Lxs/c;
        value = "enableGiftSticker"
    .end annotation
.end field

.field public mEnableLiveGiftVote:Z
    .annotation runtime Lxs/c;
        value = "enableLiveGiftVote"
    .end annotation
.end field

.field public mEnableLiveJukebox:Z
    .annotation runtime Lxs/c;
        value = "enableLiveJukebox"
    .end annotation
.end field

.field public mEnableLiveScreenRecord:Z
    .annotation runtime Lxs/c;
        value = "enableLiveRecord"
    .end annotation
.end field

.field public mEnableNewAnchorLiveEndPage:Z
    .annotation runtime Lxs/c;
        value = "enableNewAnchorLiveEndPage"
    .end annotation
.end field

.field public mEnableReportLiveStreamFeedStats:Z
    .annotation runtime Lxs/c;
        value = "enableReportLiveStreamFeedStats"
    .end annotation
.end field

.field public mEnableShowInteractiveDynamicEmoticon:Z
    .annotation runtime Lxs/c;
        value = "enableShowInteractiveDynamicEmoticon"
    .end annotation
.end field

.field public mEnableShowWeeklyTopUserList:Z
    .annotation runtime Lxs/c;
        value = "enableShowWeeklyTopUserList"
    .end annotation
.end field

.field public mEnableSuperDiversionPosition:Z
    .annotation runtime Lxs/c;
        value = "enableSuperDiversionPosition"
    .end annotation
.end field

.field public mEnableVoicePartyAuthorFollowGuestBubble:Z
    .annotation runtime Lxs/c;
        value = "enableVoicePartyAuthorFollowGuestBubble"
    .end annotation
.end field

.field public mEnableVoicePartyMicSeatsShareGuide:Z
    .annotation runtime Lxs/c;
        value = "enableVoicePartyMicSeatsShareGuide"
    .end annotation
.end field

.field public mFansGroupMedalType:I
    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public mGiftNamingRequestMinIntervalMs:J
    .annotation runtime Lxs/c;
        value = "queryGiftNamingIntervalMs"
    .end annotation
.end field

.field public mGiftSlotComboConfig:Lcom/kuaishou/live/core/basic/model/LiveGiftSlotComboConfig;
    .annotation runtime Lxs/c;
        value = "comboGiftSlotConfig"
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

.field public mHideLiveRecordButton:Z
    .annotation runtime Lxs/c;
        value = "hideLiveRecordButton"
    .end annotation
.end field

.field public mHonorMedalIconFileName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "badgeKey"
    .end annotation
.end field

.field public mIconSegmentsLimitCount:I
    .annotation runtime Lxs/c;
        value = "iconSegmentsLimitCount"
    .end annotation
.end field

.field public mInteractMagicFaceConfig:Lcom/kuaishou/live/core/show/effect/LiveInteractMagicFaceConfig;
    .annotation runtime Lxs/c;
        value = "interactiveMagicFace"
    .end annotation
.end field

.field public mIsProtectedUser:Z
    .annotation runtime Lxs/c;
        value = "refreshingProtectedUserMark"
    .end annotation
.end field

.field public mLeeeGiftMapInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leeeGiftMapInfo"
    .end annotation
.end field

.field public mLeftTopHourlyRankPendantPriorityInfo:Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rankListPriorityInfo"
    .end annotation
.end field

.field public mLiveAnchorInfoAreaStartInfo:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorInfoAreaStartInfo;
    .annotation runtime Lxs/c;
        value = "authorInfoArea"
    .end annotation
.end field

.field public mLiveAnchorPayBulletConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorPayBulletConfig;
    .annotation runtime Lxs/c;
        value = "payBullet"
    .end annotation
.end field

.field public mLiveAnchorToolPlayEntranceConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;
    .annotation runtime Lxs/c;
        value = "toolPlayEntranceConfig"
    .end annotation
.end field

.field public mLiveAudienceContributionRankConfig:Lcom/kuaishou/live/core/basic/model/LiveHourlyRankConfig;
    .annotation runtime Lxs/c;
        value = "audienceContributionRankConfig"
    .end annotation
.end field

.field public mLiveAuthorRadarConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;
    .annotation runtime Lxs/c;
        value = "authorRadarConfig"
    .end annotation
.end field

.field public mLiveChatAuthorStatus:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveChatAuthorStatus;
    .annotation runtime Lxs/c;
        value = "liveChatAuthorStatus"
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

.field public mLiveCommentsFoldMessageConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;
    .annotation runtime Lxs/c;
        value = "foldMsgConfig"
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

.field public mLiveEffectConfig:Lcom/kuaishou/live/core/show/effect/LiveEffectConfig;
    .annotation runtime Lxs/c;
        value = "effectConfig"
    .end annotation
.end field

.field public mLiveFellowInfo:Lcom/kuaishou/live/recruit/userstatus/model/LiveFellowInfo;
    .annotation runtime Lxs/c;
        value = "fellowInfo"
    .end annotation
.end field

.field public mLiveFlowDiversionPayV2ConfigInfo:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveFlowDiversionPayV2ConfigInfo;
    .annotation runtime Lxs/c;
        value = "linePayV2"
    .end annotation
.end field

.field public mLiveGiftSlotGrades:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/giftslot/LiveGiftSlotGrade;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftSlotGradeList"
    .end annotation
.end field

.field public mLiveGiftSlotSpecialComboList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/giftslot/LiveGiftSlotSpecialCombo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comboSendGiftConfigList"
    .end annotation
.end field

.field public mLiveLikeNewStyleConfig:Lcom/kuaishou/live/core/basic/model/LiveLikeNewStyleConfig;
    .annotation runtime Lxs/c;
        value = "liveLikeStyle"
    .end annotation
.end field

.field public mLiveLinePayChatForMerchantConfig:Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LiveLinePayChatForMerchantConfig;
    .annotation runtime Lxs/c;
        value = "revenuePaidChat"
    .end annotation
.end field

.field public mLiveNewAuthorRulesVideoInfo:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveNewAuthorRulesVideoInfo;
    .annotation runtime Lxs/c;
        value = "newAuthorStandardVideo"
    .end annotation
.end field

.field public mLivePkCPSConfig:Lcom/kuaishou/live/core/show/pk/model/LivePkCPSConfig;
    .annotation runtime Lxs/c;
        value = "revenueCPSPKSelling"
    .end annotation
.end field

.field public mLivePopularityRankConfig:Lcom/kuaishou/live/core/basic/model/LiveHourlyRankConfig;
    .annotation runtime Lxs/c;
        value = "popularityRankConfig"
    .end annotation
.end field

.field public mLivePortalDiversionDetailSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "superDiversionPositionDetailUrl"
    .end annotation
.end field

.field public mLiveSellingChatChatConfig:Lcom/kuaishou/live/core/show/pk/model/LiveSellingChatConfig;
    .annotation runtime Lxs/c;
        value = "sellingChatConfig"
    .end annotation
.end field

.field public mLiveSmallPlayLinePkMatchConfig:Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;
    .annotation runtime Lxs/c;
        value = "liveSmallPlayLinePkMatchConfig"
    .end annotation
.end field

.field public mLiveVoicePartyHotProgram:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyHotProgram;
    .annotation runtime Lxs/c;
        value = "liveVoicePartyHotProgram"
    .end annotation
.end field

.field public mMiniProgramConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveMiniProgramConfig;
    .annotation runtime Lxs/c;
        value = "happyPlayConfig"
    .end annotation
.end field

.field public mPkRecommendReportInterval:J
    .annotation runtime Lxs/c;
        value = "livePKRecoReportInterval"
    .end annotation
.end field

.field public mPkReservationEffectMinute:I
    .annotation runtime Lxs/c;
        value = "pkReservationEffectMinute"
    .end annotation
.end field

.field public mRealtimeMonitorConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;
    .annotation runtime Lxs/c;
        value = "giftToolConfig"
    .end annotation
.end field

.field public mRedFlowerInfo:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorRedFlowerInfo;
    .annotation runtime Lxs/c;
        value = "redFlowerInfo"
    .end annotation
.end field

.field public mRefreshingTempIndicatorPendantConfig:Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
    .annotation runtime Lxs/c;
        value = "refreshingTempIndicatorPendantInfo"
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

.field public mSignalBlockConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveServerSignalBlockConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "signalBlockConfig"
    .end annotation
.end field

.field public mSpringCeremonyNamingData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftTitleData"
    .end annotation
.end field

.field public mSubscribeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reservationInfo"
    .end annotation
.end field

.field public mTempIndicatorPendantConfig:Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
    .annotation runtime Lxs/c;
        value = "tempIndicatorPendantInfo"
    .end annotation
.end field

.field public mTopBarConfig:Lcom/kuaishou/live/core/basic/model/LiveTopBarConfig;
    .annotation runtime Lxs/c;
        value = "authorInfoDisplay"
    .end annotation
.end field

.field public mTopUserFilterEnableCommentNotice:Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAnchorTopUserFilterEnableCommentNotice;
    .annotation runtime Lxs/c;
        value = "topUserFilterEnableCommentNotice"
    .end annotation
.end field

.field public mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .annotation runtime Lxs/c;
        value = "liveAudienceUserAtCommentConfig"
    .end annotation
.end field

.field public mVoicePartyMicSeatsShareConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyMicSeatsShareConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyMicSeatsShareConfig"
    .end annotation
.end field

.field public mVoicePartyVoiceScriptConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyVoiceScriptConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyVoiceScriptConfig"
    .end annotation
.end field

.field public smallPlayPreloadConfig:Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLinePreDownloadConfig;
    .annotation runtime Lxs/c;
        value = "smallPlayPreload"
    .end annotation
.end field

.field public toolEarlyEntranceConfig:Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;
    .annotation runtime Lxs/c;
        value = "toolEarlyEntranceConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mEnableLiveGiftVote:Z

    .line 393232
    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mEnableLiveJukebox:Z

    .line 393234
    .line 393235
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mEnableLiveGiftSticker:Z

    .line 393236
    .line 393237
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mEnableGiftAchievementV2:Z

    .line 393238
    .line 393239
    const-wide/16 v1, 0xbb8

    .line 393240
    .line 393241
    iput-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mGiftNamingRequestMinIntervalMs:J

    .line 393242
    .line 393243
    sget-wide v1, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->DEFAULT_PK_RECOMMEND_REPORT_INTERVAL_MS:J

    .line 393244
    .line 393245
    iput-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mPkRecommendReportInterval:J

    .line 393246
    .line 393247
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mDisablePkPunishEndAutoFollowFunction:Z

    .line 393248
    .line 393249
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;->mEnableForceBottomBubbleJackUp:Ljava/lang/Boolean;

    .line 393252
    .line 393253
    return-void
.end method
