.class public Lcom/kuaishou/android/live/model/LiveStreamModel;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;,
        Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;,
        Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom;,
        Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;,
        Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;,
        Lcom/kuaishou/android/live/model/LiveStreamModel$Live;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kuaishou/android/live/model/LiveStreamModel;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x84b4fb8498949c1L


# instance fields
.field public isInCommentLottery:Z
    .annotation runtime Lxs/c;
        value = "isInCommentLottery"
    .end annotation
.end field

.field public mAdminAuthorDutyType:I
    .annotation runtime Lxs/c;
        value = "adminAuthorDutyType"
    .end annotation
.end field

.field public mAudienceCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audienceCount"
    .end annotation
.end field

.field public mAutoPlayWeight:F
    .annotation runtime Lxs/c;
        value = "autoPlayWeight"
    .end annotation
.end field

.field public mBottomEntryInfo:Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;
    .annotation runtime Lxs/c;
        value = "bottomEntryInfo"
    .end annotation
.end field

.field public mCanRequestExtraInfo:Z
    .annotation runtime Lxs/c;
        value = "canRequestExtraInfo"
    .end annotation
.end field

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mChainDisplayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "display_name"
    .end annotation
.end field

.field public mChatStyle:Z
    .annotation runtime Lxs/c;
        value = "chatStyle"
    .end annotation
.end field

.field public mCnyLowDeviceLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "lowSystemVersionLiveCoverUrls"
    .end annotation
.end field

.field public mComponentLoadScene:I
    .annotation runtime Lxs/c;
        value = "clientComponentLoadScene"
    .end annotation
.end field

.field public mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
    .annotation runtime Lxs/c;
        value = "simpleLiveCoverReasonTag"
    .end annotation
.end field

.field public mCoverWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverWidgets"
    .end annotation
.end field

.field public mDisableComment:Z
    .annotation runtime Lxs/c;
        value = "disableComment"
    .end annotation
.end field

.field public mDisableLivePreview:Z
    .annotation runtime Lxs/c;
        value = "disablePreview"
    .end annotation
.end field

.field public mDisplayAudienceCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayAudienceCount"
    .end annotation
.end field

.field public mDisplayDistrictRank:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayDistrictRank"
    .end annotation
.end field

.field public mDisplayLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayLikeCount"
    .end annotation
.end field

.field public mDisplayStyle:I
    .annotation runtime Lxs/c;
        value = "displayStyle"
    .end annotation
.end field

.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mDisplayTotalStartPlayCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTotalStartPlayCount"
    .end annotation
.end field

.field public mDisplayUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayUsers"
    .end annotation
.end field

.field public mDistrictRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "districtRank"
    .end annotation
.end field

.field public mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;
    .annotation runtime Lxs/c;
        value = "dumpTagInfo"
    .end annotation
.end field

.field public mEnableAccessibility:Z
    .annotation runtime Lxs/c;
        value = "enableColorWeaknessMode"
    .end annotation
.end field

.field public mEnableAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "enableAutoPlay"
    .end annotation
.end field

.field public mEnableAutoPlayVoice:Z
    .annotation runtime Lxs/c;
        value = "enableAutoPlayVoice"
    .end annotation
.end field

.field public transient mEnableAutoPlayWeight:Z

.field public mEnableCoverAdaptive:Z
    .annotation runtime Lxs/c;
        value = "fillCover"
    .end annotation
.end field

.field public mEnableLiveFeedRerank:Z
    .annotation runtime Lxs/c;
        value = "enableLiveFeedRerank"
    .end annotation
.end field

.field public mEnableNewPreviewBottomCard:Z
    .annotation runtime Lxs/c;
        value = "newSimpleLiveCard"
    .end annotation
.end field

.field public mEnableSearchCoverCrop:Z
    .annotation runtime Lxs/c;
        value = "searchFillCover"
    .end annotation
.end field

.field public mEnableShowGoldPendant:Z
    .annotation runtime Lxs/c;
        value = "enableShowGoldPendant"
    .end annotation
.end field

.field public transient mFeatureMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient mFeedAuditExpiredTimestampMs:J

.field public mFeedBackSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;
    .annotation runtime Lxs/c;
        value = "liveInnerSwitchInfo"
    .end annotation
.end field

.field public mFeedDispatchTimestampMs:J
    .annotation runtime Lxs/c;
        value = "feedBuildTime"
    .end annotation
.end field

.field public transient mFeedHasShown:Z

.field public mFeedShownInDynamicScene:Z
    .annotation runtime Lxs/c;
        value = "feedShownInDynamicScene"
    .end annotation
.end field

.field public mFlowTypeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flowTypeText"
    .end annotation
.end field

.field public mFunctionShieldSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;
    .annotation runtime Lxs/c;
        value = "functionShieldSwitchInfo"
    .end annotation
.end field

.field public mGiftPanelConfigInFeed:Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;
    .annotation runtime Lxs/c;
        value = "giftPanelConfig"
    .end annotation
.end field

.field public mHasBet:Z
    .annotation runtime Lxs/c;
        value = "isInBet"
    .end annotation
.end field

.field public mHotValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotValue"
    .end annotation
.end field

.field public mIsBulletOff:Z
    .annotation runtime Lxs/c;
        value = "isBulletOff"
    .end annotation
.end field

.field public mIsCny2024Effective:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "cny2024Effective"
    .end annotation
.end field

.field public mIsFromGroupChat:Z
    .annotation runtime Lxs/c;
        value = "fromGroupChat"
    .end annotation
.end field

.field public mIsGRPRCustomized:Z
    .annotation runtime Lxs/c;
        value = "customized"
    .end annotation
.end field

.field public mIsMusicFeed:Z
    .annotation runtime Lxs/c;
        value = "isMusicFeed"
    .end annotation
.end field

.field public mIsMusicStationAnimation:Z
    .annotation runtime Lxs/c;
        value = "isMsAnimation"
    .end annotation
.end field

.field public mIsMusicStationPK:Z
    .annotation runtime Lxs/c;
        value = "isMsPk"
    .end annotation
.end field

.field public mIsMusicStationRedPack:Z
    .annotation runtime Lxs/c;
        value = "isMsRedPack"
    .end annotation
.end field

.field public mIsPlayLiving:Z

.field public mIsProgrammeOfficialAccount:Z
    .annotation runtime Lxs/c;
        value = "isProgrammeOfficialAccount"
    .end annotation
.end field

.field public mIsRefreshingLive:Z
    .annotation runtime Lxs/c;
        value = "refreshingLive"
    .end annotation
.end field

.field public mJsInfoContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jsInfoContext"
    .end annotation
.end field

.field public mLastLoadSceneUpdateTimestamp:J

.field public mLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public transient mLiteSideBarParam:Lcom/kuaishou/android/live/model/LiveStreamModel$LiteSideBarParam;

.field public mLiveAudienceCustomSkinConfig:Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;
    .annotation runtime Lxs/c;
        value = "liveConfig"
    .end annotation
.end field

.field public mLiveAudienceSkinActivityConfig:Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;
    .annotation runtime Lxs/c;
        value = "activityConfig"
    .end annotation
.end field

.field public mLiveBizType:I
    .annotation runtime Lxs/c;
        value = "liveBizType"
    .end annotation
.end field

.field public mLiveCoverAnnex:Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;
    .annotation runtime Lxs/c;
        value = "liveCoverAnnex"
    .end annotation
.end field

.field public mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;
    .annotation runtime Lxs/c;
        value = "liveCoverIconInfo"
    .end annotation
.end field

.field public mLiveCoverRightTopDecorateInfo:Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;
    .annotation runtime Lxs/c;
        value = "coverDecorateInfo"
    .end annotation
.end field

.field public mLiveCoverTagModel:Lcom/kuaishou/android/live/model/LiveCoverTagModel;
    .annotation runtime Lxs/c;
        value = "tagInfo"
    .end annotation
.end field

.field public mLiveCoverWidgetUpdateIntervalMills:J
    .annotation runtime Lxs/c;
        value = "intervalMills"
    .end annotation
.end field

.field public mLiveEndAutoJumpDelaySeconds:I
    .annotation runtime Lxs/c;
        value = "liveEndAutoJumpWaitSec"
    .end annotation
.end field

.field public mLiveEndAutoJumpType:I
    .annotation runtime Lxs/c;
        value = "liveEndAutoJumpType"
    .end annotation
.end field

.field public mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;
    .annotation runtime Lxs/c;
        value = "oly2024LiveConfig"
    .end annotation
.end field

.field public transient mLiveInfo:Lcom/kuaishou/android/model/feed/LiveInfo;

.field public mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;
    .annotation runtime Lxs/c;
        value = "uniqueLiveInteractInfo"
    .end annotation
.end field

.field public mLiveLiteActivityFlag:I
    .annotation runtime Lxs/c;
        value = "liveLiteActivityFlag"
    .end annotation
.end field

.field public mLiveLogPassthroughParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lv_params"
    .end annotation
.end field

.field public mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;
    .annotation runtime Lxs/c;
        value = "liveMicChatInfo"
    .end annotation
.end field

.field public mLiveMicSourceType:I
    .annotation runtime Lxs/c;
        value = "liveMicSourceType"
    .end annotation
.end field

.field public mLiveModel:I
    .annotation runtime Lxs/c;
        value = "liveModel"
    .end annotation
.end field

.field public mLivePaidShowId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paidShowId"
    .end annotation
.end field

.field public mLivePlusNearByInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo;
    .annotation runtime Lxs/c;
        value = "livePlusNearByInfo"
    .end annotation
.end field

.field public mLivePreviewAcu:D
    .annotation runtime Lxs/c;
        value = "acu"
    .end annotation
.end field

.field public mLivePreviewBottomMessageModel:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;
    .annotation runtime Lxs/c;
        value = "simpleLiveBottomMessage"
    .end annotation
.end field

.field public mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;
    .annotation runtime Lxs/c;
        value = "simpleLiveInteractive"
    .end annotation
.end field

.field public mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;
    .annotation runtime Lxs/c;
        value = "simpleLive"
    .end annotation
.end field

.field public mLivePrivateInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPrivateInfo;
    .annotation runtime Lxs/c;
        value = "livePrivateInfo"
    .end annotation
.end field

.field public mLivePrivateType:I
    .annotation runtime Lxs/c;
        value = "privateType"
    .end annotation
.end field

.field public mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;
    .annotation runtime Lxs/c;
        value = "simpleLiveCoverSkin"
    .end annotation
.end field

.field public mLiveSquareLayoutModel:Lcom/kuaishou/android/live/model/LiveSquareLayoutModel;
    .annotation runtime Lxs/c;
        value = "liveSquare"
    .end annotation
.end field

.field public transient mLiveSquareParams:Lcom/kuaishou/android/model/mix/LiveSquareParams;

.field public mLiveSquareShouldShowHorseRaceTitle:Z
    .annotation runtime Lxs/c;
        value = "showHorseRaceTitle"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLiveTrafficType:I
    .annotation runtime Lxs/c;
        value = "flowType"
    .end annotation
.end field

.field public mMusicStationDescriptionType:I
    .annotation runtime Lxs/c;
        value = "msLiveDescriptionType"
    .end annotation
.end field

.field public mMusicStationLiveDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msLiveDescription"
    .end annotation
.end field

.field public mNeedToRefreshCoverWidget:Z
    .annotation runtime Lxs/c;
        value = "refresh"
    .end annotation
.end field

.field public mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .annotation runtime Lxs/c;
        value = "officialProgrammeInfo"
    .end annotation
.end field

.field public mPlcEntryAdFlag:I
    .annotation runtime Lxs/c;
        value = "plcFeatureEntryAbFlag"
    .end annotation
.end field

.field public mPlcEntryStyleData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plcFeatureEntryData"
    .end annotation
.end field

.field public mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .annotation runtime Lxs/c;
        value = "plcFeatureEntry"
    .end annotation
.end field

.field public mPreviewCaptionRichTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "simpleLiveCaptionRichTexts"
    .end annotation
.end field

.field public mPreviewLiveEndCountDownSeconds:J
    .annotation runtime Lxs/c;
        value = "simpleLiveEndCountDownSeconds"
    .end annotation
.end field

.field public mRealTimeCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realTimeCoverUrl"
    .end annotation
.end field

.field public mRecoRerankContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoRerankContext"
    .end annotation
.end field

.field public mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;
    .annotation runtime Lxs/c;
        value = "cardInfo"
    .end annotation
.end field

.field public mRecruitCardInfoV2:Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;
    .annotation runtime Lxs/c;
        value = "recruitCardV2"
    .end annotation
.end field

.field public mRedPack:Z
    .annotation runtime Lxs/c;
        value = "redPack"
    .end annotation
.end field

.field public mRedPackEndTime:J
    .annotation runtime Lxs/c;
        value = "redPackEndTime"
    .end annotation
.end field

.field public transient mRerankStatus:I

.field public mShowAccompanyIcon:Z
    .annotation runtime Lxs/c;
        value = "showAccompanyIcon"
    .end annotation
.end field

.field public mShowFollowGuideInfo:Z
    .annotation runtime Lxs/c;
        value = "showFollowGuideInfo"
    .end annotation
.end field

.field public mSimpleAuthorMarks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "simpleAuthorMarks"
    .end annotation
.end field

.field public mSimpleLiveAutoStartPlayDelayMs:I
    .annotation runtime Lxs/c;
        value = "enterSimpleLiveDelayMs"
    .end annotation
.end field

.field public mSimpleLiveCardTransmitInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleLiveCardTransmitInfo"
    .end annotation
.end field

.field public mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;
    .annotation runtime Lxs/c;
        value = "special_live"
    .end annotation
.end field

.field public mStreamMoveUp:I
    .annotation runtime Lxs/c;
        value = "streamMoveUp"
    .end annotation
.end field

.field public mTotalWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "totalWatchingCount"
    .end annotation
.end field

.field public mTvcType:I
    .annotation runtime Lxs/c;
        value = "tvcType"
    .end annotation
.end field

.field public mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;
    .annotation runtime Lxs/c;
        value = "user_count"
    .end annotation
.end field

.field public mValidLiveWidgetRoomType:Z
    .annotation runtime Lxs/c;
        value = "validLiveWidgetRoomType"
    .end annotation
.end field

.field public mVerticalTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "verticalTypes"
    .end annotation
.end field

.field public mVoicePartySubType:I
    .annotation runtime Lxs/c;
        value = "voicePartySubType"
    .end annotation
.end field

.field public mWatchingCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "watchingCount"
    .end annotation
.end field

.field public mWhiteBoxToolInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteBoxToolInfoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 327699
    .line 327700
    const-wide/32 v0, 0xea60

    .line 327701
    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverWidgetUpdateIntervalMills:J

    .line 327704
    .line 327705
    sget-object v0, Lcom/kuaishou/android/live/model/LiveStreamModel$Live;->FREE_LIVE:Lcom/kuaishou/android/live/model/LiveStreamModel$Live;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveBizType:I

    .line 327712
    .line 327713
    new-instance v0, Ljava/util/ArrayList;

    .line 327714
    .line 327715
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327716
    .line 327717
    .line 327718
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 327719
    .line 327720
    const/high16 v0, -0x40800000    # -1.0f

    .line 327721
    .line 327722
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 327723
    .line 327724
    const/4 v0, -0x1

    .line 327725
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveAutoStartPlayDelayMs:I

    .line 327726
    .line 327727
    const/4 v0, 0x0

    .line 327728
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowFollowGuideInfo:Z

    .line 327729
    .line 327730
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327731
    .line 327732
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsCny2024Effective:Ljava/lang/Boolean;

    .line 327733
    .line 327734
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327735
    .line 327736
    .line 327737
    move-result-wide v0

    .line 327738
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLastLoadSceneUpdateTimestamp:J

    .line 327739
    .line 327740
    const/4 v0, 0x0

    .line 327741
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 327742
    .line 327743
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 262156
    .line 262157
    const/high16 v1, -0x40800000    # -1.0f

    .line 262158
    .line 262159
    cmpl-float v0, v0, v1

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    double-to-float v0, v0

    .line 262172
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x1

    .line 262176
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayWeight:Z

    .line 262177
    .line 262178
    :cond_2
    :goto_0
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    if-nez p1, :cond_2

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 17236003
    .line 17236004
    return-object p1

    .line 17236005
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 17236006
    .line 17236007
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_4

    .line 17236016
    .line 17236017
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    check-cast v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 17236022
    .line 17236023
    iget v3, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mPageType:I

    .line 17236024
    .line 17236025
    if-ne v3, p1, :cond_3

    .line 17236026
    .line 17236027
    return-object v2

    .line 17236028
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 17236029
    .line 17236030
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    check-cast p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 17236035
    .line 17236036
    return-object p1
.end method

.method public sync(Lcom/kuaishou/android/live/model/LiveStreamModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/LiveStreamModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayAudienceCount:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayAudienceCount:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayLikeCount:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayLikeCount:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mComponentLoadScene:I

    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mComponentLoadScene:I

    .line 16973846
    .line 16973847
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLastLoadSceneUpdateTimestamp:J

    .line 16973848
    .line 16973849
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLastLoadSceneUpdateTimestamp:J

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973852
    .line 16973853
    invoke-static {p0, p1}, Ldz/d;->t(Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/android/live/model/LiveInteractInfo;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel;->sync(Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
