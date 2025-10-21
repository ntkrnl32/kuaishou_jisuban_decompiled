.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveMicSeatUserRecommendPreference;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveCrossRoomGiftSendConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveMiniProgramConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveShowPartyConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LivePullRequestInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BatchCountEntranceRes;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$RecoBatchConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboBatchSendGiftConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDateConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDatePendantInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDateReplacedPendantConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$NobleQuickInteractGiftConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$OrdersShowConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$DumpAudienceInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAudienceGiftRewardManageInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveGiftPanelWarningConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveVoicePartyConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAudienceFlowerInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$TopUserToastConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAiAvatarConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCacheCapacityConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentPriority;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityStrategy;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentDisplayConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveRecordState;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$InteractiveEmoticonConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5438a203afa69fd3L


# instance fields
.field public alreadyFinishFirstSendPkIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alreadyFinishFirstSendPkIds"
    .end annotation
.end field

.field public followGuideMinShowIntervalDurationMs:J
    .annotation runtime Lxs/c;
        value = "followGuideMinShowIntervalDurationMs"
    .end annotation
.end field

.field public followGuideQueueWaitDurationMs:J
    .annotation runtime Lxs/c;
        value = "followGuideQueueWaitDurationMs"
    .end annotation
.end field

.field public mAchievementTabConfig:Lcom/kuaishou/live/core/basic/model/AchievementTabConfigResponse;
    .annotation runtime Lxs/c;
        value = "achievementTabConfig"
    .end annotation
.end field

.field public mAiAvatarConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAiAvatarConfig;
    .annotation runtime Lxs/c;
        value = "liveAiAvatarConfig"
    .end annotation
.end field

.field public mBlessBagConfig:Lcom/kuaishou/live/core/basic/model/LiveAudienceBlessBagConfig;
    .annotation runtime Lxs/c;
        value = "blessBagConfig"
    .end annotation
.end field

.field public mBlindDateConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDateConfig;
    .annotation runtime Lxs/c;
        value = "blindDateConfig"
    .end annotation
.end field

.field public mBulletScreenPlayConfig:Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;
    .annotation runtime Lxs/c;
        value = "bulletScreenPlayConfig"
    .end annotation
.end field

.field public mComboBatchSendGiftConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboBatchSendGiftConfig;
    .annotation runtime Lxs/c;
        value = "comboBatchSendGiftConfig"
    .end annotation
.end field

.field public mComboCommentConfig:Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;
    .annotation runtime Lxs/c;
        value = "comboCommentConfig"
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

.field public mCommentBarDefaultPlaceholderText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentBarDefaultPlaceholderText"
    .end annotation
.end field

.field public mCommentCleanUpConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentCleanUpConfig;
    .annotation runtime Lxs/c;
        value = "commentCleanUpConfig"
    .end annotation
.end field

.field public mCommentDisplayConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentDisplayConfig;
    .annotation runtime Lxs/c;
        value = "commentDisplayConfig"
    .end annotation
.end field

.field public mCommentFeedPriorityConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityConfig;
    .annotation runtime Lxs/c;
        value = "commentFeedPriorityConfig"
    .end annotation
.end field

.field public mCommentFeedPriorityStrategy:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentFeedPriorityStrategy;
    .annotation runtime Lxs/c;
        value = "commentFeedPriorityStrategy"
    .end annotation
.end field

.field public mCommentInputStrengthenConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig;
    .annotation runtime Lxs/c;
        value = "commentInputStrengthenConfig"
    .end annotation
.end field

.field public mCommentSortPriorityStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentSortPriorityStrategy"
    .end annotation
.end field

.field public mCommentsAreaConfig:Lcom/kuaishou/live/core/show/comments/LiveCommentsAreaConfig;
    .annotation runtime Lxs/c;
        value = "commentAreaConfig"
    .end annotation
.end field

.field public mCrossRoomGiftSendConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveCrossRoomGiftSendConfig;
    .annotation runtime Lxs/c;
        value = "crossRoomGiftSendConfig"
    .end annotation
.end field

.field public mCustomPkSkinTheme:Lcom/kuaishou/live/core/basic/model/LiveCustomPkSkinTheme;
    .annotation runtime Lxs/c;
        value = "customPkSkinTheme"
    .end annotation
.end field

.field public mDisableBroadcastBannerMessage:Z
    .annotation runtime Lxs/c;
        value = "disableOverRoomMessage"
    .end annotation
.end field

.field public mDumpAudienceInfoPb:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$DumpAudienceInfo;
    .annotation runtime Lxs/c;
        value = "dumpAudienceInfo"
    .end annotation
.end field

.field public mEnableAssistantCanSwitchCrossPk:Z
    .annotation runtime Lxs/c;
        value = "enableAssistantCanSwitchCrossPk"
    .end annotation
.end field

.field public mEnableAudienceContributionRank:Z
    .annotation runtime Lxs/c;
        value = "enableAudienceContributionRank"
    .end annotation
.end field

.field public mEnableBackpackHasFreeTicketRedDot:Z
    .annotation runtime Lxs/c;
        value = "enableBackpackHasFreeTicketRedDot"
    .end annotation
.end field

.field public mEnableCastScreenVideoQualityOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableCastScreenVideoQualityOptimizate"
    .end annotation
.end field

.field public mEnableCommentStrategyV2:Z
    .annotation runtime Lxs/c;
        value = "enableCommentStrategyV2"
    .end annotation
.end field

.field public mEnableForceBottomBubbleJackUp:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableForceBottomButtleJackUp"
    .end annotation
.end field

.field public mEnableGiftSlotLike:Z
    .annotation runtime Lxs/c;
        value = "enableGiftSlotLike"
    .end annotation
.end field

.field public mEnableMultiScene:Z
    .annotation runtime Lxs/c;
        value = "enableMultiScene"
    .end annotation
.end field

.field public mEnableMultiSceneSeatInfo:Z
    .annotation runtime Lxs/c;
        value = "enableMultiSceneSeatInfo"
    .end annotation
.end field

.field public mEnableNewWishPendant:Z
    .annotation runtime Lxs/c;
        value = "enableNewWishPendant"
    .end annotation
.end field

.field public mEnablePcMultiChatVideo:Z
    .annotation runtime Lxs/c;
        value = "enablePCLiveMateVideoChat"
    .end annotation
.end field

.field public mEnableSendGiftNotifyAnimation:Z
    .annotation runtime Lxs/c;
        value = "enableSendGiftNotifyAnimation"
    .end annotation
.end field

.field public mEnableSuperFansGroupWish:Z
    .annotation runtime Lxs/c;
        value = "enableSuperFansGroupWish"
    .end annotation
.end field

.field public mEnableVoicePartyGuestFollowAuthorGuideCard:Z
    .annotation runtime Lxs/c;
        value = "enableVoicePartyGuestFollowAuthorGuideCard"
    .end annotation
.end field

.field public mEnableVoicePartyMicSeatsShareGuide:Z
    .annotation runtime Lxs/c;
        value = "enableVoicePartyMicSeatsShareGuide"
    .end annotation
.end field

.field public mEnableWishlistUiV2:Z
    .annotation runtime Lxs/c;
        value = "enableWishlistUiV2"
    .end annotation
.end field

.field public mExclusiveEmoticonsData:Lcom/kuaishou/live/core/basic/model/LiveAudienceExclusiveEmoticonsData;
    .annotation runtime Lxs/c;
        value = "exclusiveEmoticonsData"
    .end annotation
.end field

.field public mFansGroupMultiInfoRequestScatterMs:J
    .annotation runtime Lxs/c;
        value = "fansGroupSeatInfoBreakApartMillis"
    .end annotation
.end field

.field public mGiftBoothDisplayRandomDelayMs:J
    .annotation runtime Lxs/c;
        value = "giftBoothDisplayRandomDelayMs"
    .end annotation
.end field

.field public mGiftBoothDisplayRows:I
    .annotation runtime Lxs/c;
        value = "giftBoothDisplayRows"
    .end annotation
.end field

.field public mGiftSlotComboConfig:Lcom/kuaishou/live/core/basic/model/LiveGiftSlotComboConfig;
    .annotation runtime Lxs/c;
        value = "comboGiftSlotConfig"
    .end annotation
.end field

.field public mHappyPlayConfig:Lcom/kuaishou/live/core/basic/model/HappyPlayConfig;
    .annotation runtime Lxs/c;
        value = "happyPlayConfig"
    .end annotation
.end field

.field public mInteractiveSystemFeedbackTips:Lcom/kuaishou/live/core/show/systemfeedback/LiveAudienceInteractiveSystemFeedbackTips;
    .annotation runtime Lxs/c;
        value = "audienceInteractiveTips"
    .end annotation
.end field

.field public mIsCityRankEnable:Z
    .annotation runtime Lxs/c;
        value = "enableCityRank"
    .end annotation
.end field

.field public mIsCountyRankEnable:Z
    .annotation runtime Lxs/c;
        value = "enableCountyRank"
    .end annotation
.end field

.field public mIsHourlyQuarterRankEnable:Z
    .annotation runtime Lxs/c;
        value = "enableQuarterRankAudience"
    .end annotation
.end field

.field public mIsHourlyRankEntryEnable:Z
    .annotation runtime Lxs/c;
        value = "enableHourRankAudience"
    .end annotation
.end field

.field public mIsHourlyRankStrengthNoticeEnable:Z
    .annotation runtime Lxs/c;
        value = "enableBattleHourRankAudience"
    .end annotation
.end field

.field public mIsMainAppGameLive:Z
    .annotation runtime Lxs/c;
        value = "isMainAppGameLive"
    .end annotation
.end field

.field public mIsNewHourlyRankResultEnable:Z
    .annotation runtime Lxs/c;
        value = "enableHourRankResultV2Audience"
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

.field public mLiveActivityCommentConfig:Lcom/kuaishou/live/core/basic/model/LiveActivityCommentConfig;
    .annotation runtime Lxs/c;
        value = "activityComment"
    .end annotation
.end field

.field public mLiveActivityInfo:Lcom/kuaishou/live/core/basic/model/LiveActivityInfo;
    .annotation runtime Lxs/c;
        value = "liveActivityInfo"
    .end annotation
.end field

.field public mLiveAnnounceInfo:Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo;
    .annotation runtime Lxs/c;
        value = "bulletin"
    .end annotation
.end field

.field public mLiveAnonymousConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig;
    .annotation runtime Lxs/c;
        value = "audienceShowIdentityConfig"
    .end annotation
.end field

.field public mLiveAudienceAuthorAuthentication:Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;
    .annotation runtime Lxs/c;
        value = "authorAuthentication"
    .end annotation
.end field

.field public mLiveAudienceGiftRewardManageInfo:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAudienceGiftRewardManageInfo;
    .annotation runtime Lxs/c;
        value = "liveUserConsumeRemind"
    .end annotation
.end field

.field public mLiveAudienceHighValueUserConfig:Lcom/kuaishou/live/core/basic/model/LiveAudienceHighValueUserConfig;
    .annotation runtime Lxs/c;
        value = "highValueUserConfig"
    .end annotation
.end field

.field public mLiveAudienceShareGuideConfig:Lcom/kuaishou/live/core/show/share/LiveAudienceShareGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveShareGuide"
    .end annotation
.end field

.field public mLiveBottomInteractiveConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveBottomInteractiveConfig"
    .end annotation
.end field

.field public mLiveCarouselPendantInfo:Lcom/kuaishou/live/core/basic/model/LiveCarouselPendantInfo;
    .annotation runtime Lxs/c;
        value = "carouselPendantInfo"
    .end annotation
.end field

.field public mLiveChatStat:Lcom/kuaishou/live/core/show/chat/model/LiveAudienceChatStatConfig;
    .annotation runtime Lxs/c;
        value = "liveChatStat"
    .end annotation
.end field

.field public mLiveEffectConfig:Lcom/kuaishou/live/core/show/effect/LiveEffectConfig;
    .annotation runtime Lxs/c;
        value = "effectConfig"
    .end annotation
.end field

.field public mLiveExperienceOptimizationConfig:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
    .annotation runtime Lxs/c;
        value = "pureModeConfig"
    .end annotation
.end field

.field public mLiveFeatureForbidInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveFeatureForbidInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveFeatureForbidInfo"
    .end annotation
.end field

.field public mLiveGiftConfig:Lcom/kuaishou/live/core/basic/model/LiveGiftConfig;
    .annotation runtime Lxs/c;
        value = "giftConfig"
    .end annotation
.end field

.field public mLiveGiftGuideConfig:Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;
    .annotation runtime Lxs/c;
        value = "attachGiftConfig"
    .end annotation
.end field

.field public mLiveGiftOutsideConfigResponse:Lcom/kuaishou/live/core/basic/model/LiveGiftOutsideConfigResponse;
    .annotation runtime Lxs/c;
        value = "giftOutsideConfig"
    .end annotation
.end field

.field public mLiveGiftPanelRefresh:Lcom/kuaishou/live/core/basic/model/LiveGiftPanelRefreshConfig;
    .annotation runtime Lxs/c;
        value = "liveGiftPanelRefresh"
    .end annotation
.end field

.field public mLiveGiftPanelWarningConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveGiftPanelWarningConfig;
    .annotation runtime Lxs/c;
        value = "giftSendWarningConfig"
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

.field public mLiveGoldCoinInfoConfig:Lcom/kuaishou/live/core/basic/model/LiveGoldCoinInfoConfig;
    .annotation runtime Lxs/c;
        value = "goldCoinInfo"
    .end annotation
.end field

.field public mLiveIntelligentDeliveryRedPacketConfig:Lcom/kuaishou/live/core/basic/model/LiveIntelligentDeliveryRedPacketConfig;
    .annotation runtime Lxs/c;
        value = "intelligentRedPackConfig"
    .end annotation
.end field

.field public mLiveInteractProgrammeConfig:Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;
    .annotation runtime Lxs/c;
        value = "hotProgrammeConfig"
    .end annotation
.end field

.field public mLiveInteractiveEmoticonConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$InteractiveEmoticonConfig;
    .annotation runtime Lxs/c;
        value = "interactiveEmoticonConfig"
    .end annotation
.end field

.field public mLiveLikeNewStyleConfig:Lcom/kuaishou/live/core/basic/model/LiveLikeNewStyleConfig;
    .annotation runtime Lxs/c;
        value = "liveLikeStyle"
    .end annotation
.end field

.field public mLiveMicSeatUserRecommendPreference:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveMicSeatUserRecommendPreference;
    .annotation runtime Lxs/c;
        value = "liveMicSeatUserRecommendPreference"
    .end annotation
.end field

.field public mLiveNebulaCreditPayResponse:Lcom/kuaishou/live/core/basic/model/LiveNebulaCreditPayResponse;
    .annotation runtime Lxs/c;
        value = "nebulaCashConsume"
    .end annotation
.end field

.field public mLivePayBulletResponse:Lcom/kuaishou/live/core/basic/model/LivePayBulletResponse;
    .annotation runtime Lxs/c;
        value = "payBullet"
    .end annotation
.end field

.field public mLivePkMissionRecommendInfo:Lcom/kuaishou/live/core/basic/model/LivePkMissionRecommendInfo;
    .annotation runtime Lxs/c;
        value = "pkMissionRecommendInfo"
    .end annotation
.end field

.field public mLivePkRecommendGiftInfo:Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;
    .annotation runtime Lxs/c;
        value = "recommendPkGiftInfo"
    .end annotation
.end field

.field public mLivePlutusEmoticonConfigResponse:Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse;
    .annotation runtime Lxs/c;
        value = "activityEmoticonsData"
    .end annotation
.end field

.field public mLivePopularityRankConfig:Lcom/kuaishou/live/core/basic/model/LiveHourlyRankConfig;
    .annotation runtime Lxs/c;
        value = "popularityRankConfig"
    .end annotation
.end field

.field public mLivePullRequestInfo:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LivePullRequestInfo;
    .annotation runtime Lxs/c;
        value = "pullRequest"
    .end annotation
.end field

.field public mLiveQuickEntryConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveQuickEntryConfig"
    .end annotation
.end field

.field public mLiveRecordState:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveRecordState;
    .annotation runtime Lxs/c;
        value = "liveRecordState"
    .end annotation
.end field

.field public mLiveRevenueConfigResponse:Lcom/kuaishou/live/core/basic/model/LiveRevenueConfigResponse;
    .annotation runtime Lxs/c;
        value = "liveRevenue"
    .end annotation
.end field

.field public mLiveStreamTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamType"
    .end annotation
.end field

.field public mLiveVerticalSceneConfig:Lcom/kuaishou/live/core/basic/model/LiveVerticalSceneConfig;
    .annotation runtime Lxs/c;
        value = "liveVertical"
    .end annotation
.end field

.field public mLiveVoicePartyConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveVoicePartyConfig;
    .annotation runtime Lxs/c;
        value = "liveVoiceParty"
    .end annotation
.end field

.field public mLiveVoicePartyConfigV2:Lcom/kuaishou/live/core/basic/model/LiveVoicePartyConfig;
    .annotation runtime Lxs/c;
        value = "liveVoicePartyConfig"
    .end annotation
.end field

.field public mLiveWealthGradeInfo:Lcom/kuaishou/live/core/show/wealthgrade/http/LiveWealthGradeInfo;
    .annotation runtime Lxs/c;
        value = "gradeInfo"
    .end annotation
.end field

.field public mNobleQuickInteractGiftConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$NobleQuickInteractGiftConfig;
    .annotation runtime Lxs/c;
        value = "nobleQuickInteractGiftConfig"
    .end annotation
.end field

.field public mOfficialProgrammeDumpAudienceInfo:Lcom/kuaishou/live/core/basic/model/OfficialProgrammeDumpAudienceInfo;
    .annotation runtime Lxs/c;
        value = "officialProgrammeDumpAudienceInfo"
    .end annotation
.end field

.field public mOrdersShowConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$OrdersShowConfig;
    .annotation runtime Lxs/c;
        value = "ordersShowConfig"
    .end annotation
.end field

.field public mPerDailyShowTimes:I
    .annotation runtime Lxs/c;
        value = "perUADailyShowTimes"
    .end annotation
.end field

.field public mPrivilegeInfoH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "privilegeInfoH5Url"
    .end annotation
.end field

.field public mRedFlowerInfo:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAudienceFlowerInfo;
    .annotation runtime Lxs/c;
        value = "redFlowerInfo"
    .end annotation
.end field

.field public mRefreshingTempIndicatorPendantConfig:Lcom/kuaishou/live/core/basic/model/TempIndicatorPendantConfig;
    .annotation runtime Lxs/c;
        value = "refreshingTempIndicatorPendantInfo"
    .end annotation
.end field

.field public mRoleInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "roleInfos"
    .end annotation
.end field

.field public mShareToIMGuideConfig:Lcom/kuaishou/live/core/show/share/LiveAudienceShareToIMGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveShareIMGuide"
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

.field public mUserTaskConfig:Lcom/kuaishou/live/core/basic/model/LiveAudienceTaskConfig;
    .annotation runtime Lxs/c;
        value = "userTaskConfig"
    .end annotation
.end field

.field public mVoiceCommentConfig:Lcom/kuaishou/live/core/basic/model/LiveAudienceVoiceCommentConfig;
    .annotation runtime Lxs/c;
        value = "voiceCommentConfig"
    .end annotation
.end field

.field public mVoicePartyMicSeatsShareConfig:Lcom/kuaishou/live/core/basic/model/VoicePartyMicSeatsShareConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyMicSeatsShareConfig"
    .end annotation
.end field

.field public mliveShowPartyConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveShowPartyConfig;
    .annotation runtime Lxs/c;
        value = "liveShowPartyConfig"
    .end annotation
.end field

.field public topUserToastConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$TopUserToastConfig;
    .annotation runtime Lxs/c;
        value = "topUserToastConfig"
    .end annotation
.end field

.field public userConditionStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userConditionStates"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;->mLiveStreamTypeList:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/ArrayList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;->mLiveFeatureForbidInfo:Ljava/util/List;

    .line 393243
    .line 393244
    const/4 v0, 0x0

    .line 393245
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;->mEnableCommentStrategyV2:Z

    .line 393246
    .line 393247
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;->mEnableForceBottomBubbleJackUp:Ljava/lang/Boolean;

    .line 393250
    .line 393251
    const/4 v0, 0x2

    .line 393252
    iput v0, p0, Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;->mGiftBoothDisplayRows:I

    .line 393253
    .line 393254
    return-void
.end method
