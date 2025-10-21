.class public Lcom/kuaishou/android/model/mix/CommonMeta;
.super Lo69/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lkz/l;
.implements Leqc/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo69/a;",
        "Ljava/io/Serializable;",
        "Lkz/l<",
        "Lcom/kuaishou/android/model/mix/CommonMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final REAL_RELATION_TYPE_FRIEND:I = 0x1

.field public static final RELATION_TYPE_FRIEND:I = 0x1

.field public static final serialVersionUID:J = 0x2b6abdd1827c2e34L


# instance fields
.field public transient coverStayDuration:J

.field public transient isCoverInfoReported:Z

.field public transient isFirstPhoto:Ljava/lang/Boolean;

.field public transient isFromCache:Z

.field public transient isFromPrefetchData:Z

.field public transient isInsertedForRerank:Z

.field public isLoadMoreInject:Z
    .annotation runtime Lxs/c;
        value = "isLoadMoreInject"
    .end annotation
.end field

.field public isNativeFeaturePool:Z
    .annotation runtime Lxs/c;
        value = "isNativeFeaturePool"
    .end annotation
.end field

.field public isQuickShowFeed:Z
    .annotation runtime Lxs/c;
        value = "isQuickShowFeed"
    .end annotation
.end field

.field public transient isRefreshFirstPhoto:Ljava/lang/Boolean;

.field public mAcceptTime:J
    .annotation runtime Lxs/c;
        value = "acceptTime"
    .end annotation
.end field

.field public mActivity61AnimationImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "activity61AnimationImageUrls"
    .end annotation
.end field

.field public mActivityBtn:Lcom/kuaishou/android/model/mix/ActivityBtnInfo;
    .annotation runtime Lxs/c;
        value = "activityBtn"
    .end annotation
.end field

.field public transient mAdPlayletSlideIndex:I

.field public transient mAdPlayletSlideTotalCount:I

.field public transient mAdSeriesPhotosIndex:I

.field public transient mAdSeriesPhotosIsLast:Z

.field public transient mAdSeriesPhotosNum:I

.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mCaptionByMmu:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionByMmu"
    .end annotation
.end field

.field public mCaptionByOpertion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionByOperation"
    .end annotation
.end field

.field public mCaptionSearchInfo:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;
    .annotation runtime Lxs/c;
        value = "captionSearchInfo"
    .end annotation
.end field

.field public mCaptionSpliceAnnotation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionSpliceAnnotation"
    .end annotation
.end field

.field public mCaptionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionTitle"
    .end annotation
.end field

.field public mCaptionToComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captionToComment"
    .end annotation
.end field

.field public mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;
    .annotation runtime Lxs/c;
        value = "nebulaPhotoCoinReward"
    .end annotation
.end field

.field public mColor:I

.field public transient mCommentPageFetched:Z

.field public transient mCommodityJumpUrl:Ljava/lang/String;

.field public mCommonLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonLogParams"
    .end annotation
.end field

.field public mContentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/MmuContentId;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mmuContentIdList"
    .end annotation
.end field

.field public mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;
    .annotation runtime Lxs/c;
        value = "coverAnimation"
    .end annotation
.end field

.field public mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;
    .annotation runtime Lxs/c;
        value = "coverCommonTags"
    .end annotation
.end field

.field public mCoverExtraTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverExtraTitle"
    .end annotation
.end field

.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mCreatedSearchCard:Z

.field public mCurrentFreeTrafficType:Ljava/lang/String;

.field public mCurrentNetwork:Ljava/lang/String;

.field public mCurrentPosition:I

.field public mDeduplication:Z
    .annotation runtime Lxs/c;
        value = "deduplication"
    .end annotation
.end field

.field public mDegrade:Z
    .annotation runtime Lxs/c;
        value = "degrade"
    .end annotation
.end field

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoDescription"
    .end annotation
.end field

.field public mDetailStrongButtonConfig:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;
    .annotation runtime Lxs/c;
        value = "strongStyleButton"
    .end annotation
.end field

.field public mDirection:I

.field public mDisplayRecoReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "display_reco_reason"
    .end annotation
.end field

.field public mDistance:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public mEnablePaidQuestion:Z
    .annotation runtime Lxs/c;
        value = "enablePaidQuestion"
    .end annotation
.end field

.field public mEnableRecommendedGuide:Z
    .annotation runtime Lxs/c;
        value = "enableRecommendedGuide"
    .end annotation
.end field

.field public mEnableTimestamp:Z
    .annotation runtime Lxs/c;
        value = "enableTimestamp"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mExpectFreeTraffic:Z
    .annotation runtime Lxs/c;
        value = "expectFreeTraffic"
    .end annotation
.end field

.field public mExpireTimestamp:J

.field public mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;
    .annotation runtime Lxs/c;
        value = "fansTopDisplayStyle"
    .end annotation
.end field

.field public mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;
    .annotation runtime Lxs/c;
        value = "feedFriendInfo"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

.field public mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public volatile transient mFeedLogCtxStr:Ljava/lang/String;

.field public mFeedShareUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "feedShareUser"
    .end annotation
.end field

.field public mFeedShareUserInFriend:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "feedShareUserInFriend"
    .end annotation
.end field

.field public mFeedShareView:Lcom/kuaishou/android/model/mix/FeedShareView;
    .annotation runtime Lxs/c;
        value = "feedShareUserV2"
    .end annotation
.end field

.field public transient mFeedStreamType:I

.field public mFindCacheTimestamp:J
    .annotation runtime Lxs/c;
        value = "findCacheTimestamp"
    .end annotation
.end field

.field public transient mFindInsertPhotoId:Ljava/lang/String;

.field public transient mFindInsertSource:Ljava/lang/String;

.field public mFindPageIndex:I
    .annotation runtime Lxs/c;
        value = "findPageIndex"
    .end annotation
.end field

.field public mFindShowIndex:I
    .annotation runtime Lxs/c;
        value = "findShowIndex"
    .end annotation
.end field

.field public transient mFirstScreenShowRatio:F

.field public transient mFixedarqueeItem:Lcom/kuaishou/android/model/mix/a;

.field public mFollowNotifyId:J
    .annotation runtime Lxs/c;
        value = "myFollowNotifyId"
    .end annotation
.end field

.field public mFollowPageIndex:I
    .annotation runtime Lxs/c;
        value = "followPageIndex"
    .end annotation
.end field

.field public transient mFollowRedPointParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFollowShowIndex:I
    .annotation runtime Lxs/c;
        value = "followShowIndex"
    .end annotation
.end field

.field public mFollowUndertake:Z
    .annotation runtime Lxs/c;
        value = "followUndertake"
    .end annotation
.end field

.field public mForwardStatsParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "forward_stats_params"
    .end annotation
.end field

.field public mFriendSlideRecoGuide:Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;
    .annotation runtime Lxs/c;
        value = "friendTabSlideUpGuide"
    .end annotation
.end field

.field public mFriendTabCoinToastConfig:Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;
    .annotation runtime Lxs/c;
        value = "friendTabToast"
    .end annotation
.end field

.field public mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;
    .annotation runtime Lxs/c;
        value = "friendTabEncourageActivity"
    .end annotation
.end field

.field public transient mFromInternalFlow:Z

.field public transient mGeminiCacheItemType:Ljava/lang/String;

.field public mGeminiOverrideExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "geminiOverrideExpTag"
    .end annotation
.end field

.field public mGeminiOverrideServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "geminiOverrideServerExpTag"
    .end annotation
.end field

.field public transient mHasRecordedForAdRank:Z

.field public mHasReport:Z

.field public mHealthyDiseaseInfo:Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;
    .annotation runtime Lxs/c;
        value = "diseaseInfo"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;
    .annotation runtime Lxs/c;
        value = "embedding"
    .end annotation
.end field

.field public mHideActivityWidget:Z
    .annotation runtime Lxs/c;
        value = "hideActivityWidget"
    .end annotation
.end field

.field public transient mIMHotCommentShareConfig:Lkz/j;

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mId"
    .end annotation
.end field

.field public mIgnoreCheckFilter:Z
    .annotation runtime Lxs/c;
        value = "ignoreCheckFilter"
    .end annotation
.end field

.field public transient mIgnoreDelayShowBottomBar:Z

.field public mIgnoreFreeTraffic:Z
    .annotation runtime Lxs/c;
        value = "ignoreFreeTraffic"
    .end annotation
.end field

.field public transient mInitPauseFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient mInsertBackgroundPlayItem:Z

.field public transient mInteractionTagShowed:Z

.field public mInterestManagementEntrance:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;
    .annotation runtime Lxs/c;
        value = "interestManageLongPressEntrance"
    .end annotation
.end field

.field public mInternalDisplayText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "internalDisplayText"
    .end annotation
.end field

.field public mIntimateType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public transient mIsBackgroundPlayPhoto:Z

.field public transient mIsBgToFgPhoto:Z

.field public transient mIsChapterPanelShowed:Z

.field public transient mIsClickCommodityCard:Z

.field public mIsCloseLive:Z

.field public transient mIsCoverFillBlur:Z

.field public transient mIsDescriptionShowed:Z

.field public transient mIsFindForceInsert:Ljava/lang/String;

.field public transient mIsFirstScreen:Z

.field public mIsFromFollowPage:Z
    .annotation runtime Lxs/c;
        value = "isFromFollowPage"
    .end annotation
.end field

.field public transient mIsFromPrePage:Z

.field public transient mIsFromRerank:Z

.field public transient mIsGeminiCacheItem:Z

.field public transient mIsGeminiNoNetCacheItem:Z

.field public transient mIsHotPrefetchWhenUnSelected:Ljava/lang/String;

.field public transient mIsInnerSerialPanelShowed:Z

.field public transient mIsMigrationInsert:Z

.field public transient mIsProfileRecoPhoto:Z

.field public mIsReceptRedpoint:Z
    .annotation runtime Lxs/c;
        value = "isReceptRedpoint"
    .end annotation
.end field

.field public transient mIsShowIntimacyCreateBtn:Z

.field public transient mIsShowedCloseLive:Z

.field public transient mIsSmallWindowDismissPhoto:Z

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public transient mKsOrderIdCollection:Lkz/g;

.field public mKwaiVoiceType:I
    .annotation runtime Lxs/c;
        value = "ksVoiceShowType"
    .end annotation
.end field

.field public mLifePageIndex:I
    .annotation runtime Lxs/c;
        value = "lifePageIndex"
    .end annotation
.end field

.field public mLifeShowIndex:I
    .annotation runtime Lxs/c;
        value = "lifeShowIndex"
    .end annotation
.end field

.field public mListLoadSequenceID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mLiveDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveDescription"
    .end annotation
.end field

.field public mLiveStartPlaySource:I
    .annotation runtime Lxs/c;
        value = "liveStartPlaySource"
    .end annotation
.end field

.field public transient mLlsidType:Ljava/lang/String;

.field public transient mLlsidTypeInner:I

.field public mLocation:Lcom/kuaishou/android/model/mix/Location;
    .annotation runtime Lxs/c;
        value = "poi"
    .end annotation
.end field

.field public mLocationDistanceStr:Ljava/lang/String;

.field public transient mLogBrowset:Z

.field public transient mLogEndCoveredRegion:Z

.field public mLogReportContext:Ljava/lang/String;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public transient mLogStartCoveredRegion:Z

.field public transient mMarqueeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation
.end field

.field public transient mMerchantExtraInfo:Ljava/lang/String;

.field public transient mMessageRecoSlideEntranceElementConfig:Lkz/k;

.field public mMovieName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "movieName"
    .end annotation
.end field

.field public transient mMusicCapsuleShowEndTime:Ljava/lang/Long;

.field public transient mNeedRetryFreeTraffic:Z

.field public mNotifyShareBackShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notifyShareBackShareId"
    .end annotation
.end field

.field public transient mOriginIndex:I

.field public transient mOriginPosition:I

.field public transient mPageIndex:I

.field public mPhotoAiColorAdjustInfo:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;
    .annotation runtime Lxs/c;
        value = "photoAiColorAdjustInfo"
    .end annotation
.end field

.field public mPhotoAreaInfo:Lcom/kuaishou/android/model/mix/PhotoAreaInfo;
    .annotation runtime Lxs/c;
        value = "photoAreaInfo"
    .end annotation
.end field

.field public mPhotoIsSerialFollowPush:Z
    .annotation runtime Lxs/c;
        value = "photoIsSerialFollowPush"
    .end annotation
.end field

.field public mPhotoLandScapeSlideIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoLandScapeSlideIds"
    .end annotation
.end field

.field public mPhotoMmuTagInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoMmuTagInfo"
    .end annotation
.end field

.field public mPhotoQualityInfo:Lcom/kuaishou/android/model/mix/PhotoQualityInfo;
    .annotation runtime Lxs/c;
        value = "photoQuality"
    .end annotation
.end field

.field public transient mPoorNetRecordShowed:Z

.field public mPosition:I
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mPositionInPage:I

.field public mPosterSpecialEffect:Lcom/kuaishou/android/model/mix/PosterSpecialEffect;
    .annotation runtime Lxs/c;
        value = "posterSpecialEffect"
    .end annotation
.end field

.field public transient mPredictWatchTime:J

.field public transient mProductsNeedBoostFansTop:Z

.field public mProfileSideTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileSideTag"
    .end annotation
.end field

.field public mProfileUserText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileUserText"
    .end annotation
.end field

.field public mProvince:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public mPullDownRefreshTime:I

.field public mPureTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pureTitle"
    .end annotation
.end field

.field public transient mQuickCommentShowing:Z

.field public mRandomUrl:Z
    .annotation runtime Lxs/c;
        value = "randomUrl"
    .end annotation
.end field

.field public mRankEnable:Z
    .annotation runtime Lxs/c;
        value = "rankEnable"
    .end annotation
.end field

.field public transient mRankFeatures:Lkz/a0;

.field public transient mRealActionSubBizTag:Ljava/lang/String;

.field public mRealRelationType:I
    .annotation runtime Lxs/c;
        value = "realRelationType"
    .end annotation
.end field

.field public mRecoDegrade:Z
    .annotation runtime Lxs/c;
        value = "d"
    .end annotation
.end field

.field public mRecoReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reco_reason"
    .end annotation
.end field

.field public transient mRecoShowed:Z

.field public mRecoTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoTags"
    .end annotation
.end field

.field public mRelateRecoInfo:Lcom/kuaishou/android/model/mix/RelateRecoInfo;
    .annotation runtime Lxs/c;
        value = "itemRelateRecoInfo"
    .end annotation
.end field

.field public mRelationType:I
    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public mRelationTypeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relationTypeText"
    .end annotation
.end field

.field public mReportContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportContext"
    .end annotation
.end field

.field public mRightWeChatShareButton:Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;
    .annotation runtime Lxs/c;
        value = "rightShareButton"
    .end annotation
.end field

.field public mSearchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchSessionId"
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public mShareInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_info"
    .end annotation
.end field

.field public mSharePassingParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePassingParam"
    .end annotation
.end field

.field public transient mShareScene:Ljava/lang/String;

.field public transient mSharedMsgPageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "msgPageParams"
    .end annotation
.end field

.field public transient mSharedMsgSeq:J
    .annotation runtime Lxs/c;
        value = "msgSeq"
    .end annotation
.end field

.field public mShowFlag:J

.field public mShowGrDetailPage:Z
    .annotation runtime Lxs/c;
        value = "showGrDetailPage"
    .end annotation
.end field

.field public mShowTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public mShowed:Z

.field public mShowedCoinReward:Z

.field public mSideslipId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideslipId"
    .end annotation
.end field

.field public transient mSimiliarPhotosIndex:I

.field public transient mSimiliarPhotosNum:I

.field public transient mSlideMonitorFlag:Z

.field public mSocialRelationFamilar:Z
    .annotation runtime Lxs/c;
        value = "socialRelationIsFamiliar"
    .end annotation
.end field

.field public mSortFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/SortFeature;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sortFeatures"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSourcePhotoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePhotoPage"
    .end annotation
.end field

.field public mSurveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public mTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public transient mTopFeedCoverAni:Z

.field public mTopFeedIndex:I

.field public transient mTransientCommodityType:Ljava/lang/String;

.field public transient mTransientShowed:Z

.field public transient mTransientShowedCommodity:Z

.field public transient mTubeAndRecreatedPhotoIndex:I

.field public transient mTubeAndRecreatedPhotosNum:I

.field public transient mTubeSeriesPhotosIndex:I

.field public transient mTubeSeriesPhotosNum:I

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUndertakeInfo:Lcom/kuaishou/android/model/mix/UndertakeInfo;
    .annotation runtime Lxs/c;
        value = "undertakeInfo"
    .end annotation
.end field

.field public mUssId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field

.field public mVerticalShowed:Z

.field public mViewTime:J
    .annotation runtime Lxs/c;
        value = "viewTime"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field

.field public transient mYourFollowPhotoIndex:I

.field public transient mYourFollowPhotosNum:I

.field public transient recoLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 393216
    invoke-direct {p0}, Lo69/a;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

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
    const-string v0, ""

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 393233
    .line 393234
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoIsSerialFollowPush:Z

    .line 393238
    .line 393239
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosNum:I

    .line 393240
    .line 393241
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSimiliarPhotosIndex:I

    .line 393242
    .line 393243
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosNum:I

    .line 393244
    .line 393245
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIndex:I

    .line 393246
    .line 393247
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdSeriesPhotosIsLast:Z

    .line 393248
    .line 393249
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotosNum:I

    .line 393250
    .line 393251
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotoIndex:I

    .line 393252
    .line 393253
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosNum:I

    .line 393254
    .line 393255
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosIndex:I

    .line 393256
    .line 393257
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideTotalCount:I

    .line 393258
    .line 393259
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideIndex:I

    .line 393260
    .line 393261
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotosNum:I

    .line 393262
    .line 393263
    iput v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mYourFollowPhotoIndex:I

    .line 393264
    .line 393265
    new-instance v2, Ljava/util/HashMap;

    .line 393266
    .line 393267
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    iput-object v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mForwardStatsParams:Ljava/util/Map;

    .line 393271
    .line 393272
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsDescriptionShowed:Z

    .line 393273
    .line 393274
    const-wide/16 v2, 0x0

    .line 393275
    .line 393276
    iput-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowFlag:J

    .line 393277
    .line 393278
    const/4 v4, -0x1

    .line 393279
    iput v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentPosition:I

    .line 393280
    .line 393281
    iput v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 393282
    .line 393283
    iput v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 393284
    .line 393285
    const-string v4, "FALSE"

    .line 393286
    .line 393287
    iput-object v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsHotPrefetchWhenUnSelected:Ljava/lang/String;

    .line 393288
    .line 393289
    iput-object v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFindForceInsert:Ljava/lang/String;

    .line 393290
    .line 393291
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsGeminiNoNetCacheItem:Z

    .line 393292
    .line 393293
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFirstScreen:Z

    .line 393294
    .line 393295
    const/4 v4, 0x0

    .line 393296
    iput v4, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFirstScreenShowRatio:F

    .line 393297
    .line 393298
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowedCoinReward:Z

    .line 393299
    .line 393300
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 393301
    .line 393302
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 393303
    .line 393304
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 393305
    .line 393306
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareScene:Ljava/lang/String;

    .line 393307
    .line 393308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mMusicCapsuleShowEndTime:Ljava/lang/Long;

    .line 393313
    .line 393314
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393315
    .line 393316
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isFirstPhoto:Ljava/lang/Boolean;

    .line 393317
    .line 393318
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCoverFillBlur:Z

    .line 393319
    .line 393320
    iput-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpireTimestamp:J

    .line 393321
    .line 393322
    iput-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindCacheTimestamp:J

    .line 393323
    .line 393324
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isRefreshFirstPhoto:Ljava/lang/Boolean;

    .line 393325
    .line 393326
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFromInternalFlow:Z

    .line 393327
    .line 393328
    return-void
.end method


# virtual methods
.method public getCreated()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    const-string v1, "3"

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

    new-instance p1, Lkz/d;

    invoke-direct {p1}, Lkz/d;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    const-string v1, "4"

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

    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    new-instance v1, Lkz/d;

    invoke-direct {v1}, Lkz/d;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRankFeatures()Lkz/a0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lkz/a0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankFeatures:Lkz/a0;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lkz/a0;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lkz/a0;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankFeatures:Lkz/a0;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankFeatures:Lkz/a0;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getRelationType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getRelationTypeText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isEmptyDistance()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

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

.method public updateCommonMetaWhenRefreshFeed(Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 1

    .line 22020096
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreFreeTraffic:Z

    .line 22020097
    .line 22020098
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreFreeTraffic:Z

    .line 22020099
    .line 22020100
    iget-boolean v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 22020101
    .line 22020102
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 22020103
    .line 22020104
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 22020105
    .line 22020106
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 22020107
    .line 22020108
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 22020109
    .line 22020110
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public updateWithServer(Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 2

    .line 17235968
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTime:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTime:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17235973
    .line 17235974
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 17235985
    .line 17235986
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 17235987
    .line 17235988
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDisplayRecoReason:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDisplayRecoReason:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 17235997
    .line 17235998
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 17235999
    .line 17236000
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionTitle:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionTitle:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByOpertion:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByOpertion:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSurveyId:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSurveyId:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236031
    .line 17236032
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileSideTag:Ljava/lang/String;

    .line 17236033
    .line 17236034
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileSideTag:Ljava/lang/String;

    .line 17236035
    .line 17236036
    return-void
.end method

.method public bridge synthetic updateWithServer(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta;->updateWithServer(Lcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
