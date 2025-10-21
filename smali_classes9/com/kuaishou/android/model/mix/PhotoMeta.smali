.class public Lcom/kuaishou/android/model/mix/PhotoMeta;
.super Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;
.source "kSourceFile"

# interfaces
.implements Lkz/l;
.implements Lm69/c;
.implements Leqc/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer<",
        "Lcom/kuaishou/android/model/mix/PhotoMeta;",
        ">;",
        "Ljava/io/Serializable;",
        "Lkz/l<",
        "Lcom/kuaishou/android/model/mix/PhotoMeta;",
        ">;",
        "Lm69/c;"
    }
.end annotation


# static fields
.field public static final INVOKER_ID:Ljava/lang/String; = "PhotoMetaInvokerId"

.field public static sInterceptor:Lkz/z; = null

.field public static final serialVersionUID:J = 0x59ef4b2c1c46b90fL


# instance fields
.field public activityLike:Z
    .annotation runtime Lxs/c;
        value = "activityLike"
    .end annotation
.end field

.field public activityPressLike:Z
    .annotation runtime Lxs/c;
        value = "activityPressLike"
    .end annotation
.end field

.field public freshCool:Z
    .annotation runtime Lxs/c;
        value = "freshCool"
    .end annotation
.end field

.field public inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;
    .annotation runtime Lxs/c;
        value = "inStreamAdInfo"
    .end annotation
.end field

.field public mAcquaintanceDetailRelationText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "acquaintanceRecommendInnerText"
    .end annotation
.end field

.field public mAcquaintanceFeedRelationText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "acquaintanceRecommendOuterText"
    .end annotation
.end field

.field public mAcquaintanceReplaceNames:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/QUserContactName;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "acquaintanceReplaceNames"
    .end annotation
.end field

.field public mActionSurveyType:I
    .annotation runtime Lxs/c;
        value = "actionSurveyType"
    .end annotation
.end field

.field public mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;
    .annotation runtime Lxs/c;
        value = "activityNickNameIcon"
    .end annotation
.end field

.field public transient mAdPlayletCurrentTab:I

.field public mAdPlayletRecreationInfo:Lcom/kuaishou/android/model/serial/AdPlayletRecreationInfo;
    .annotation runtime Lxs/c;
        value = "adPlayletRecreationInfo"
    .end annotation
.end field

.field public mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;
    .annotation runtime Lxs/c;
        value = "adPhotoSensitiLabelInfo"
    .end annotation
.end field

.field public transient mAdjustBlackThreeVideo:Z

.field public mAdminTagsModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adminTags"
    .end annotation
.end field

.field public mAiCutPhotoStyleId:J
    .annotation runtime Lxs/c;
        value = "aiCutPhotoStyleId"
    .end annotation
.end field

.field public mAllowSameFrame:Z
    .annotation runtime Lxs/c;
        value = "allowSameFrame"
    .end annotation
.end field

.field public transient mAlreadyConsumed:Z

.field public transient mAlreadyConsumedForProfileFollow:Z

.field public transient mAlreadyShowActionSurvey:Z

.field public transient mAlreadyShowCommentIcon:Z

.field public mAnalysisEntranceModel:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;
    .annotation runtime Lxs/c;
        value = "authorAnalysisEntry"
    .end annotation
.end field

.field public mAtMePhotoPrivacyStatus:I
    .annotation runtime Lxs/c;
        value = "atMePhotoPrivacyStatus"
    .end annotation
.end field

.field public mAtUserItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentAtUserStates"
    .end annotation
.end field

.field public mAtlasDetailTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atlasDetailTitle"
    .end annotation
.end field

.field public mAtlasDetailTitleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atlasDetailTitleType"
    .end annotation
.end field

.field public mAttitudeInfo:Lcom/kuaishou/android/model/mix/ShowAttitudeInfo;
    .annotation runtime Lxs/c;
        value = "friendTabExpressDetail"
    .end annotation
.end field

.field public mAuditPrivatePhoto:Z
    .annotation runtime Lxs/c;
        value = "auditPrivatePhoto"
    .end annotation
.end field

.field public transient mBasedInsertPhotoId:Ljava/lang/String;

.field public mBottomComponentMaterial:Lcom/kuaishou/android/model/mix/BottomComponentMaterial;
    .annotation runtime Lxs/c;
        value = "bottomComponentMaterial"
    .end annotation
.end field

.field public mBottomEntryInfo:Lcom/kwai/components/feedmodel/BottomEntryInfo;
    .annotation runtime Lxs/c;
        value = "bottomEntry"
    .end annotation
.end field

.field public transient mBottomMaskInfo:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

.field public mBtnTriggerType:I
    .annotation runtime Lxs/c;
        value = "btnTriggerType"
    .end annotation
.end field

.field public transient mCacheType:I

.field public mCanShowQuickCommentGuide:Z
    .annotation runtime Lxs/c;
        value = "canShowQuickCommentGuide"
    .end annotation
.end field

.field public mCaptionShowLine:I
    .annotation runtime Lxs/c;
        value = "captionShowLine"
    .end annotation
.end field

.field public mCaptionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionTitle"
    .end annotation
.end field

.field public transient mChangedUserFollowStatus:Z

.field public mCircleHubRecInfo:Lcom/kuaishou/android/model/mix/CircleHubRecInfo;
    .annotation runtime Lxs/c;
        value = "circleHubRec"
    .end annotation
.end field

.field public mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;
    .annotation runtime Lxs/c;
        value = "clearScreenRecommendFeeds"
    .end annotation
.end field

.field public mClearScreenSameAuthorCount:I
    .annotation runtime Lxs/c;
        value = "clearScreenSameAuthorCount"
    .end annotation
.end field

.field public mCoCreateInfo:Lcom/kuaishou/android/model/mix/CoCreateInfo;
    .annotation runtime Lxs/c;
        value = "photoCoCreateInfo"
    .end annotation
.end field

.field public mCoCreateInvitationInfo:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;
    .annotation runtime Lxs/c;
        value = "coCreateInvitationInfo"
    .end annotation
.end field

.field public mCollectCount:J
    .annotation runtime Lxs/c;
        value = "collect_count"
    .end annotation
.end field

.field public mCollectFeedInfo:Lcom/kuaishou/android/model/mix/CollectFeedInfo;
    .annotation runtime Lxs/c;
        value = "buttonGuidance"
    .end annotation
.end field

.field public mCollectGuideInfo:Lcom/kuaishou/android/model/mix/CollectGuideInfo;
    .annotation runtime Lxs/c;
        value = "collectGuideInfo"
    .end annotation
.end field

.field public transient mCollectIconShown:Z

.field public mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;
    .annotation runtime Lxs/c;
        value = "collectPopup"
    .end annotation
.end field

.field public mCollectRevisitGuidance:Lcom/kuaishou/android/model/mix/CollectRevisitGuidance;
    .annotation runtime Lxs/c;
        value = "collectRevisitGuidance"
    .end annotation
.end field

.field public mCollected:Z
    .annotation runtime Lxs/c;
        value = "collected"
    .end annotation
.end field

.field public transient mCommentBtnShown:Z

.field public mCommentBubble:I
    .annotation runtime Lxs/c;
        value = "commentBubble"
    .end annotation
.end field

.field public mCommentCount:I
    .annotation runtime Lxs/c;
        value = "comment_count"
    .end annotation
.end field

.field public mCommentDynamicTabsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/DynamicTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transient mCommentPanelTabsCount:I

.field public transient mCommentPhotoInfoSucceed:Z

.field public transient mCommentSortTypeStr:Ljava/lang/String;

.field public transient mCommentVoteShown:Z

.field public transient mCommentVoteSource:I

.field public transient mCommentVoteStatus:I

.field public mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;
    .annotation runtime Lxs/c;
        value = "commonWeakSurvey"
    .end annotation
.end field

.field public transient mConsumed:Z

.field public mCurrentLivingState:Z
    .annotation runtime Lxs/c;
        value = "currentLivingState"
    .end annotation
.end field

.field public mDetailMorePhotosRecoType:I
    .annotation runtime Lxs/c;
        value = "detailMorePhotosRecoType"
    .end annotation
.end field

.field public mDisableInsideRelatedInset:Z
    .annotation runtime Lxs/c;
        value = "disableInsideRelatedInset"
    .end annotation
.end field

.field public mDisableLikeAnimations:Z
    .annotation runtime Lxs/c;
        value = "dynamicEffectDisable"
    .end annotation
.end field

.field public transient mDisableShowExposedComment:Z

.field public mDisableTranscodeHiddenUserInfo:Z
    .annotation runtime Lxs/c;
        value = "disableTranscodeHiddenUserInfo"
    .end annotation
.end field

.field public mDisableViewCountByFilm:Z
    .annotation runtime Lxs/c;
        value = "disableViewCountByFilm"
    .end annotation
.end field

.field public mDisallowShot:Z
    .annotation runtime Lxs/c;
        value = "disallowShot"
    .end annotation
.end field

.field public mDisclaimerMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "disclaimerMessage"
    .end annotation
.end field

.field public mDisclaimergeMessageV2:Lcom/kuaishou/android/model/mix/DisclaimergeMessage;
    .annotation runtime Lxs/c;
        value = "disclaimerMsgV2"
    .end annotation
.end field

.field public mDisplayTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTime"
    .end annotation
.end field

.field public mDominoRelatedGuideExitStrategy:I
    .annotation runtime Lxs/c;
        value = "dominoRelatedGuideExitStrategy"
    .end annotation
.end field

.field public mDominoRelatedPhotoGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dominoRelatedPhotoGuideText"
    .end annotation
.end field

.field public mDownloadCount:I
    .annotation runtime Lxs/c;
        value = "downloadCount"
    .end annotation
.end field

.field public mDownloadSetting:I
    .annotation runtime Lxs/c;
        value = "downloadSetting"
    .end annotation
.end field

.field public mDynamicUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;
    .annotation runtime Lxs/c;
        value = "dynamicUserInfo"
    .end annotation
.end field

.field public mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;
    .annotation runtime Lxs/c;
        value = "editInfo"
    .end annotation
.end field

.field public mEnableClsGuide:Z
    .annotation runtime Lxs/c;
        value = "enableClsGuide"
    .end annotation
.end field

.field public transient mEnableCommentPhotoInfoRequest:Z

.field public mEnableCommentTabs:Z
    .annotation runtime Lxs/c;
        value = "enableCommentTabs"
    .end annotation
.end field

.field public mEnableCoronaDetailPage:Z
    .annotation runtime Lxs/c;
        value = "enableCoronaDetailPage"
    .end annotation
.end field

.field public mEnableFullScreenPlay:Z
    .annotation runtime Lxs/c;
        value = "enableFullScreenPlay"
    .end annotation
.end field

.field public mEnableLatestCommentTab:Z
    .annotation runtime Lxs/c;
        value = "enableLatestCommentTab"
    .end annotation
.end field

.field public mEnablePhotoShowIntensifyFollow:Z
    .annotation runtime Lxs/c;
        value = "enablePhotoShowFollowingIntensify"
    .end annotation
.end field

.field public mEnableSpecialFocus:Z
    .annotation runtime Lxs/c;
        value = "enableFavoriteFollowingInDetailPage"
    .end annotation
.end field

.field public mEnableStrengthenEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableStrengthenEntrance"
    .end annotation
.end field

.field public mEnableV4Head:Z
    .annotation runtime Lxs/c;
        value = "enableV4Head"
    .end annotation
.end field

.field public mEnhanceCommentInputBox:Z
    .annotation runtime Lxs/c;
        value = "enhanceCommentInputBox"
    .end annotation
.end field

.field public mEnhanceDescAreaCollectButton:Z
    .annotation runtime Lxs/c;
        value = "enhanceDescAreaCollectButton"
    .end annotation
.end field

.field public mExposeComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exposedComments"
    .end annotation
.end field

.field public mExtEntryModel:Lcom/kuaishou/android/model/mix/ExtEntryModel;
    .annotation runtime Lxs/c;
        value = "extEntry"
    .end annotation
.end field

.field public mExtraComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comments"
    .end annotation
.end field

.field public mExtraIconInfo:Lcom/kuaishou/android/model/mix/PhotoMetaExtra;
    .annotation runtime Lxs/c;
        value = "extraIconInfo"
    .end annotation
.end field

.field public mExtraLikers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likers"
    .end annotation
.end field

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public transient mExtraSaveProgressTime:J

.field public transient mFansBtnInfo:Lcom/kuaishou/android/model/fanstop/FansTopMockFeedInfo;

.field public mFansTopCommentTopBarInfo:Lcom/kuaishou/android/model/fanstop/FansTopCommentTopBarInfo;
    .annotation runtime Lxs/c;
        value = "fansTopCommentTopBarInfo"
    .end annotation
.end field

.field public mFansTopGuideTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopGuideTips"
    .end annotation
.end field

.field public mFansTopIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopIconUrl"
    .end annotation
.end field

.field public mFansTopPurchaseText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopPurchaseButtonText"
    .end annotation
.end field

.field public mFansTopPurchaseUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopPurchaseUrl"
    .end annotation
.end field

.field public mFansTopShareTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopShareTips"
    .end annotation
.end field

.field public mFashionShowInfo:Lcom/kuaishou/android/model/mix/FashionShowInfo;
    .annotation runtime Lxs/c;
        value = "fashionEntranceShow"
    .end annotation
.end field

.field public mFastCommentType:I
    .annotation runtime Lxs/c;
        value = "fastCommentType"
    .end annotation
.end field

.field public mFeatureSimilarPhotoStyle:I
    .annotation runtime Lxs/c;
        value = "selectionSimilarPhotoStyle"
    .end annotation
.end field

.field public transient mFeatureToFollowGuideShow:Z

.field public mFeatureToTabGuideMaskPhotoType:I
    .annotation runtime Lxs/c;
        value = "feedGuideType"
    .end annotation
.end field

.field public mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;
    .annotation runtime Lxs/c;
        value = "feedBottomRightSummary"
    .end annotation
.end field

.field public mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;
    .annotation runtime Lxs/c;
        value = "feedSwitches"
    .end annotation
.end field

.field public mFeedbackDetailParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedbackDetailParams"
    .end annotation
.end field

.field public mFeedbackEntryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedbackEntryIds"
    .end annotation
.end field

.field public mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;
    .annotation runtime Lxs/c;
        value = "feedbackInfo"
    .end annotation
.end field

.field public transient mFilterAbnormalPhotoReason:I

.field public transient mFilterStatus:I

.field public mFixedColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fixedColor"
    .end annotation
.end field

.field public mFollowGuideInfo:Lcom/kuaishou/android/model/mix/FollowGuideInfo;
    .annotation runtime Lxs/c;
        value = "followGuideInfo"
    .end annotation
.end field

.field public mFollowLikers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followLikers"
    .end annotation
.end field

.field public mFollowShootModel:Lcom/kuaishou/android/model/mix/FollowShootModel;
    .annotation runtime Lxs/c;
        value = "followShoot"
    .end annotation
.end field

.field public mFollowShootType:I
    .annotation runtime Lxs/c;
        value = "mFollowShootType"
    .end annotation
.end field

.field public mForwardCount:I
    .annotation runtime Lxs/c;
        value = "forward_count"
    .end annotation
.end field

.field public mFrameStyle:I
    .annotation runtime Lxs/c;
        value = "frameStyle"
    .end annotation
.end field

.field public mFriendTabLeftBottomQuickReplyStrategy:Lcom/kuaishou/android/model/mix/QuickReplyStrategy;
    .annotation runtime Lxs/c;
        value = "friendTabLeftBottomQuickReplyStrategy"
    .end annotation
.end field

.field public mFriendsVisibility:I
    .annotation runtime Lxs/c;
        value = "visibleRelation"
    .end annotation
.end field

.field public transient mFromJustWatchClickRequest:Z

.field public mFromSourceType:I
    .annotation runtime Lxs/c;
        value = "fromSourceId"
    .end annotation
.end field

.field public mGeminiAuthorLivingSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "geminiAuthorLivingSchema"
    .end annotation
.end field

.field public mGeminiAutoPlaySpeed:I
    .annotation runtime Lxs/c;
        value = "geminiAutoPlaySpeed"
    .end annotation
.end field

.field public mGeminiLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "geminiLogParams"
    .end annotation
.end field

.field public transient mGeminiPhotoChunkCode:I

.field public transient mGeminiPhotoReduceTime:J

.field public mGeminiTopRootComments:[Lcom/kuaishou/android/model/mix/FindAtlasCommentInfoItem;
    .annotation runtime Lxs/c;
        value = "geminiTopRootComments"
    .end annotation
.end field

.field public mGodCommentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "godCommentList"
    .end annotation
.end field

.field public mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;
    .annotation runtime Lxs/c;
        value = "guideInteractionBottomButtonInfo"
    .end annotation
.end field

.field public mHasAtlasText:Z
    .annotation runtime Lxs/c;
        value = "hasAtlasText"
    .end annotation
.end field

.field public mHasAttatch:Z

.field public transient mHasClicked:Z

.field public transient mHasCommentAiPresetShowed:Z

.field public transient mHasCommentSurveyShowed:Z

.field public transient mHasEditorAddItemShowed:Z

.field public mHasGodCommentShow:Z
    .annotation runtime Lxs/c;
        value = "godCommentShow"
    .end annotation
.end field

.field public mHasHighCreativePull:Z
    .annotation runtime Lxs/c;
        value = "hasHighCreativePull"
    .end annotation
.end field

.field public mHasMagicFaceTag:Z
    .annotation runtime Lxs/c;
        value = "hasMagicFaceTag"
    .end annotation
.end field

.field public mHasMusicTag:Z
    .annotation runtime Lxs/c;
        value = "hasMusicTag"
    .end annotation
.end field

.field public transient mHasRequestFollowPushInfo:Z

.field public transient mHasShowedFollowFeedAvatarLivingBubble:Z

.field public transient mHasShowedSupplySurvey:Z

.field public mHasShown:Z

.field public transient mHasShownFeatureToTabGuide:Z

.field public transient mHasShownInformationShare:Z

.field public transient mHasShownNegativeSnackBar:Z

.field public transient mHasSimilarPanelShowNoMoreTips:Z

.field public transient mHasTripled:Z

.field public mHated:I
    .annotation runtime Lxs/c;
        value = "hated"
    .end annotation
.end field

.field public mHeTuLevel1CategoryId:I
    .annotation runtime Lxs/c;
        value = "heTuLevel1CategoryId"
    .end annotation
.end field

.field public mHeTuLevel1CategoryIdForNew:I
    .annotation runtime Lxs/c;
        value = "heTuLevel1CategoryIdForNew"
    .end annotation
.end field

.field public mHeTuLevel2CategoryId:I
    .annotation runtime Lxs/c;
        value = "heTuLevel2CategoryId"
    .end annotation
.end field

.field public mHighLightPosInfo:[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;
    .annotation runtime Lxs/c;
        value = "progressNodes"
    .end annotation
.end field

.field public mHotPageTagItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotPageTags"
    .end annotation
.end field

.field public mHotSpotInfo:Lcom/kwai/components/feedmodel/HotSpotInfo;
    .annotation runtime Lxs/c;
        value = "hotSpotInfo"
    .end annotation
.end field

.field public mHotSpotReportInfo:Lcom/kuaishou/android/model/mix/HotSpotReportInfo;
    .annotation runtime Lxs/c;
        value = "hotSpotDataReportInfo"
    .end annotation
.end field

.field public mHotspotFeedHotComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotspotFeedHotComments"
    .end annotation
.end field

.field public mHotspotSlideFeedHotComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;
    .annotation runtime Lxs/c;
        value = "hyperTag"
    .end annotation
.end field

.field public transient mIMPhotoReplyConfigInfo:Lcom/kuaishou/android/model/mix/IMPhotoReplyConfigInfo;

.field public mIMSideBarToastInfo:Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;
    .annotation runtime Lxs/c;
        value = "imSideBarToastInfo"
    .end annotation
.end field

.field public mInappropriate:Z
    .annotation runtime Lxs/c;
        value = "inappropriate"
    .end annotation
.end field

.field public mInformationShareBtnData:Lcom/kuaishou/android/model/mix/InformationShareBtnData;
    .annotation runtime Lxs/c;
        value = "shareBtn"
    .end annotation
.end field

.field public transient mInjectType:I

.field public transient mInsertMoment:Ljava/lang/String;

.field public transient mInsertPhotoIndex:Ljava/lang/Integer;

.field public transient mInsertRequestCount:Ljava/lang/Integer;

.field public transient mInsertSource:Ljava/lang/String;

.field public transient mIntensifyShowing:Z

.field public transient mIntensifyTriggered:Z

.field public mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;
    .annotation runtime Lxs/c;
        value = "interactStickerInfo"
    .end annotation
.end field

.field public mInteractStickerType:I
    .annotation runtime Lxs/c;
        value = "interactStickerType"
    .end annotation
.end field

.field public mInteractionLiveCardButton:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;
    .annotation runtime Lxs/c;
        value = "liveButton"
    .end annotation
.end field

.field public mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;
    .annotation runtime Lxs/c;
        value = "interactionRecommendGuide"
    .end annotation
.end field

.field public mInterestAdjustSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;
    .annotation runtime Lxs/c;
        value = "interestSnackBarInfo"
    .end annotation
.end field

.field public mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;
    .annotation runtime Lxs/c;
        value = "interestManageSnackBar"
    .end annotation
.end field

.field public transient mIsAlreadyClickComment:Z

.field public transient mIsAtlasDetailMute:Ljava/lang/Boolean;

.field public mIsAtlasLivePhotoMzNotComplete:Z
    .annotation runtime Lxs/c;
        value = "atlasLivePhotoMzNotComplete"
    .end annotation
.end field

.field public transient mIsCanceledRecommend:Z

.field public transient mIsCoronaDetailShowed:Z

.field public transient mIsCoverPlaying:Z

.field public transient mIsCurrentPhotoDownloadingFromShare:Z

.field public transient mIsCustomerProfileRecommendTab:Z

.field public transient mIsDisLiked:Z

.field public transient mIsFromFeatureCoronaDetail:Z

.field public transient mIsInjectPhoto:Z

.field public transient mIsInsertRecommendPhoto:Z

.field public mIsIntelligenceAlbum:Z
    .annotation runtime Lxs/c;
        value = "isIntelligenceAlbum"
    .end annotation
.end field

.field public transient mIsPauseStatus:Z

.field public mIsPending:Z
    .annotation runtime Lxs/c;
        value = "pending"
    .end annotation
.end field

.field public mIsPhotoAddedViewLater:Z
    .annotation runtime Lxs/c;
        value = "isPhotoAddedViewLater"
    .end annotation
.end field

.field public transient mIsPhotoClick:Z

.field public transient mIsPhotoConsume:Z

.field public mIsPhotoFollowingRateTop20:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isPhotoFollowingRateTop20"
    .end annotation
.end field

.field public mIsPhotoTop:Z
    .annotation runtime Lxs/c;
        value = "profileUserTopPhoto"
    .end annotation
.end field

.field public mIsPlayFailed:Z
    .annotation runtime Lxs/c;
        value = "isPlayFailed"
    .end annotation
.end field

.field public transient mIsPredictDynamicPrefetch:Z

.field public transient mIsReachBottomRequest:Z

.field public mIsRelationPhoto:Z
    .annotation runtime Lxs/c;
        value = "relationshipChainPhoto"
    .end annotation
.end field

.field public transient mIsSearchCardRequestNetwork:Z

.field public transient mIsSearchDoubleFeed:Z

.field public transient mIsShareClicked:Z

.field public mIsShareCountExp:Z
    .annotation runtime Lxs/c;
        value = "isShareCountExp"
    .end annotation
.end field

.field public transient mIsShowingCityCelebrityGuide:Z

.field public transient mIsShownCircleRecommendTag:Z

.field public transient mIsShownRecommendGuideTag:Z

.field public transient mIsShownRecommendMsgGuide:Z

.field public transient mIsSubscribed:Z

.field public transient mIsTubePayCollection:Z

.field public mIsUserStatus:Z
    .annotation runtime Lxs/c;
        value = "isUserStatus"
    .end annotation
.end field

.field public mIsViewLaterWatched:Z
    .annotation runtime Lxs/c;
        value = "isViewLaterWatched"
    .end annotation
.end field

.field public mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;
    .annotation runtime Lxs/c;
        value = "karaokeDuet"
    .end annotation
.end field

.field public mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mKaraokeScoreInfo:Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;
    .annotation runtime Lxs/c;
        value = "karaokeScoreInfo"
    .end annotation
.end field

.field public mKgTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PhotoKgTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "knowledgeCardTags"
    .end annotation
.end field

.field public mKwaiCoinTaskInfo:Lcom/kwai/components/feedmodel/KwaiCoinTaskInfo;
    .annotation runtime Lxs/c;
        value = "publishCoinTask"
    .end annotation
.end field

.field public mKwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mKyInfo:Lcom/kuaishou/android/model/mix/KYInfo;
    .annotation runtime Lxs/c;
        value = "kyInfo"
    .end annotation
.end field

.field public mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
    .annotation runtime Lxs/c;
        value = "labelFeatureEntry"
    .end annotation
.end field

.field public mLikeContentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likeContent"
    .end annotation
.end field

.field public mLikeCount:I
    .annotation runtime Lxs/c;
        value = "like_count"
    .end annotation
.end field

.field public mLiked:I
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public transient mLikedUser:Lcom/kwai/framework/model/user/User;

.field public mLipsSyncModel:Lcom/kuaishou/android/model/mix/LipsSyncModel;
    .annotation runtime Lxs/c;
        value = "lipsSyncPhoto"
    .end annotation
.end field

.field public transient mListenVideoStatusFlags:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

.field public mLiveAuthorInfo:Lcom/kuaishou/android/model/mix/LiveAuthorInfo;
    .annotation runtime Lxs/c;
        value = "liveAuthorInfo"
    .end annotation
.end field

.field public mLiveRoomType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveRoomType"
    .end annotation
.end field

.field public mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;
    .annotation runtime Lxs/c;
        value = "liveStreamClip"
    .end annotation
.end field

.field public mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;
    .annotation runtime Lxs/c;
        value = "living"
    .end annotation
.end field

.field public mLocalVideoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localVideoUrl"
    .end annotation
.end field

.field public mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public mMagicFaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SimpleMagicFace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "magicFaces"
    .end annotation
.end field

.field public transient mManualHideProfileFollow:Z

.field public transient mManualHideRecommendFollowGuide:Z

.field public transient mManualHideSubscribeAuthor:Z

.field public mMerchantFeedExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFeedExtraInfo;
    .annotation runtime Lxs/c;
        value = "kwaishopShortVideoCommonResourceInfo"
    .end annotation
.end field

.field public mMerchantFollowTipsInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;
    .annotation runtime Lxs/c;
        value = "kwaishopShortVideoHeadBubbleInfo"
    .end annotation
.end field

.field public mMerchantLiveInfo:Lcom/kuaishou/android/model/mix/MerchantLiveInfo;
    .annotation runtime Lxs/c;
        value = "kwaishopMerchantLiveInfo"
    .end annotation
.end field

.field public mMerchantResourceInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaishopShortVideoResourceInfo"
    .end annotation
.end field

.field public mMessageGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imGroupId"
    .end annotation
.end field

.field public mMessageHotCommentModel:Lcom/kuaishou/android/model/mix/MessageHotComment;
    .annotation runtime Lxs/c;
        value = "sixinSlideHotComment"
    .end annotation
.end field

.field public mMessageQuickReplyTag:[I
    .annotation runtime Lxs/c;
        value = "messageQuickReplyTag"
    .end annotation
.end field

.field public mMmuGoodsEntry:Lcom/kuaishou/android/model/mix/MerchantMmuGoodsInfo;
    .annotation runtime Lxs/c;
        value = "mmuGoodsEntry"
    .end annotation
.end field

.field public transient mMockFeedPostAgainText:Ljava/lang/String;

.field public transient mMockFeedShareSubBiz:Ljava/lang/String;

.field public transient mMockFeedTarget:I

.field public transient mMockFeedUploadSuccessText:Ljava/lang/String;

.field public transient mMockPostHandleDetail:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMoodTemplateId:J
    .annotation runtime Lxs/c;
        value = "moodTemplateId"
    .end annotation
.end field

.field public mMovieTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "movieTitle"
    .end annotation
.end field

.field public mMusic:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public mMusicBeatsInfo:Lcom/kuaishou/android/model/mix/MusicBeatsInfo;
    .annotation runtime Lxs/c;
        value = "musicBeats"
    .end annotation
.end field

.field public mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;
    .annotation runtime Lxs/c;
        value = "musicStrategy"
    .end annotation
.end field

.field public mMusicWheelInfo:Lcom/kuaishou/android/model/music/MusicWheelInfo;
    .annotation runtime Lxs/c;
        value = "musicDisk"
    .end annotation
.end field

.field public mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;
    .annotation runtime Lxs/c;
        value = "myRecommended"
    .end annotation
.end field

.field public mMyfollowShowTime:Z
    .annotation runtime Lxs/c;
        value = "myfollowShowTime"
    .end annotation
.end field

.field public mNeedActionSurvey:Z
    .annotation runtime Lxs/c;
        value = "needActionSurvey"
    .end annotation
.end field

.field public mNeedEnhanceMagicFaceTag:Z
    .annotation runtime Lxs/c;
        value = "needEnhanceMagicFaceTag"
    .end annotation
.end field

.field public transient mNeedInitUnFold:Z

.field public mNeedMoveUp4Pad:Z
    .annotation runtime Lxs/c;
        value = "needMoveUp4Pad"
    .end annotation
.end field

.field public transient mNeedShowCommentIcon:Z

.field public transient mNeedShowPlc:Z

.field public mNightTipsPhoto:Z
    .annotation runtime Lxs/c;
        value = "nightTipsPhoto"
    .end annotation
.end field

.field public mNoNeedToRequestPlcEntryStyleInfo:Z
    .annotation runtime Lxs/c;
        value = "noNeedToRequestPLCApi"
    .end annotation
.end field

.field public transient mNotShowCollectAnim:Z

.field public transient mNotShowLikeAnim:Z

.field public mOperationBarInfo:Lcom/kwai/components/feedmodel/OperationBarInfo;
    .annotation runtime Lxs/c;
        value = "trendingInfo"
    .end annotation
.end field

.field public mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;
    .annotation runtime Lxs/c;
        value = "operationExpTagDisplayInfo"
    .end annotation
.end field

.field public mOriginalPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalPhotoId"
    .end annotation
.end field

.field public mOverallDetailSlideDifferent:I
    .annotation runtime Lxs/c;
        value = "overallDetailSlideDifferent"
    .end annotation
.end field

.field public mPanelHoldCount:I
    .annotation runtime Lxs/c;
        value = "panelHoldCount"
    .end annotation
.end field

.field public mPanelPressCount:I
    .annotation runtime Lxs/c;
        value = "panelPressCount"
    .end annotation
.end field

.field public mPartiallyVisibleUserIdCount:I
    .annotation runtime Lxs/c;
        value = "partiallyVisibleUserIdCount"
    .end annotation
.end field

.field public transient mPhotoActionReportFetcher:Lez/a;

.field public mPhotoAuthorGroup:I
    .annotation runtime Lxs/c;
        value = "photoAuthorGroup"
    .end annotation
.end field

.field public mPhotoCommentLimitType:I
    .annotation runtime Lxs/c;
        value = "photoCommentFriendsVisible"
    .end annotation
.end field

.field public mPhotoCommonTags:Lcom/kuaishou/android/model/mix/PhotoCommonTags;
    .annotation runtime Lxs/c;
        value = "captionMatchKeyWords"
    .end annotation
.end field

.field public mPhotoDisplayLocationInfo:Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;
    .annotation runtime Lxs/c;
        value = "photoDisplayLocationInfo"
    .end annotation
.end field

.field public mPhotoFollowingIntensify:I
    .annotation runtime Lxs/c;
        value = "photoFollowingIntensify"
    .end annotation
.end field

.field public mPhotoForwardCount:I
    .annotation runtime Lxs/c;
        value = "forwardCount"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public mPhotoJudgementStatusInfo:Lcom/kwai/components/feedmodel/PhotoJudgementStatusInfo;
    .annotation runtime Lxs/c;
        value = "photoJudgementStatusBar"
    .end annotation
.end field

.field public transient mPhotoLikeShown:Z

.field public mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;
    .annotation runtime Lxs/c;
        value = "hotLiveRemindInfo"
    .end annotation
.end field

.field public mPhotoMatchInfo:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;
    .annotation runtime Lxs/c;
        value = "kwaishopShortVideoPhotoMatchItemInfo"
    .end annotation
.end field

.field public mPhotoOcrOverSafeTotalTime:J
    .annotation runtime Lxs/c;
        value = "photoOcrOverSafeTotalTime"
    .end annotation
.end field

.field public mPhotoPlayHotLineUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPlayHotLine"
    .end annotation
.end field

.field public mPhotoRelationEntrance:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance;
    .annotation runtime Lxs/c;
        value = "photoRelationEntrance"
    .end annotation
.end field

.field public transient mPhotoShieldInfo:Lcom/kuaishou/android/model/feed/q0;

.field public mPhotoSkipCrop:Z
    .annotation runtime Lxs/c;
        value = "photoSkipCrop"
    .end annotation
.end field

.field public mPhotoStatus:I
    .annotation runtime Lxs/c;
        value = "photo_status"
    .end annotation
.end field

.field public transient mPhotoStreamPositionType:I

.field public transient mPhotoStreamSourcePageName:Ljava/lang/String;

.field public mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;
    .annotation runtime Lxs/c;
        value = "photoTextLocationInfo"
    .end annotation
.end field

.field public mPicSearchTag:Lcom/kuaishou/android/model/picsearch/PicSearchTag;
    .annotation runtime Lxs/c;
        value = "picSearchTag"
    .end annotation
.end field

.field public mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;
    .annotation runtime Lxs/c;
        value = "pictureDetailBottomEntryInfo"
    .end annotation
.end field

.field public mPlaybackLikeCount:I
    .annotation runtime Lxs/c;
        value = "playback_like_count"
    .end annotation
.end field

.field public mPlaybackViewCount:I
    .annotation runtime Lxs/c;
        value = "playback_view_count"
    .end annotation
.end field

.field public transient mPlayerPCDNDownloadBytes:J

.field public transient mPlayerPCDNDownloadCostMs:J

.field public mPlayerPanelUnsupportedType:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kuaishou/android/model/entity/PlayerPanelFeatureType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playerPanelUnsupportedType"
    .end annotation
.end field

.field public mPlayingPhotoEnableSuspend:Z

.field public mPlayingPhotoMinSuspendHeight:I

.field public mPlcBreakerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plcBizBreakerId"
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

.field public mPlcFeedbackInfo:Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;
    .annotation runtime Lxs/c;
        value = "plcFeedBackFormInfo"
    .end annotation
.end field

.field public mPlcHighPriorityThanBottomEntry:Z
    .annotation runtime Lxs/c;
        value = "plcHighPriorityThanBottomEntry"
    .end annotation
.end field

.field public mPlcResponseTime:J
    .annotation runtime Lxs/c;
        value = "plcResponseTime"
    .end annotation
.end field

.field public mPlcStainInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo;
    .annotation runtime Lxs/c;
        value = "plcStainInfo"
    .end annotation
.end field

.field public mPostEntranceInfo:Lcom/kuaishou/android/model/mix/PostEntranceInfo;
    .annotation runtime Lxs/c;
        value = "postEntranceInfo"
    .end annotation
.end field

.field public mPostOperationEntranceInfo:Lcom/kuaishou/android/model/mix/PostOperationEntranceInfo;
    .annotation runtime Lxs/c;
        value = "photoProductionTypeInfo"
    .end annotation
.end field

.field public mPostShowInfo:Lcom/kuaishou/android/model/mix/PostShowInfo;
    .annotation runtime Lxs/c;
        value = "posterShowInfo"
    .end annotation
.end field

.field public mPostWorkInfoId:I

.field public transient mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

.field public transient mPredictDisfluency:I

.field public transient mPrefetch:Z

.field public transient mPrefetchCount:I

.field public transient mPrefetchFailReason:Ljava/lang/String;

.field public transient mPrefetchNetScore:I

.field public transient mPrefetchNetSpeed:I

.field public mPrefetchReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefetchReason"
    .end annotation
.end field

.field public transient mPrefetchStrategy:I

.field public transient mPrefetchSuccess:I

.field public transient mPreloadInsertId:J

.field public transient mPreloadPCDNDownloadBytes:J

.field public transient mPreloadPCDNDownloadCostMs:J

.field public mProfileCommonTag:Lcom/kuaishou/android/model/mix/ProfileCommonTag;
    .annotation runtime Lxs/c;
        value = "profileCommonTag"
    .end annotation
.end field

.field public transient mProfileFollowElementShowStatus:Z

.field public transient mProfilePhotoFixPosition:I

.field public mProgressChapterItem:Lcom/kuaishou/android/model/mix/ProgressChapterInfo;
    .annotation runtime Lxs/c;
        value = "progressChapterInfo"
    .end annotation
.end field

.field public transient mProgressMarkInfoItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public mQuestionnaireInfo:Lcom/kuaishou/android/model/mix/QuestionnaireInfo;
    .annotation runtime Lxs/c;
        value = "operationFeedContext"
    .end annotation
.end field

.field public transient mQuickCommentShownByDelay:Z

.field public mRealTimeShareUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "realtimeShareUserList"
    .end annotation
.end field

.field public mRecToFriendCount:I
    .annotation runtime Lxs/c;
        value = "recToFriendCount"
    .end annotation
.end field

.field public transient mRecentViewers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public transient mRecoGuideTagShowTime:J

.field public transient mRecoReasonSweepAnimShown:Z

.field public mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;
    .annotation runtime Lxs/c;
        value = "recoReasonTag"
    .end annotation
.end field

.field public mRecoType:I
    .annotation runtime Lxs/c;
        value = "recoType"
    .end annotation
.end field

.field public mRecommend:I
    .annotation runtime Lxs/c;
        value = "recommended"
    .end annotation
.end field

.field public transient mRecommendFromSource:I

.field public mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;
    .annotation runtime Lxs/c;
        value = "playRecommendGuide"
    .end annotation
.end field

.field public mRecommendStripe:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendStripe"
    .end annotation
.end field

.field public mRecreationSetting:I
    .annotation runtime Lxs/c;
        value = "recreationSetting"
    .end annotation
.end field

.field public mRecreationSettingInfo:Lcom/kuaishou/android/model/mix/RecreationSettingInfo;
    .annotation runtime Lxs/c;
        value = "recreationSettingInfo"
    .end annotation
.end field

.field public mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;
    .annotation runtime Lxs/c;
        value = "followBackDialog"
    .end annotation
.end field

.field public mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;
    .annotation runtime Lxs/c;
        value = "photoReward"
    .end annotation
.end field

.field public mSameFrameInfo:Lcom/kuaishou/android/model/mix/SameFrameInfo;
    .annotation runtime Lxs/c;
        value = "sameFrame"
    .end annotation
.end field

.field public mScreenshotCount:I
    .annotation runtime Lxs/c;
        value = "screenshotCount"
    .end annotation
.end field

.field public mSearchAiScriptInfo:Lcom/kwai/components/feedmodel/SearchAiScriptInfo;
    .annotation runtime Lxs/c;
        value = "searchAiScriptInfo"
    .end annotation
.end field

.field public mSearchHeightLightTitleInfo:Lcom/kwai/components/feedmodel/SearchHeightLightTitleInfo;
    .annotation runtime Lxs/c;
        value = "smartDisplay"
    .end annotation
.end field

.field public mSearchHotComment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "searchHotComment"
    .end annotation
.end field

.field public mSearchInnerGuideInfo:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;
    .annotation runtime Lxs/c;
        value = "searchInnerGuideInfo"
    .end annotation
.end field

.field public mSearchKeywordSurveyInfo:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo;
    .annotation runtime Lxs/c;
        value = "searchSurveyInfo"
    .end annotation
.end field

.field public mSearchSurveyInfo:Lcom/kuaishou/android/model/mix/SearchSurveyInfo;
    .annotation runtime Lxs/c;
        value = "searchSurveyParams"
    .end annotation
.end field

.field public mSelectedHotCommentId:Ljava/lang/Long;

.field public mSelectionSurveyActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "selectionSurveyActions"
    .end annotation
.end field

.field public mSelectionSurveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectionSurveyId"
    .end annotation
.end field

.field public mShareCount:I
    .annotation runtime Lxs/c;
        value = "share_count"
    .end annotation
.end field

.field public mShareFissionButton:Lcom/kuaishou/android/model/mix/EncourageShareInfo;
    .annotation runtime Lxs/c;
        value = "shareFissionButton"
    .end annotation
.end field

.field public mSharePhotoAiQuickReplyInfo:Lcom/kuaishou/android/model/mix/SharePhotoAiQuickReplyInfo;
    .annotation runtime Lxs/c;
        value = "sharePhotoAiQuickReplyInfo"
    .end annotation
.end field

.field public mShareToFollowModel:Lcom/kuaishou/android/model/mix/ShareToFollowModel;
    .annotation runtime Lxs/c;
        value = "shareToFollow"
    .end annotation
.end field

.field public mShareToUserInfo:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;
    .annotation runtime Lxs/c;
        value = "shareToUserInfo"
    .end annotation
.end field

.field public transient mShouldNotHighLightCommentTip:Z

.field public mShowCoCreateIcon:Z
    .annotation runtime Lxs/c;
        value = "showCoCreateIcon"
    .end annotation
.end field

.field public mShowCount:J
    .annotation runtime Lxs/c;
        value = "show_count"
    .end annotation
.end field

.field public transient mShowFlowFeedback:Z

.field public mShowFriendInviteButton:Z
    .annotation runtime Lxs/c;
        value = "showFriendInviteButton"
    .end annotation
.end field

.field public mShowInviteFollowBack:Z
    .annotation runtime Lxs/c;
        value = "showInviteFollowBack"
    .end annotation
.end field

.field public mShowLightSweep:Z
    .annotation runtime Lxs/c;
        value = "showLightSweep"
    .end annotation
.end field

.field public mShowLikeCount:Z
    .annotation runtime Lxs/c;
        value = "showLikeCount"
    .end annotation
.end field

.field public mShowLikeList:Z
    .annotation runtime Lxs/c;
        value = "showLikeList"
    .end annotation
.end field

.field public mShowPos:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPos"
    .end annotation
.end field

.field public mShowSpecialFollowIcon:I
    .annotation runtime Lxs/c;
        value = "showSpecialFollowIcon"
    .end annotation
.end field

.field public transient mShowingRecentPublishTag:Z

.field public transient mShownRecommendTagType:I

.field public mSimilarPhotoStyle:I
    .annotation runtime Lxs/c;
        value = "similarPhotoStyle"
    .end annotation
.end field

.field public mSlidePlayerTextAreaShowInfo:Lcom/kuaishou/android/model/mix/SlidePlayerTextAreaShowInfo;
    .annotation runtime Lxs/c;
        value = "playerNewAreaInfo"
    .end annotation
.end field

.field public mSmartVideoFormat:Lcom/kuaishou/android/model/mix/SmartVideoFormat;
    .annotation runtime Lxs/c;
        value = "smartVideoFormat"
    .end annotation
.end field

.field public mSnapShowDeadline:J
    .annotation runtime Lxs/c;
        value = "snapShowDeadline"
    .end annotation
.end field

.field public mSoundTrack:Lcom/kuaishou/android/model/music/Music;
    .annotation runtime Lxs/c;
        value = "soundTrack"
    .end annotation
.end field

.field public transient mSst:Ljava/lang/String;

.field public mStarci:Z
    .annotation runtime Lxs/c;
        value = "starci"
    .end annotation
.end field

.field public transient mStartStuckId:J

.field public mSubscribeNotification:Z
    .annotation runtime Lxs/c;
        value = "subscribeNotification"
    .end annotation
.end field

.field public mSummaryInfo:Lcom/kwai/components/feedmodel/SummaryInfo;
    .annotation runtime Lxs/c;
        value = "searchSummaryInfo"
    .end annotation
.end field

.field public mSupportSurveyActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportSurveyActionList"
    .end annotation
.end field

.field public mSupportType:I
    .annotation runtime Lxs/c;
        value = "supportType"
    .end annotation
.end field

.field public mSurveyBizType:I
    .annotation runtime Lxs/c;
        value = "surveyBizType"
    .end annotation
.end field

.field public transient mSurveyId:Ljava/lang/String;

.field public mSurveyInfoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyInfoId"
    .end annotation
.end field

.field public mSurveyMeta:Lcom/kuaishou/android/model/mix/SurveyMeta;

.field public mSurveyStyle:I
    .annotation runtime Lxs/c;
        value = "surveyStyle"
    .end annotation
.end field

.field public mTagHashType:I
    .annotation runtime Lxs/c;
        value = "tag_hash_type"
    .end annotation
.end field

.field public mTagItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public mTagReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagReason;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hashtagContent"
    .end annotation
.end field

.field public mTagTop:Z
    .annotation runtime Lxs/c;
        value = "tagTop"
    .end annotation
.end field

.field public mThreePieceDisableMask:Z
    .annotation runtime Lxs/c;
        value = "threePieceDisableMask"
    .end annotation
.end field

.field public mTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mTimeShowButton:F
    .annotation runtime Lxs/c;
        value = "recoShareShowTime"
    .end annotation
.end field

.field public mTimeStamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mToolBoxButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mTopPhoto:Z
    .annotation runtime Lxs/c;
        value = "profile_top_photo"
    .end annotation
.end field

.field public mTtlasOcrResult:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atlasOcrResult"
    .end annotation
.end field

.field public mTubeGuidePhotoLandscapeSlideId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeGuidePhotoLandscapeSlideId"
    .end annotation
.end field

.field public mUsC:I
    .annotation runtime Lxs/c;
        value = "us_c"
    .end annotation
.end field

.field public mUsCDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "us_c_desc"
    .end annotation
.end field

.field public mUsCommentRangeWithPhoto:I
    .annotation runtime Lxs/c;
        value = "usCommentRangeWithPhoto"
    .end annotation
.end field

.field public mUsD:I
    .annotation runtime Lxs/c;
        value = "us_d"
    .end annotation
.end field

.field public mUseLive:Z
    .annotation runtime Lxs/c;
        value = "us_l"
    .end annotation
.end field

.field public transient mUsePrefetchPid:Ljava/lang/String;

.field public mUserSetting:Lcom/kuaishou/android/model/mix/UserSetting;
    .annotation runtime Lxs/c;
        value = "user_settings"
    .end annotation
.end field

.field public mVideoColdStartType:I
    .annotation runtime Lxs/c;
        value = "videoColdStartType"
    .end annotation
.end field

.field public mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;
    .annotation runtime Lxs/c;
        value = "videoQualityPanel"
    .end annotation
.end field

.field public mViewCount:I
    .annotation runtime Lxs/c;
        value = "view_count"
    .end annotation
.end field

.field public mViewerCount:I
    .annotation runtime Lxs/c;
        value = "viewer_count"
    .end annotation
.end field

.field public mViewerEntrance:Z
    .annotation runtime Lxs/c;
        value = "viewer_entrance"
    .end annotation
.end field

.field public mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;
    .annotation runtime Lxs/c;
        value = "visibilityExpiration"
    .end annotation
.end field

.field public mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;
    .annotation runtime Lxs/c;
        value = "visibleLevel"
    .end annotation
.end field

.field public mWatchingInfo:Lcom/kuaishou/android/model/mix/WatchingInfo;
    .annotation runtime Lxs/c;
        value = "photoWatchingInfo"
    .end annotation
.end field

.field public transient pageType:I

.field public progressMarkInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "highlights"
    .end annotation
.end field

.field public ptp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ptp"
    .end annotation
.end field

.field public transient tubeFromSource:I

.field public transient tubeLeaveType:I

.field public xinhuiPhotoSurvey:Z
    .annotation runtime Lxs/c;
        value = "xinhuiPhotoSurvey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 262144
    invoke-static {}, Lcom/kuaishou/android/model/mix/PhotoMeta;->initInterceptor()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 2097152
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;-><init>()V

    .line 2097153
    .line 2097154
    .line 2097155
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2097156
    .line 2097157
    const-string v1, "1"

    .line 2097158
    .line 2097159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097160
    .line 2097161
    .line 2097162
    move-result v0

    .line 2097163
    if-eqz v0, :cond_0

    .line 2097164
    .line 2097165
    return-void

    .line 2097166
    :cond_0
    const/4 v0, -0x1

    .line 2097167
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 2097168
    .line 2097169
    new-instance v1, Ljava/util/ArrayList;

    .line 2097170
    .line 2097171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2097172
    .line 2097173
    .line 2097174
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraComments:Ljava/util/List;

    .line 2097175
    .line 2097176
    new-instance v1, Ljava/util/ArrayList;

    .line 2097177
    .line 2097178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2097179
    .line 2097180
    .line 2097181
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotFeedHotComments:Ljava/util/List;

    .line 2097182
    .line 2097183
    new-instance v1, Ljava/util/ArrayList;

    .line 2097184
    .line 2097185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2097186
    .line 2097187
    .line 2097188
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHotspotSlideFeedHotComments:Ljava/util/List;

    .line 2097189
    .line 2097190
    const-wide/16 v1, 0x0

    .line 2097191
    .line 2097192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v3

    .line 2097196
    iput-object v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectedHotCommentId:Ljava/lang/Long;

    .line 2097197
    .line 2097198
    const/4 v3, 0x0

    .line 2097199
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShown:Z

    .line 2097200
    .line 2097201
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasAttatch:Z

    .line 2097202
    .line 2097203
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasRequestFollowPushInfo:Z

    .line 2097204
    .line 2097205
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCoverPlaying:Z

    .line 2097206
    .line 2097207
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsInjectPhoto:Z

    .line 2097208
    .line 2097209
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInjectType:I

    .line 2097210
    .line 2097211
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 2097212
    .line 2097213
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShownRecommendTagType:I

    .line 2097214
    .line 2097215
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShownRecommendGuideTag:Z

    .line 2097216
    .line 2097217
    iput-wide v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoGuideTagShowTime:J

    .line 2097218
    .line 2097219
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCanceledRecommend:Z

    .line 2097220
    .line 2097221
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShownCircleRecommendTag:Z

    .line 2097222
    .line 2097223
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShowingCityCelebrityGuide:Z

    .line 2097224
    .line 2097225
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShownRecommendMsgGuide:Z

    .line 2097226
    .line 2097227
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendFromSource:I

    .line 2097228
    .line 2097229
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsShareClicked:Z

    .line 2097230
    .line 2097231
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsTubePayCollection:Z

    .line 2097232
    .line 2097233
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasTripled:Z

    .line 2097234
    .line 2097235
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeFromSource:I

    .line 2097236
    .line 2097237
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 2097238
    .line 2097239
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->pageType:I

    .line 2097240
    .line 2097241
    new-instance v4, Ljava/util/ArrayList;

    .line 2097242
    .line 2097243
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2097244
    .line 2097245
    .line 2097246
    iput-object v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExposeComments:Ljava/util/List;

    .line 2097247
    .line 2097248
    new-instance v4, Ljava/util/ArrayList;

    .line 2097249
    .line 2097250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2097251
    .line 2097252
    .line 2097253
    iput-object v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGodCommentList:Ljava/util/List;

    .line 2097254
    .line 2097255
    const-wide/16 v4, -0x1

    .line 2097256
    .line 2097257
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 2097258
    .line 2097259
    new-instance v6, Ljava/util/ArrayList;

    .line 2097260
    .line 2097261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2097262
    .line 2097263
    .line 2097264
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 2097265
    .line 2097266
    new-instance v6, Ljava/util/ArrayList;

    .line 2097267
    .line 2097268
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2097269
    .line 2097270
    .line 2097271
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowLikers:Ljava/util/List;

    .line 2097272
    .line 2097273
    const/high16 v6, -0x40800000    # -1.0f

    .line 2097274
    .line 2097275
    iput v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 2097276
    .line 2097277
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 2097278
    .line 2097279
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootType:I

    .line 2097280
    .line 2097281
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 2097282
    .line 2097283
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel1CategoryIdForNew:I

    .line 2097284
    .line 2097285
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHeTuLevel2CategoryId:I

    .line 2097286
    .line 2097287
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFilterStatus:I

    .line 2097288
    .line 2097289
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedTarget:I

    .line 2097290
    .line 2097291
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 2097292
    .line 2097293
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 2097294
    .line 2097295
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShowedFollowFeedAvatarLivingBubble:Z

    .line 2097296
    .line 2097297
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedShowPlc:Z

    .line 2097298
    .line 2097299
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdjustBlackThreeVideo:Z

    .line 2097300
    .line 2097301
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasSimilarPanelShowNoMoreTips:Z

    .line 2097302
    .line 2097303
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCurrentPhotoDownloadingFromShare:Z

    .line 2097304
    .line 2097305
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsFromFeatureCoronaDetail:Z

    .line 2097306
    .line 2097307
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCoronaDetailShowed:Z

    .line 2097308
    .line 2097309
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyTriggered:Z

    .line 2097310
    .line 2097311
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIntensifyShowing:Z

    .line 2097312
    .line 2097313
    new-instance v6, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 2097314
    .line 2097315
    invoke-direct {v6}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 2097316
    .line 2097317
    .line 2097318
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 2097319
    .line 2097320
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowCommentIcon:Z

    .line 2097321
    .line 2097322
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedShowCommentIcon:Z

    .line 2097323
    .line 2097324
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAlreadyClickComment:Z

    .line 2097325
    .line 2097326
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShouldNotHighLightCommentTip:Z

    .line 2097327
    .line 2097328
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasCommentSurveyShowed:Z

    .line 2097329
    .line 2097330
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasCommentAiPresetShowed:Z

    .line 2097331
    .line 2097332
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasEditorAddItemShowed:Z

    .line 2097333
    .line 2097334
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentPanelTabsCount:I

    .line 2097335
    .line 2097336
    const-string v6, "DEFAULT"

    .line 2097337
    .line 2097338
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentSortTypeStr:Ljava/lang/String;

    .line 2097339
    .line 2097340
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableCommentPhotoInfoRequest:Z

    .line 2097341
    .line 2097342
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentPhotoInfoSucceed:Z

    .line 2097343
    .line 2097344
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyConsumed:Z

    .line 2097345
    .line 2097346
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyConsumedForProfileFollow:Z

    .line 2097347
    .line 2097348
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mConsumed:Z

    .line 2097349
    .line 2097350
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentVoteShown:Z

    .line 2097351
    .line 2097352
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLikeShown:Z

    .line 2097353
    .line 2097354
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectIconShown:Z

    .line 2097355
    .line 2097356
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentBtnShown:Z

    .line 2097357
    .line 2097358
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentVoteStatus:I

    .line 2097359
    .line 2097360
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentVoteSource:I

    .line 2097361
    .line 2097362
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mManualHideSubscribeAuthor:Z

    .line 2097363
    .line 2097364
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mManualHideRecommendFollowGuide:Z

    .line 2097365
    .line 2097366
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mChangedUserFollowStatus:Z

    .line 2097367
    .line 2097368
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mManualHideProfileFollow:Z

    .line 2097369
    .line 2097370
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 2097371
    .line 2097372
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShownInformationShare:Z

    .line 2097373
    .line 2097374
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShownNegativeSnackBar:Z

    .line 2097375
    .line 2097376
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiPhotoChunkCode:I

    .line 2097377
    .line 2097378
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsInsertRecommendPhoto:Z

    .line 2097379
    .line 2097380
    const-string v6, ""

    .line 2097381
    .line 2097382
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertSource:Ljava/lang/String;

    .line 2097383
    .line 2097384
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBasedInsertPhotoId:Ljava/lang/String;

    .line 2097385
    .line 2097386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097387
    .line 2097388
    .line 2097389
    move-result-object v7

    .line 2097390
    iput-object v7, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertRequestCount:Ljava/lang/Integer;

    .line 2097391
    .line 2097392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097393
    .line 2097394
    .line 2097395
    move-result-object v7

    .line 2097396
    iput-object v7, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertPhotoIndex:Ljava/lang/Integer;

    .line 2097397
    .line 2097398
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertMoment:Ljava/lang/String;

    .line 2097399
    .line 2097400
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPredictDisfluency:I

    .line 2097401
    .line 2097402
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchNetScore:I

    .line 2097403
    .line 2097404
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchNetSpeed:I

    .line 2097405
    .line 2097406
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchSuccess:I

    .line 2097407
    .line 2097408
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchCount:I

    .line 2097409
    .line 2097410
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchStrategy:I

    .line 2097411
    .line 2097412
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadPCDNDownloadBytes:J

    .line 2097413
    .line 2097414
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadPCDNDownloadCostMs:J

    .line 2097415
    .line 2097416
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPCDNDownloadBytes:J

    .line 2097417
    .line 2097418
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPCDNDownloadCostMs:J

    .line 2097419
    .line 2097420
    iput-wide v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mStartStuckId:J

    .line 2097421
    .line 2097422
    iput-wide v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadInsertId:J

    .line 2097423
    .line 2097424
    const/4 v1, 0x0

    .line 2097425
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsAtlasDetailMute:Ljava/lang/Boolean;

    .line 2097426
    .line 2097427
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikedUser:Lcom/kwai/framework/model/user/User;

    .line 2097428
    .line 2097429
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedInitUnFold:Z

    .line 2097430
    .line 2097431
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowingRecentPublishTag:Z

    .line 2097432
    .line 2097433
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFromJustWatchClickRequest:Z

    .line 2097434
    .line 2097435
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mProfilePhotoFixPosition:I

    .line 2097436
    .line 2097437
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonSweepAnimShown:Z

    .line 2097438
    .line 2097439
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStreamPositionType:I

    .line 2097440
    .line 2097441
    iput-object v6, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStreamSourcePageName:Ljava/lang/String;

    .line 2097442
    .line 2097443
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsCustomerProfileRecommendTab:Z

    .line 2097444
    .line 2097445
    iput-boolean v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasShowedSupplySurvey:Z

    .line 2097446
    .line 2097447
    iput v3, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdPlayletCurrentTab:I

    .line 2097448
    .line 2097449
    return-void
.end method

.method public static initInterceptor()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Leu7/a;->c()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static setInterceptor(Lkz/z;)V
    .locals 0

    .line 20512768
    sput-object p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->sInterceptor:Lkz/z;

    .line 20512769
    .line 20512770
    return-void
.end method


# virtual methods
.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCacheType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCacheType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public synthetic getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm69/b;->a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getFeedBottomRightSummary()Lcom/kuaishou/android/model/mix/SummaryViewModel;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getImGroupId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIsLiked()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/components/feedmodel/feed/KaraokeModel;->getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getLikeCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    sget-object v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->sInterceptor:Lkz/z;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0, p0}, Lkz/z;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 262179
    .line 262180
    return v0
.end method

.method public getLiveStreamClipSideTag()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto()Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->getLiveStreamClipSideTag()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0

    .line 262177
    :cond_2
    :goto_0
    const-string v0, ""

    .line 262178
    .line 262179
    return-object v0
.end method

.method public getLiveTipInfo()Lcom/kwai/framework/model/live/LiveTipInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMockFeedShareSubBiz()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedShareSubBiz:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    const-string v1, "26"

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

    new-instance p1, Lkz/m;

    invoke-direct {p1}, Lkz/m;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    new-instance v1, Lkz/m;

    invoke-direct {v1}, Lkz/m;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPicSearchTag()Lcom/kuaishou/android/model/picsearch/PicSearchTag;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPicSearchTag:Lcom/kuaishou/android/model/picsearch/PicSearchTag;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPlayerPCDNDownloadBytes()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPCDNDownloadBytes:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getPlayerPCDNDownloadCostMs()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlayerPCDNDownloadCostMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getPrefetchCount()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchCount:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getPrefetchFailReason()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchFailReason:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPrefetchNetScore()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchNetScore:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getPrefetchNetSpeed()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchNetSpeed:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getPrefetchStrategy()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchStrategy:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getPrefetchSuccess()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetchSuccess:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getPreloadInsertId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadInsertId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getPreloadPCDNDownloadBytes()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadPCDNDownloadBytes:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getPreloadPCDNDownloadCostMs()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPreloadPCDNDownloadCostMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getSnapShowDeadline()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSnapShowDeadline:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getStartStuckId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mStartStuckId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getTagTop()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagTop:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public getUsePrefetchPid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mUsePrefetchPid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getVisibleRelation()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hasGodCommentShow()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasGodCommentShow:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isCollected()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isDisallowShot()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisallowShot:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isEnableShowInviteFollowBack()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShowInviteFollowBack:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isEnableShowRemindFollowBack()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public isFollowTag()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public isLiked()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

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
    sget-object v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->sInterceptor:Lkz/z;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0, p0}, Lkz/z;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 262179
    .line 262180
    if-lez v0, :cond_2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v0, 0x0

    .line 262185
    :goto_0
    return v0
.end method

.method public isLiveStreamClip()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto()Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveStreamClipInfo:Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveStreamClipInfo;->isLivePhoto()Ljava/lang/Integer;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    const/4 v2, 0x1

    .line 262186
    if-ne v0, v2, :cond_2

    .line 262187
    .line 262188
    const/4 v1, 0x1

    .line 262189
    :cond_2
    :goto_0
    return v1
.end method

.method public isMockFeed()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isPending()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isPhotoInWatchLater()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isPredictDisfluency()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPredictDisfluency:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isPredictDynamicPrefetch()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPredictDynamicPrefetch:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isPrefetch()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPrefetch:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isPrivate()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v1, 0x0

    .line 262155
    :goto_0
    return v1
.end method

.method public isPublic()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public isReachBottomRequest()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsReachBottomRequest:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isWatchLaterFinished()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setAtMePhotoPrivacyStatus(I)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public setCollectPopup(Lcom/kuaishou/android/model/mix/CollectPopup;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "21"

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setCollected(Z)Ljava/lang/Void;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Void;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 16973840
    .line 16973841
    const-wide/16 v2, -0x1

    .line 16973842
    .line 16973843
    cmp-long v4, v0, v2

    .line 16973844
    .line 16973845
    if-eqz v4, :cond_2

    .line 16973846
    .line 16973847
    iget-boolean v2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 16973848
    .line 16973849
    if-eq v2, p1, :cond_2

    .line 16973850
    .line 16973851
    const-wide/16 v2, 0x1

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    add-long/2addr v0, v2

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sub-long/2addr v0, v2

    .line 16973858
    :goto_0
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 16973859
    .line 16973860
    :cond_2
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 p1, 0x0

    .line 16973869
    return-object p1
.end method

.method public setCommentCount(I)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public setIsPending(Z)Ljava/lang/Void;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Void;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-ne p1, v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v1
.end method

.method public setLikeCount(I)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    const/4 p1, 0x0

    .line 22020117
    return-object p1
.end method

.method public setMockFeedShareSubBiz(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedShareSubBiz:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setPhotoInWatchLater(Z)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public setProfileViewCount(I)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public setProfileViewEntrance(Z)Ljava/lang/Void;
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerEntrance:Z

    .line 20512769
    .line 20512770
    const/4 p1, 0x0

    .line 20512771
    return-object p1
.end method

.method public setShareCount(I)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public setWatchLaterFinished(Z)Ljava/lang/Void;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Void;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p1, 0x0

    .line 22020120
    return-object p1
.end method

.method public shouldShowBottomComponentView()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mBottomComponentMaterial:Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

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

.method public sync(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17301505
    .line 17301506
    const-string v1, "22"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 17301516
    .line 17301517
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 17301518
    .line 17301519
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 17301520
    .line 17301521
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFriendsVisibility:I

    .line 17301522
    .line 17301523
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 17301524
    .line 17301525
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibilityExpiration:Lcom/kuaishou/android/model/feed/VisibilityExpiration;

    .line 17301526
    .line 17301527
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 17301528
    .line 17301529
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 17301530
    .line 17301531
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 17301532
    .line 17301533
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommend:I

    .line 17301534
    .line 17301535
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17301536
    .line 17301537
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyRecommendInfo:Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 17301538
    .line 17301539
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 17301540
    .line 17301541
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPhotoAddedViewLater:Z

    .line 17301542
    .line 17301543
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 17301544
    .line 17301545
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsViewLaterWatched:Z

    .line 17301546
    .line 17301547
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 17301548
    .line 17301549
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraLikers:Ljava/util/List;

    .line 17301550
    .line 17301551
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 17301552
    .line 17301553
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 17301554
    .line 17301555
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 17301556
    .line 17301557
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 17301558
    .line 17301559
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 17301560
    .line 17301561
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlaybackLikeCount:I

    .line 17301562
    .line 17301563
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 17301564
    .line 17301565
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisplayTime:Ljava/lang/String;

    .line 17301566
    .line 17301567
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 17301568
    .line 17301569
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 17301570
    .line 17301571
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 17301572
    .line 17301573
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtUserItems:Ljava/util/List;

    .line 17301574
    .line 17301575
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 17301576
    .line 17301577
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 17301578
    .line 17301579
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 17301580
    .line 17301581
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 17301582
    .line 17301583
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 17301584
    .line 17301585
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 17301586
    .line 17301587
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 17301588
    .line 17301589
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPending:Z

    .line 17301590
    .line 17301591
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootModel:Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 17301592
    .line 17301593
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFollowShootModel:Lcom/kuaishou/android/model/mix/FollowShootModel;

    .line 17301594
    .line 17301595
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 17301596
    .line 17301597
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeModel:Lcom/kwai/components/feedmodel/feed/KaraokeModel;

    .line 17301598
    .line 17301599
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedShareSubBiz:Ljava/lang/String;

    .line 17301600
    .line 17301601
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMockFeedShareSubBiz:Ljava/lang/String;

    .line 17301602
    .line 17301603
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 17301604
    .line 17301605
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mKaraokeChorusModel:Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 17301606
    .line 17301607
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 17301608
    .line 17301609
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 17301610
    .line 17301611
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17301612
    .line 17301613
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17301614
    .line 17301615
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 17301616
    .line 17301617
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 17301618
    .line 17301619
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 17301620
    .line 17301621
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 17301622
    .line 17301623
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 17301624
    .line 17301625
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 17301626
    .line 17301627
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 17301628
    .line 17301629
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 17301630
    .line 17301631
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 17301632
    .line 17301633
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 17301634
    .line 17301635
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisallowShot:Z

    .line 17301636
    .line 17301637
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisallowShot:Z

    .line 17301638
    .line 17301639
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 17301640
    .line 17301641
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectPopup:Lcom/kuaishou/android/model/mix/CollectPopup;

    .line 17301642
    .line 17301643
    iget v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerCount:I

    .line 17301644
    .line 17301645
    iput v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewerCount:I

    .line 17301646
    .line 17301647
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17301648
    .line 17301649
    if-eqz v0, :cond_1

    .line 17301650
    .line 17301651
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17301652
    .line 17301653
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->syncDownloadInfo(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17301654
    .line 17301655
    .line 17301656
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17301657
    .line 17301658
    .line 17301659
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->sync(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final syncDownloadInfo(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const-string v1, "downloadInfo"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/model/ExtendableModelMap;->putParcelableExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public updateWithServer(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 1

    .line 16973824
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNoNeedToRequestPlcEntryStyleInfo:Z

    .line 16973825
    .line 16973826
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNoNeedToRequestPlcEntryStyleInfo:Z

    .line 16973827
    .line 16973828
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973829
    .line 16973830
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973831
    .line 16973832
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleData:Ljava/lang/String;

    .line 16973833
    .line 16973834
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleData:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973843
    .line 16973844
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMagicFaceTag:Z

    .line 16973845
    .line 16973846
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMagicFaceTag:Z

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 16973851
    .line 16973852
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 16973853
    .line 16973854
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 16973859
    .line 16973860
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973863
    .line 16973864
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableTranscodeHiddenUserInfo:Z

    .line 16973865
    .line 16973866
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDisableTranscodeHiddenUserInfo:Z

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_0

    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973873
    .line 16973874
    :cond_0
    return-void
.end method

.method public bridge synthetic updateWithServer(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->updateWithServer(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
