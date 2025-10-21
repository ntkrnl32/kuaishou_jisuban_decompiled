.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrivateSettingBubbleConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveUserImageTagStart;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$FrequencyConfigBean;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftColdStart;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ForceEnableOldGiftPanel;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$VideoQualityType;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEmoticonConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveUserTagConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveControlFileDownloadConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRecruitRepeatApplyConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$VoicePartyGuestLeaveMicFollowGuide;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePlayBackFollowGuide;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSubscribeFollowGuide;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSendGiftGuideFollow;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEscrowNoticeConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRedPackConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkFirstBloodConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftBatchConfigList;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftBatchConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayCountStyle;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLuckyStarConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveClearScreenConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAgreementConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLineChatConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupSharePanelInfo;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupFlashJoinConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSlideRequestStrategyUpgradeConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveProfileConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMmuConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareConfigStrategy;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRechargeButtonConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayUserStateConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreparePageConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CompressionStrategy;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ScopedBottomBarStrategy;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictData;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRefreshingConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2172e980146e0b6fL


# instance fields
.field public forceEnableOldGiftPanel:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ForceEnableOldGiftPanel;
    .annotation runtime Lxs/c;
        value = "forceEnableOldGiftPanel"
    .end annotation
.end field

.field public liveGiftInteractiveConfig:Lcom/kuaishou/live/core/show/startup/LiveGiftInteractiveConfig;
    .annotation runtime Lxs/c;
        value = "liveGiftInteractiveConfig"
    .end annotation
.end field

.field public liveSwitchesConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "switches"
    .end annotation
.end field

.field public mAnchorBackgroundQueryLiveStatusIntervalMs:J
    .annotation runtime Lxs/c;
        value = "anchorBackgroundQueryLiveStatusIntervalMs"
    .end annotation
.end field

.field public mAnchorDetailCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveAnchorCommonGuideConfig"
    .end annotation
.end field

.field public mAudienceAssociateRequestMaxDelayMillis:J
    .annotation runtime Lxs/c;
        value = "userAssociateRequestMaxDelayMillis"
    .end annotation
.end field

.field public mAudienceDetailCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveAudienceCommonGuideConfig"
    .end annotation
.end field

.field public mAuthorPreparePageConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;
    .annotation runtime Lxs/c;
        value = "authorPreparePageConfig"
    .end annotation
.end field

.field public mCommonGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$CommonGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveLiteCommonGuideConfig"
    .end annotation
.end field

.field public mDisableAuthorWeeklyReportSubscribe:Z
    .annotation runtime Lxs/c;
        value = "disableAuthorWeeklyReportSubscribe"
    .end annotation
.end field

.field public mDisableColdStartReqGiftAll:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftColdStart;
    .annotation runtime Lxs/c;
        value = "liveGiftColdStart"
    .end annotation
.end field

.field public mDisableLiveAnchorFrameMetrics:Z
    .annotation runtime Lxs/c;
        value = "disableLiveAnchorFrameMetrics"
    .end annotation
.end field

.field public mDisableLivePlayWithTextureView:Z
    .annotation runtime Lxs/c;
        value = "disableLivePlayWithTextureView"
    .end annotation
.end field

.field public mDisableLivePushFpsMonitor:Z
    .annotation runtime Lxs/c;
        value = "disableLivePushFpsMonitor"
    .end annotation
.end field

.field public mDisableRequestProfileFeedIgnorePublicPhotoCount:Z
    .annotation runtime Lxs/c;
        value = "disableRequestProfileFeedIgnorePublicPhotoCount"
    .end annotation
.end field

.field public mDisableSettingReservationItem:Z
    .annotation runtime Lxs/c;
        value = "disableSettingReservationItem"
    .end annotation
.end field

.field public mDisableShowWealthGrade:Z
    .annotation runtime Lxs/c;
        value = "disableShowWealthGrade"
    .end annotation
.end field

.field public mDisableToAudienceGiftSlotDisplay:Z
    .annotation runtime Lxs/c;
        value = "disableToAudienceGiftSlotDisplay"
    .end annotation
.end field

.field public mDisableUseOldToken:Z
    .annotation runtime Lxs/c;
        value = "disableUseOldToken"
    .end annotation
.end field

.field public mEffectMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveEffectiveMapInfo"
    .end annotation
.end field

.field public mExploreUserTypeConfig:Lcom/kwai/component/misc/livestatusquery/ExploreUserTypeConfig;
    .annotation runtime Lxs/c;
        value = "exploreUserTypeConfig"
    .end annotation
.end field

.field public mGiftPanelRechargeButtonConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRechargeButtonConfig;
    .annotation runtime Lxs/c;
        value = "giftPanelRechargeButtonConfig"
    .end annotation
.end field

.field public mHistoryCommentsDisplayConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveHistoryCommentsDisplayConfig;
    .annotation runtime Lxs/c;
        value = "historyCommentsDisplayConfig"
    .end annotation
.end field

.field public mLineLiveConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLineChatConfig;
    .annotation runtime Lxs/c;
        value = "liveLineChat"
    .end annotation
.end field

.field public mLiteGiftNewStyleConfig:Lcom/kuaishou/live/core/show/startup/LiteGiftNewStyleConfig;
    .annotation runtime Lxs/c;
        value = "liteGiftNewStyleConfig"
    .end annotation
.end field

.field public mLiveAgreementConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAgreementConfig;
    .annotation runtime Lxs/c;
        value = "liveAgreement"
    .end annotation
.end field

.field public mLiveAnchorBottomServerConfig:Lcom/kuaishou/live/core/show/bottombar/LiveAnchorBottomServerConfig;
    .annotation runtime Lxs/c;
        value = "bottomBar"
    .end annotation
.end field

.field public mLiveAnchorFrameMetricsIntervalMs:J
    .annotation runtime Lxs/c;
        value = "liveAnchorFrameMetricsIntervalMs"
    .end annotation
.end field

.field public mLiveAnchorUVCConfig:Lcom/kuaishou/live/core/show/uvc/LiveAnchorUvcConfig;
    .annotation runtime Lxs/c;
        value = "anchorUVCConfig"
    .end annotation
.end field

.field public mLiveAudienceBottomBarCompressionStrategy:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;
    .annotation runtime Lxs/c;
        value = "liveAudienceBottomBarCompressStrategy"
    .end annotation
.end field

.field public mLiveAudienceBottomBarConfig:Lcom/kuaishou/live/core/show/startup/LiveAudienceBottomBarConfig;
    .annotation runtime Lxs/c;
        value = "liveAudienceBottomBar"
    .end annotation
.end field

.field public mLiveAudienceDelayInfosRequestDelayConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceDelayInfosRequestDelayConfig;
    .annotation runtime Lxs/c;
        value = "delayInfos"
    .end annotation
.end field

.field public mLiveAudienceGiftConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;
    .annotation runtime Lxs/c;
        value = "giftConfig"
    .end annotation
.end field

.field public mLiveBeautifyConfig:Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;
    .annotation runtime Lxs/c;
        value = "liveBeauty"
    .end annotation
.end field

.field public mLiveChatBetweenAnchorsConfig:Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;
    .annotation runtime Lxs/c;
        value = "authorChatConfig"
    .end annotation
.end field

.field public mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;
    .annotation runtime Lxs/c;
        value = "checkLivingConfig"
    .end annotation
.end field

.field public mLiveClearScreenConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveClearScreenConfig;
    .annotation runtime Lxs/c;
        value = "liveClearScreenConfig"
    .end annotation
.end field

.field public mLiveCommentNoticeConfig:Lcom/kuaishou/live/core/show/commentnotice/model/LiveCommentNoticeConfig;
    .annotation runtime Lxs/c;
        value = "commentNoticeConfig"
    .end annotation
.end field

.field public mLiveCommentReportConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommentReportConfig;
    .annotation runtime Lxs/c;
        value = "commentReportConfig"
    .end annotation
.end field

.field public mLiveCommentZoneMessageConfig:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
    .annotation runtime Lxs/c;
        value = "commentZoneMessageConfig"
    .end annotation
.end field

.field public mLiveCommonActivityWidgetConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveCommonActivityWidgetConfig;
    .annotation runtime Lxs/c;
        value = "liveCommonActivityWidgetConfig"
    .end annotation
.end field

.field public mLiveControlFileDownloadConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveControlFileDownloadConfig;
    .annotation runtime Lxs/c;
        value = "liveControlFileDownloadConfig"
    .end annotation
.end field

.field public mLiveDefaultBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveDefaultBackgroundColor"
    .end annotation
.end field

.field public mLiveDialogQueueConfigResponse:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDialogQueueConfigResponse;
    .annotation runtime Lxs/c;
        value = "dialogConfig"
    .end annotation
.end field

.field public mLiveDisplayCountStyle:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayCountStyle;
    .annotation runtime Lxs/c;
        value = "displayCountStyle"
    .end annotation
.end field

.field public mLiveDisplayUserStateConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDisplayUserStateConfig;
    .annotation runtime Lxs/c;
        value = "userStateConfig"
    .end annotation
.end field

.field public mLiveDistrictRankConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveDistrictRankConfig;
    .annotation runtime Lxs/c;
        value = "districtRank"
    .end annotation
.end field

.field public mLiveDivertPushV2Config:Lcom/kuaishou/live/core/show/push/LiveDivertPushV2Config;
    .annotation runtime Lxs/c;
        value = "liveActivityPush"
    .end annotation
.end field

.field public mLiveEmoticonConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEmoticonConfig;
    .annotation runtime Lxs/c;
        value = "liveEmoticonConfig"
    .end annotation
.end field

.field public mLiveEntryCoverGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEntryCoverGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveCoverNoticeGuide"
    .end annotation
.end field

.field public mLiveEscrowNoticeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveEscrowNoticeConfig;
    .annotation runtime Lxs/c;
        value = "liveEntrust"
    .end annotation
.end field

.field public mLiveExperienceOptimizationConfig:Lcom/kuaishou/live/core/show/startup/LiveExperienceOptimizationConfig;
    .annotation runtime Lxs/c;
        value = "pureModeConfig"
    .end annotation
.end field

.field public mLiveFansGroupConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFansGroupConfig;
    .annotation runtime Lxs/c;
        value = "fansGroup"
    .end annotation
.end field

.field public mLiveFloatingWindowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFloatingWindowConfig;
    .annotation runtime Lxs/c;
        value = "floatingWindow"
    .end annotation
.end field

.field public mLiveFollowGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;
    .annotation runtime Lxs/c;
        value = "liveFollowGuide"
    .end annotation
.end field

.field public mLiveFollowUserPhotoFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowUserPhotoFeedConfig;
    .annotation runtime Lxs/c;
        value = "liveFollow"
    .end annotation
.end field

.field public mLiveFriendFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFriendFeedConfig;
    .annotation runtime Lxs/c;
        value = "feedConfig"
    .end annotation
.end field

.field public mLiveGRConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGRConfig;
    .annotation runtime Lxs/c;
        value = "weLoveChina"
    .end annotation
.end field

.field public mLiveGiftPanelRefresh:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftPanelRefresh;
    .annotation runtime Lxs/c;
        value = "liveGiftPanelRefresh"
    .end annotation
.end field

.field public mLiveInteractiveEmoticonComment:Lcom/kuaishou/live/core/show/comments/emoticon/LiveInteractiveEmoticonComment;
    .annotation runtime Lxs/c;
        value = "liveInteractiveEmoticonComment"
    .end annotation
.end field

.field public mLiveInteractiveUserTagConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveUserTagConfig;
    .annotation runtime Lxs/c;
        value = "multiLiveLabel"
    .end annotation
.end field

.field public mLiveInteractiveWidgetConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveInteractiveWidgetConfig;
    .annotation runtime Lxs/c;
        value = "liveInteractiveWidgetConfig"
    .end annotation
.end field

.field public mLiveLiteRecoGuideConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;
    .annotation runtime Lxs/c;
        value = "optimizeRecommendPanelInfo"
    .end annotation
.end field

.field public mLiveLuckyStarConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLuckyStarConfig;
    .annotation runtime Lxs/c;
        value = "luckyStarConfig"
    .end annotation
.end field

.field public mLiveMakeupTipConfig:Lcom/kuaishou/live/core/show/makeup/LiveMakeupTipConfig;
    .annotation runtime Lxs/c;
        value = "liveBeautyMakeup"
    .end annotation
.end field

.field public mLiveMentionModuleConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;
    .annotation runtime Lxs/c;
        value = "liveMentionModuleConfig"
    .end annotation
.end field

.field public mLiveMerchantForbiddenConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;
    .annotation runtime Lxs/c;
        value = "shopConfig"
    .end annotation
.end field

.field public mLiveMmuConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMmuConfig;
    .annotation runtime Lxs/c;
        value = "mmuConfig"
    .end annotation
.end field

.field public mLiveMultiChat:Lcom/kuaishou/live/core/show/chat/model/LiveMultiChatConfig;
    .annotation runtime Lxs/c;
        value = "liveMultiChat"
    .end annotation
.end field

.field public mLiveMultiFusionConfig:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionConfig;
    .annotation runtime Lxs/c;
        value = "multiFusionConfig"
    .end annotation
.end field

.field public mLiveMultiLineConfig:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineConfig;
    .annotation runtime Lxs/c;
        value = "liveMultiLineChat"
    .end annotation
.end field

.field public mLiveMultiPkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;
    .annotation runtime Lxs/c;
        value = "multiPkConfig"
    .end annotation
.end field

.field public mLivePkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;
    .annotation runtime Lxs/c;
        value = "livePkConfig"
    .end annotation
.end field

.field public mLivePreFollowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;
    .annotation runtime Lxs/c;
        value = "preFollowConfig"
    .end annotation
.end field

.field public mLivePreparePageConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreparePageConfig;
    .annotation runtime Lxs/c;
        value = "livePreparePageConfig"
    .end annotation
.end field

.field public mLiveProfileConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveProfileConfig;
    .annotation runtime Lxs/c;
        value = "liveProfile"
    .end annotation
.end field

.field public mLiveQuestionnaireConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;
    .annotation runtime Lxs/c;
        value = "liveQuestionnaireConfig"
    .end annotation
.end field

.field public mLiveRaceConfig:Lcom/kuaishou/live/core/show/race/LiveRaceConfig;
    .annotation runtime Lxs/c;
        value = "race"
    .end annotation
.end field

.field public mLiveRecruitRepeatApplyConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRecruitRepeatApplyConfig;
    .annotation runtime Lxs/c;
        value = "livePlusRecruitRepeatApplyConfig"
    .end annotation
.end field

.field public mLiveRedPackConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRedPackConfig;
    .annotation runtime Lxs/c;
        value = "liveRedPackConfig"
    .end annotation
.end field

.field public mLiveRedPackGiftMapInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveRedPackGiftMapInfo"
    .end annotation
.end field

.field public mLiveRefreshingConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRefreshingConfig;
    .annotation runtime Lxs/c;
        value = "liveRefreshingConfig"
    .end annotation
.end field

.field public mLiveRerankConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;
    .annotation runtime Lxs/c;
        value = "liveFeedRerank"
    .end annotation
.end field

.field public mLiveRevenueActivityConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;
    .annotation runtime Lxs/c;
        value = "liveRevenueActivity"
    .end annotation
.end field

.field public mLiveRevenueDeliveryConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;
    .annotation runtime Lxs/c;
        value = "revenueDeliveryConfig"
    .end annotation
.end field

.field public mLiveRobotConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;
    .annotation runtime Lxs/c;
        value = "robotConfig"
    .end annotation
.end field

.field public mLiveServerDictCompress:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveServerDictCompress;
    .annotation runtime Lxs/c;
        value = "liveServerDictCompress"
    .end annotation
.end field

.field public mLiveSlideRequestStrategyUpgradeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSlideRequestStrategyUpgradeConfig;
    .annotation runtime Lxs/c;
        value = "innerFlowRequestStrategyUpgrade"
    .end annotation
.end field

.field public mLiveSquareConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareConfig;
    .annotation runtime Lxs/c;
        value = "liveSquare"
    .end annotation
.end field

.field public mLiveSquareFeedConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareFeedConfig;
    .annotation runtime Lxs/c;
        value = "liveSquareFeed"
    .end annotation
.end field

.field public mLiveSquareSideBarNoticeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveSquareSideBarNoticeConfig;
    .annotation runtime Lxs/c;
        value = "liveSquareNotice"
    .end annotation
.end field

.field public mLiveTabMoveConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTabMoveConfig;
    .annotation runtime Lxs/c;
        value = "liveTabMoveConfig"
    .end annotation
.end field

.field public mLiveTopUserForbiddenInfo:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopUserForbiddenInfo;
    .annotation runtime Lxs/c;
        value = "topForbidden"
    .end annotation
.end field

.field public mLiveTopicConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;
    .annotation runtime Lxs/c;
        value = "liveTagConfig"
    .end annotation
.end field

.field public mLiveUserImageTagStart:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveUserImageTagStart;
    .annotation runtime Lxs/c;
        value = "liveUserImageTagStart"
    .end annotation
.end field

.field public mLiveVideoQualityConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVideoQualityConfig;
    .annotation runtime Lxs/c;
        value = "videoQuality"
    .end annotation
.end field

.field public mLiveVipGradeConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;
    .annotation runtime Lxs/c;
        value = "roomVipConfig"
    .end annotation
.end field

.field public mLiveWarningMaskAACConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWarningMaskAACConfig;
    .annotation runtime Lxs/c;
        value = "liveShade"
    .end annotation
.end field

.field public mLiveWishRoomConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveWishRoomConfig;
    .annotation runtime Lxs/c;
        value = "liveWishroomConfig"
    .end annotation
.end field

.field public mMaintenanceConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMaintenanceConfig;
    .annotation runtime Lxs/c;
        value = "maintenanceConfig"
    .end annotation
.end field

.field public mNebulaLiveAdConfig:Lcom/kwai/feature/api/live/service/basic/model/NebulaLiveAudienceAdWidgetConfig;
    .annotation runtime Lxs/c;
        value = "nebulaAdWidget"
    .end annotation
.end field

.field public mPlutusEmoticonPrefetchConfig:Lcom/kuaishou/live/core/show/comments/emoticon/LivePlutusEmoticonPrefetchConfig;
    .annotation runtime Lxs/c;
        value = "plutusEmoticons"
    .end annotation
.end field

.field public mPrepareConfigStrategy:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareConfigStrategy;
    .annotation runtime Lxs/c;
        value = "prepareConfigStrategy"
    .end annotation
.end field

.field public mPreviewBackFlowConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;
    .annotation runtime Lxs/c;
        value = "simpleLiveBottomPopup"
    .end annotation
.end field

.field public mPreviewInteractiveConfig:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;
    .annotation runtime Lxs/c;
        value = "simpleLiveInteractiveConfig"
    .end annotation
.end field

.field public mSendGiftTaskConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;
    .annotation runtime Lxs/c;
        value = "nebulaGoldCoin"
    .end annotation
.end field

.field public mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .annotation runtime Lxs/c;
        value = "liveAudienceUserAtCommentConfig"
    .end annotation
.end field

.field public mVoicePartyConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;
    .annotation runtime Lxs/c;
        value = "voiceParty"
    .end annotation
.end field

.field public mVoicePartyCrossRoomPkConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVoicePartyCrossRoomPkConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyPkConfig"
    .end annotation
.end field

.field public mVoicePartyKtvConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyKtvCommonConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyKtv"
    .end annotation
.end field

.field public mVoicePartyTheaterConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;
    .annotation runtime Lxs/c;
        value = "voicePartyTheater"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;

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
    const-wide/16 v0, 0xbb8

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mAnchorBackgroundQueryLiveStatusIntervalMs:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0x2710

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveAnchorFrameMetricsIntervalMs:J

    .line 262165
    .line 262166
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mLiveMerchantForbiddenConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;

    .line 262172
    .line 262173
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;->mSendGiftTaskConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

    .line 262179
    .line 262180
    return-void
.end method
