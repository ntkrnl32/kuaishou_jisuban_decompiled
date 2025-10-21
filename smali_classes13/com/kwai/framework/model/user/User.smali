.class public Lcom/kwai/framework/model/user/User;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/User$FollowStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final AT:Ljava/lang/String; = "@"

.field public static final serialVersionUID:J = 0x2f0707d9eac8ead3L


# instance fields
.field public hint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hint"
    .end annotation
.end field

.field public mAccountCanceled:Z
    .annotation runtime Lxs/c;
        value = "userCancelled"
    .end annotation
.end field

.field public mAge:I

.field public mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;
    .annotation runtime Lxs/c;
        value = "aiChat"
    .end annotation
.end field

.field public mAlias:Ljava/lang/String;

.field public mAliasToastType:I
    .annotation runtime Lxs/c;
        value = "aliasToastType"
    .end annotation
.end field

.field public mAuthorDes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorDescription"
    .end annotation
.end field

.field public mAuthorRelation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoAuthorRelation"
    .end annotation
.end field

.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mBackgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_url"
    .end annotation
.end field

.field public mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_urls"
    .end annotation
.end field

.field public mBanned:Z
    .annotation runtime Lxs/c;
        value = "user_banned"
    .end annotation
.end field

.field public mBlacked:Z
    .annotation runtime Lxs/c;
        value = "isBlacked"
    .end annotation
.end field

.field public mBottomTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/FollowBottomTags;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomTags"
    .end annotation
.end field

.field public mCityStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city_name"
    .end annotation
.end field

.field public mCommentDeny:Z
    .annotation runtime Lxs/c;
        value = "comment_deny"
    .end annotation
.end field

.field public mCommonPoint:Lcom/kwai/framework/model/user/UserCommonPoint;
    .annotation runtime Lxs/c;
        value = "commonPoint"
    .end annotation
.end field

.field public mConstellation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "constellation"
    .end annotation
.end field

.field public mContactName:Ljava/lang/String;

.field public mContactRelationFriend:Z
    .annotation runtime Lxs/c;
        value = "contactRelationFriend"
    .end annotation
.end field

.field public mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;
    .annotation runtime Lxs/c;
        value = "couponDetail"
    .end annotation
.end field

.field public mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

.field public mDisplayUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayUserName"
    .end annotation
.end field

.field public mDistance:D
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public mDistanceInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "distanceInfo"
    .end annotation
.end field

.field public mDownloadDeny:Z
    .annotation runtime Lxs/c;
        value = "download_deny"
    .end annotation
.end field

.field public mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;
    .annotation runtime Lxs/c;
        value = "dynamicPendant"
    .end annotation
.end field

.field public mEnableGoToProfile:Z
    .annotation runtime Lxs/c;
        value = "enableGoToProfile"
    .end annotation
.end field

.field public mEnableShowAskFollowBackButton:Z
    .annotation runtime Lxs/c;
        value = "enableShowAskFollowBackButton"
    .end annotation
.end field

.field public mExactMatchTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exactMatchTip"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mFansCount:I
    .annotation runtime Lxs/c;
        value = "fansCount"
    .end annotation
.end field

.field public mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;
    .annotation runtime Lxs/c;
        value = "fansGroup"
    .end annotation
.end field

.field public mFansImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headImages"
    .end annotation
.end field

.field public mFansListExtraInfo:Lcom/kwai/framework/model/user/FansListExtraInfo;
    .annotation runtime Lxs/c;
        value = "fansListExtraInfo"
    .end annotation
.end field

.field public mFansListFriendExtensionHided:Z

.field public mFansListFriendExtensionUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public mFavorited:Z
    .annotation runtime Lxs/c;
        value = "isFavorited"
    .end annotation
.end field

.field public mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public mFollowActionReasonTextId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followActionReasonTextId"
    .end annotation
.end field

.field public mFollowBackMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followBackMessage"
    .end annotation
.end field

.field public mFollowFromPage:I
    .annotation runtime Lxs/c;
        value = "followFromPage"
    .end annotation
.end field

.field public mFollowReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followReason"
    .end annotation
.end field

.field public mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public mFollowed:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "followed"
    .end annotation
.end field

.field public mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;
    .annotation runtime Lxs/c;
        value = "relationRecommend"
    .end annotation
.end field

.field public mFriend:Z
    .annotation runtime Lxs/c;
        alternate = {
            "isFriends"
        }
        value = "isFriend"
    .end annotation
.end field

.field public mFriendClap:Lcom/kwai/framework/model/user/FriendClap;
    .annotation runtime Lxs/c;
        value = "friendClap"
    .end annotation
.end field

.field public mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;
    .annotation runtime Lxs/c;
        value = "goodsDetail"
    .end annotation
.end field

.field public mGuestIntimateRelationType:I
    .annotation runtime Lxs/c;
        value = "guestIntimateType"
    .end annotation
.end field

.field public mHasGreeted:Z
    .annotation runtime Lxs/c;
        value = "hasGreeted"
    .end annotation
.end field

.field public mHasRemoved:Z
    .annotation runtime Lxs/c;
        value = "hasRemoved"
    .end annotation
.end field

.field public mHasReverseRemoved:Z
    .annotation runtime Lxs/c;
        value = "hasReverseRemoved"
    .end annotation
.end field

.field public transient mHasSayHi:Z

.field public transient mHasSubscribed:Z

.field public transient mHasSubscribedChanged:Z

.field public mHasUnreadFeeds:Z
    .annotation runtime Lxs/c;
        value = "hasUnreadFeeds"
    .end annotation
.end field

.field public mHaveIntimatePropose:Z
    .annotation runtime Lxs/c;
        value = "haveIntimatePropose"
    .end annotation
.end field

.field public mHeadIcon:Lcom/kwai/framework/model/user/UserHeadIcon;
    .annotation runtime Lxs/c;
        value = "headIcon"
    .end annotation
.end field

.field public mHiddenUserDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hiddenUserDesc"
    .end annotation
.end field

.field public mHiddenUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hiddenUserName"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mIntimateRelationName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimateRelationName"
    .end annotation
.end field

.field public mIntimateRelationType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;
    .annotation runtime Lxs/c;
        value = "intimateTag"
    .end annotation
.end field

.field public mIntimateTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimateShowTimeText"
    .end annotation
.end field

.field public mIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public mInviteStatus:I
    .annotation runtime Lxs/c;
        value = "inviteStatus"
    .end annotation
.end field

.field public mIsBanned:Z
    .annotation runtime Lxs/c;
        value = "isBanned"
    .end annotation
.end field

.field public mIsDefaultHead:Z
    .annotation runtime Lxs/c;
        value = "isDefaultHead"
    .end annotation
.end field

.field public mIsFans:Z
    .annotation runtime Lxs/c;
        value = "fans"
    .end annotation
.end field

.field public transient mIsFromBatchUnfollow:Z

.field public transient mIsHasClickRemindFollowBackButton:Z

.field public mIsHiddenUser:Z
    .annotation runtime Lxs/c;
        value = "hiddenUser"
    .end annotation
.end field

.field public transient mIsInteractiveGuideBarShown:Z

.field public mIsIntimateRelationProfileShow:Z
    .annotation runtime Lxs/c;
        value = "enableShowProfile"
    .end annotation
.end field

.field public transient mIsLatestAtUser:Z

.field public mIsLiving:Z
    .annotation runtime Lxs/c;
        value = "isLiving"
    .end annotation
.end field

.field public transient mIsNewFriend:Z

.field public mIsOnline:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "online"
    .end annotation
.end field

.field public transient mIsReplaced:Z

.field public transient mIsTkView:Z

.field public mKwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mLiveInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveInfo"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLiveStreamIdEncode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamIdEncode"
    .end annotation
.end field

.field public mLiveStreamJumperUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamJumperUrl"
    .end annotation
.end field

.field public mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;
    .annotation runtime Lxs/c;
        value = "living"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;

.field public mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "recoTextInfo"
    .end annotation
.end field

.field public mMemorialInfo:Lcom/kwai/framework/model/user/MemorialInfo;
    .annotation runtime Lxs/c;
        value = "memorialInfo"
    .end annotation
.end field

.field public mMessageDeny:Z
    .annotation runtime Lxs/c;
        value = "message_deny"
    .end annotation
.end field

.field public mMessageLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageLink"
    .end annotation
.end field

.field public mMissUDeny:Z
    .annotation runtime Lxs/c;
        value = "missu_deny"
    .end annotation
.end field

.field public mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;
    .annotation runtime Lxs/c;
        value = "missuStatus"
    .end annotation
.end field

.field public mMissURecoText:Ljava/lang/String;

.field public mMissURelation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMissUTime:J

.field public mMobileHash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobile_hash"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public transient mNewFansFollowBtnState:I

.field public mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;
    .annotation runtime Lxs/c;
        value = "newStyleUserInfo"
    .end annotation
.end field

.field public mNewest:Z
    .annotation runtime Lxs/c;
        value = "isNewest"
    .end annotation
.end field

.field public mOnlineTimeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "onLineTimeInfo"
    .end annotation
.end field

.field public mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;
    .annotation runtime Lxs/c;
        value = "openFriendName"
    .end annotation
.end field

.field public mOriginString:Ljava/lang/String;

.field public mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;
    .annotation runtime Lxs/c;
        value = "owner_count"
    .end annotation
.end field

.field public transient mPage:Ljava/lang/String;

.field public mPendantId:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "pendantId"
    .end annotation
.end field

.field public mPendantType:I
    .annotation runtime Lxs/c;
        value = "pendantType"
    .end annotation
.end field

.field public mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mPhotoCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mPhotoInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoInfo"
    .end annotation
.end field

.field public transient mPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mPhotoViewerLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserRelationShipLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewerTags"
    .end annotation
.end field

.field public mPlatform:I
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public mPlatformUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "open_username"
        }
        value = "contact_name"
    .end annotation
.end field

.field public transient mPosition:I

.field public mPrivate:Z
    .annotation runtime Lxs/c;
        alternate = {
            "privacy_user",
            "isPrivacy"
        }
        value = "privacy"
    .end annotation
.end field

.field public mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;
    .annotation runtime Lxs/c;
        value = "profilePagePrefetchInfo"
    .end annotation
.end field

.field public mPrsid:Ljava/lang/String;

.field public mRankInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rankInfo"
    .end annotation
.end field

.field public transient mReadPhotoCount:I

.field public mRelation:I

.field public mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;
    .annotation runtime Lxs/c;
        value = "labelInfo"
    .end annotation
.end field

.field public mRelationShipLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserRelationShipLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "likerTags"
    .end annotation
.end field

.field public mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;
    .annotation runtime Lxs/c;
        value = "buttonInfosStatus"
    .end annotation
.end field

.field public mSearchUssid:Ljava/lang/String;

.field public mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "secondaryRecoReason"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;
    .annotation runtime Lxs/c;
        value = "shopFansGroupInteractInfo"
    .end annotation
.end field

.field public mShopId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopId"
    .end annotation
.end field

.field public mShopInfo:Lcom/kwai/framework/model/user/FollowBottomTags$ShopInfo;
    .annotation runtime Lxs/c;
        value = "shopInfo"
    .end annotation
.end field

.field public mShopSoldAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopSoldAmount"
    .end annotation
.end field

.field public mShowIntimateGuide:Ljava/lang/Boolean;

.field public mShowMissYouButton:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "showMissYouButton"
    .end annotation
.end field

.field public mShowText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showToast"
    .end annotation
.end field

.field public transient mShowed:Z

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mSuggestReason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public mTagDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagDesc"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_text"
    .end annotation
.end field

.field public mTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleLabel"
    .end annotation
.end field

.field public mUnreadPhotoCount:I
    .annotation runtime Lxs/c;
        value = "unreadPhotoCount"
    .end annotation
.end field

.field public mUnshowFeedIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "unshowFeedIds"
    .end annotation
.end field

.field public mUserAge:I
    .annotation runtime Lxs/c;
        value = "userAge"
    .end annotation
.end field

.field public mUserHintColor:Lcom/kwai/framework/model/user/UserHintColor;
    .annotation runtime Lxs/c;
        value = "hintColor"
    .end annotation
.end field

.field public mUserMessageDeny:Z
    .annotation runtime Lxs/c;
        value = "us_m"
    .end annotation
.end field

.field public mUserMood:Lcom/kwai/framework/model/user/UserStatus;
    .annotation runtime Lxs/c;
        value = "userMood"
    .end annotation
.end field

.field public mUserRankData:Lcom/kwai/framework/model/user/UserRankData;
    .annotation runtime Lxs/c;
        value = "rankData"
    .end annotation
.end field

.field public mVerified:Z
    .annotation runtime Lxs/c;
        value = "verified"
    .end annotation
.end field

.field public mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .annotation runtime Lxs/c;
        value = "verifiedDetail"
    .end annotation
.end field

.field public mVisitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field

.field public mshopLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shopLink"
    .end annotation
.end field

.field public pyml:Z
    .annotation runtime Lxs/c;
        value = "pyml"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 196614
    .line 196615
    new-instance v1, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 196616
    .line 196617
    invoke-direct {v1}, Lcom/kwai/framework/model/user/ProfilePageInfo;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    iput-object v1, p0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 196621
    .line 196622
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 196623
    .line 196624
    const/4 v1, 0x0

    .line 196625
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 196626
    .line 196627
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 196628
    .line 196629
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 196630
    .line 196631
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 196632
    .line 196633
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 196634
    .line 196635
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 196636
    .line 196637
    iput-wide v2, p0, Lcom/kwai/framework/model/user/User;->mDistance:D

    .line 196638
    .line 196639
    const/4 v2, -0x1

    .line 196640
    iput v2, p0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 196641
    .line 196642
    new-instance v3, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 196643
    .line 196644
    invoke-direct {v3}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    iput-object v3, p0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 196648
    .line 196649
    const/4 v3, 0x1

    .line 196650
    iput-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 196651
    .line 196652
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mExactMatchTip:Ljava/lang/String;

    .line 196653
    .line 196654
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196655
    .line 196656
    iput-object v3, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 196657
    .line 196658
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->hint:Ljava/lang/String;

    .line 196659
    .line 196660
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mPhotoInfo:Ljava/lang/String;

    .line 196661
    .line 196662
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mMessageLink:Ljava/lang/String;

    .line 196663
    .line 196664
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mIsTkView:Z

    .line 196665
    .line 196666
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mIsHasClickRemindFollowBackButton:Z

    .line 196667
    .line 196668
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 196669
    .line 196670
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowBackMessage:Ljava/lang/String;

    .line 196671
    .line 196672
    iput v2, p0, Lcom/kwai/framework/model/user/User;->mUserAge:I

    .line 196673
    .line 196674
    iput-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mIsReplaced:Z

    .line 196675
    .line 196676
    iput v2, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 196677
    .line 196678
    iput v1, p0, Lcom/kwai/framework/model/user/User;->mNewFansFollowBtnState:I

    .line 196679
    .line 196680
    iput v2, p0, Lcom/kwai/framework/model/user/User;->mAliasToastType:I

    .line 196681
    .line 196682
    iput v2, p0, Lcom/kwai/framework/model/user/User;->mSourceType:I

    .line 196683
    .line 196684
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 86048768
    invoke-direct {p0}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    if-eqz v0, :cond_0

    .line 86048778
    .line 86048779
    const/4 v0, 0x5

    .line 86048780
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v1, 0x0

    .line 86048783
    aput-object p1, v0, v1

    .line 86048784
    .line 86048785
    const/4 v1, 0x1

    .line 86048786
    aput-object p2, v0, v1

    .line 86048787
    .line 86048788
    const/4 v1, 0x2

    .line 86048789
    aput-object p3, v0, v1

    .line 86048790
    .line 86048791
    const/4 v1, 0x3

    .line 86048792
    aput-object p4, v0, v1

    .line 86048793
    .line 86048794
    const/4 v1, 0x4

    .line 86048795
    aput-object p5, v0, v1

    .line 86048796
    .line 86048797
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 86048798
    .line 86048799
    const-string v2, "5"

    .line 86048800
    .line 86048801
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048802
    .line 86048803
    .line 86048804
    move-result v0

    .line 86048805
    if-eqz v0, :cond_0

    .line 86048806
    .line 86048807
    return-void

    .line 86048808
    :cond_0
    if-nez p1, :cond_1

    .line 86048809
    .line 86048810
    const-string p1, "0"

    .line 86048811
    .line 86048812
    :cond_1
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86048813
    .line 86048814
    if-nez p2, :cond_2

    .line 86048815
    .line 86048816
    const-string p2, ""

    .line 86048817
    .line 86048818
    :cond_2
    iput-object p2, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 86048819
    .line 86048820
    if-nez p3, :cond_3

    .line 86048821
    .line 86048822
    const-string p3, "U"

    .line 86048823
    .line 86048824
    :cond_3
    iput-object p3, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 86048825
    .line 86048826
    iput-object p4, p0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 86048827
    .line 86048828
    iput-object p5, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86048829
    .line 86048830
    return-void
.end method

.method public static isYellowVerifiedType(Lcom/kwai/framework/model/user/User;)Z
    .locals 2
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18612225
    .line 18612226
    const/4 v0, 0x0

    .line 18612227
    if-nez p0, :cond_0

    .line 18612228
    .line 18612229
    return v0

    .line 18612230
    :cond_0
    iget p0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 18612231
    .line 18612232
    const/4 v1, 0x1

    .line 18612233
    if-ne p0, v1, :cond_1

    .line 18612234
    .line 18612235
    const/4 v0, 0x1

    .line 18612236
    :cond_1
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 18743297
    .line 18743298
    const-string v1, "18"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/model/user/User;

    .line 18743316
    .line 18743317
    const/4 v1, 0x0

    .line 18743318
    if-nez v0, :cond_1

    .line 18743319
    .line 18743320
    return v1

    .line 18743321
    :cond_1
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18743322
    .line 18743323
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18743324
    .line 18743325
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18743326
    .line 18743327
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result v0

    .line 18743331
    if-eqz v0, :cond_2

    .line 18743332
    .line 18743333
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18743334
    .line 18743335
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18743336
    .line 18743337
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18743338
    .line 18743339
    .line 18743340
    move-result v0

    .line 18743341
    if-eqz v0, :cond_2

    .line 18743342
    .line 18743343
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18743344
    .line 18743345
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18743346
    .line 18743347
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18743348
    .line 18743349
    .line 18743350
    move-result p1

    .line 18743351
    if-eqz p1, :cond_2

    .line 18743352
    .line 18743353
    const/4 v1, 0x1

    .line 18743354
    :cond_2
    return v1
.end method

.method public getAtId()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 524304
    .line 524305
    const-string v1, ")"

    .line 524306
    .line 524307
    if-eqz v0, :cond_5

    .line 524308
    .line 524309
    const/4 v2, 0x1

    .line 524310
    if-eq v0, v2, :cond_4

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    if-eq v0, v2, :cond_3

    .line 524314
    .line 524315
    const/4 v2, 0x3

    .line 524316
    if-eq v0, v2, :cond_2

    .line 524317
    .line 524318
    const/4 v2, 0x4

    .line 524319
    if-eq v0, v2, :cond_1

    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524322
    .line 524323
    return-object v0

    .line 524324
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 524330
    .line 524331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    const-string v2, " (O"

    .line 524335
    .line 524336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524340
    .line 524341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    return-object v0

    .line 524352
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524353
    .line 524354
    return-object v0

    .line 524355
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524356
    .line 524357
    return-object v0

    .line 524358
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 524364
    .line 524365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v2, "("

    .line 524369
    .line 524370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    return-object v0

    .line 524386
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524389
    .line 524390
    .line 524391
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 524392
    .line 524393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    const-string v2, "(O"

    .line 524397
    .line 524398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524402
    .line 524403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    return-object v0
.end method

.method public getAtIdWithAt()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "@"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAtId()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBackgroundUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBackgroundUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mCityStr:Ljava/lang/String;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65575
    .line 65576
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 65577
    .line 65578
    return-object v0

    .line 65579
    :cond_2
    const-string v0, ""

    .line 65580
    .line 65581
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFansGroupLevel()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 65546
    .line 65547
    return v0

    .line 65548
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65549
    return v0
.end method

.method public getFansGroupV2Info()Lcom/kwai/framework/model/user/FansGroupV2Info;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFansGroupV2JoinedState()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 65546
    .line 65547
    return v0

    .line 65548
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65549
    return v0
.end method

.method public getFavorited()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getFollowReason()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHasSubscried()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMobileHash()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPlatformUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mPlatformUserName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRecoCommonFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public getRelation()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSearchFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSearchUssid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSearchUssid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSex()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShopFansGroupJoinedState()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 65546
    .line 65547
    return v0

    .line 65548
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65549
    return v0
.end method

.method public getShopFansGroupJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mJumpUrl:Ljava/lang/String;

    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_1
    :goto_0
    const-string v0, ""

    .line 65549
    .line 65550
    return-object v0
.end method

.method public getShopFansGroupLevel()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 65546
    .line 65547
    return v0

    .line 65548
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65549
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getThirdPartyName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mThirdPartyName:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public getThirdPartyType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public getUserType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isAccountCanceled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isBanned()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isBlocked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isBlueVType()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 65541
    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public isBlueVerifiedType()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 65541
    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-eq v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v1, 0x3

    .line 65546
    if-ne v0, v1, :cond_1

    .line 65547
    .line 65548
    :cond_0
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_1
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public isFemale()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "F"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isFollowingOrFollowRequesting()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public isFriend()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isMale()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "M"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isVerified()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setAlisChanged(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 17039381
    .line 17039382
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public setFansGroupV2IsShowGuidance(Ljava/lang/Boolean;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    iget-object v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_2
    :goto_0
    return-void
.end method

.method public setFansGroupV2JoinedState(Ljava/lang/Boolean;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    iget-object v0, v0, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 33947673
    .line 33947674
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 33947675
    .line 33947676
    iget-object p1, p1, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 33947677
    .line 33947678
    iput p2, p1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    :goto_0
    return-void
.end method

.method public setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18612225
    .line 18612226
    if-ne v0, p1, :cond_0

    .line 18612227
    .line 18612228
    return-object p0

    .line 18612229
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18612230
    .line 18612231
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 18612232
    .line 18612233
    .line 18612234
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 18612235
    .line 18612236
    .line 18612237
    return-object p0
.end method

.method public setFriend(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setIsHasClickRemindFollowBackButton(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612236
    .line 18612237
    .line 18612238
    move-result p1

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mIsHasClickRemindFollowBackButton:Z

    .line 18612240
    .line 18612241
    return-void
.end method

.method public setMissUStatus(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 17039377
    .line 17039378
    if-ne p1, v1, :cond_2

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_2
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 17039382
    .line 17039383
    if-eqz p1, :cond_3

    .line 17039384
    .line 17039385
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039386
    .line 17039387
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 17039388
    .line 17039389
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_1
    const-string p1, ""

    .line 17039375
    .line 17039376
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-nez v0, :cond_2

    .line 17039383
    .line 17039384
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public setOnline(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-ne v0, p1, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public setPrivate(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRelation(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/User;->mRelation:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReservationStatus(Lcom/kwai/framework/model/user/LiveReservationStatus;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setShopFansGroupJoinedState(Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 51183632
    .line 51183633
    if-eqz v0, :cond_2

    .line 51183634
    .line 51183635
    iget-object v0, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 51183636
    .line 51183637
    if-nez v0, :cond_1

    .line 51183638
    .line 51183639
    goto :goto_0

    .line 51183640
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183641
    .line 51183642
    .line 51183643
    move-result p1

    .line 51183644
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 51183645
    .line 51183646
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 51183647
    .line 51183648
    iget-object p1, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 51183649
    .line 51183650
    iput p2, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 51183651
    .line 51183652
    iput-object p3, p1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mJumpUrl:Ljava/lang/String;

    .line 51183653
    .line 51183654
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 51183658
    .line 51183659
    .line 51183660
    :cond_2
    :goto_0
    return-void
.end method

.method public setShowMissButton(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public setSpecialFocusStatus(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x0

    .line 17039372
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17039373
    .line 17039374
    if-eq v1, p1, :cond_1

    .line 17039375
    .line 17039376
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17039377
    .line 17039378
    const/4 v0, 0x1

    .line 17039379
    :cond_1
    if-eqz v0, :cond_2

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public setSubscribed(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 17039372
    .line 17039373
    const/4 p1, 0x1

    .line 17039374
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 17039375
    .line 17039376
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public showMissYouButton()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public sync(Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 18350081
    .line 18350082
    const-string v1, "20"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350092
    .line 18350093
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350094
    .line 18350095
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v0

    .line 18350099
    if-nez v0, :cond_1

    .line 18350100
    .line 18350101
    return-void

    .line 18350102
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/user/User;->syncFollowAndFavoriteStatus(Lcom/kwai/framework/model/user/User;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mIsFromBatchUnfollow:Z

    .line 18350107
    .line 18350108
    if-eqz v1, :cond_3

    .line 18350109
    .line 18350110
    if-eqz v0, :cond_2

    .line 18350111
    .line 18350112
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 18350113
    .line 18350114
    .line 18350115
    :cond_2
    return-void

    .line 18350116
    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18350117
    .line 18350118
    const/4 v2, 0x1

    .line 18350119
    if-eqz v1, :cond_6

    .line 18350120
    .line 18350121
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 18350122
    .line 18350123
    if-eqz v3, :cond_6

    .line 18350124
    .line 18350125
    iget-object v1, v1, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18350126
    .line 18350127
    if-eqz v1, :cond_6

    .line 18350128
    .line 18350129
    iget-object v3, v3, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 18350130
    .line 18350131
    if-eqz v3, :cond_6

    .line 18350132
    .line 18350133
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 18350134
    .line 18350135
    iget-boolean v5, v3, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 18350136
    .line 18350137
    if-eq v4, v5, :cond_4

    .line 18350138
    .line 18350139
    iput-boolean v5, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 18350140
    .line 18350141
    const/4 v0, 0x1

    .line 18350142
    :cond_4
    iget v4, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 18350143
    .line 18350144
    iget v5, v3, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 18350145
    .line 18350146
    if-eq v4, v5, :cond_5

    .line 18350147
    .line 18350148
    iput v5, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mFansGroupLevel:I

    .line 18350149
    .line 18350150
    const/4 v0, 0x1

    .line 18350151
    :cond_5
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 18350152
    .line 18350153
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 18350154
    .line 18350155
    if-eq v4, v3, :cond_6

    .line 18350156
    .line 18350157
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 18350158
    .line 18350159
    const/4 v0, 0x1

    .line 18350160
    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18350161
    .line 18350162
    if-eqz v1, :cond_8

    .line 18350163
    .line 18350164
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mShopFansGroupInteractInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18350165
    .line 18350166
    if-eqz v3, :cond_8

    .line 18350167
    .line 18350168
    iget-object v1, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18350169
    .line 18350170
    if-eqz v1, :cond_8

    .line 18350171
    .line 18350172
    iget-object v3, v3, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18350173
    .line 18350174
    if-eqz v3, :cond_8

    .line 18350175
    .line 18350176
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18350177
    .line 18350178
    iget-boolean v5, v3, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18350179
    .line 18350180
    if-eq v4, v5, :cond_7

    .line 18350181
    .line 18350182
    iput-boolean v5, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18350183
    .line 18350184
    const/4 v0, 0x1

    .line 18350185
    :cond_7
    iget v4, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18350186
    .line 18350187
    iget v3, v3, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18350188
    .line 18350189
    if-eq v4, v3, :cond_8

    .line 18350190
    .line 18350191
    iput v3, v1, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18350192
    .line 18350193
    const/4 v0, 0x1

    .line 18350194
    :cond_8
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 18350195
    .line 18350196
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 18350197
    .line 18350198
    if-eq v1, v3, :cond_9

    .line 18350199
    .line 18350200
    iput-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribed:Z

    .line 18350201
    .line 18350202
    const/4 v0, 0x1

    .line 18350203
    :cond_9
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 18350204
    .line 18350205
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 18350206
    .line 18350207
    if-eq v1, v3, :cond_a

    .line 18350208
    .line 18350209
    iput-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mHasSubscribedChanged:Z

    .line 18350210
    .line 18350211
    const/4 v0, 0x1

    .line 18350212
    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18350213
    .line 18350214
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18350215
    .line 18350216
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v1

    .line 18350220
    if-nez v1, :cond_b

    .line 18350221
    .line 18350222
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18350223
    .line 18350224
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18350225
    .line 18350226
    const/4 v0, 0x1

    .line 18350227
    :cond_b
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 18350228
    .line 18350229
    if-eqz v1, :cond_c

    .line 18350230
    .line 18350231
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 18350232
    .line 18350233
    if-eqz v3, :cond_c

    .line 18350234
    .line 18350235
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 18350236
    .line 18350237
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 18350238
    .line 18350239
    if-eq v4, v3, :cond_c

    .line 18350240
    .line 18350241
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 18350242
    .line 18350243
    const/4 v0, 0x1

    .line 18350244
    :cond_c
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 18350245
    .line 18350246
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 18350247
    .line 18350248
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v1

    .line 18350252
    if-nez v1, :cond_d

    .line 18350253
    .line 18350254
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 18350255
    .line 18350256
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mAlias:Ljava/lang/String;

    .line 18350257
    .line 18350258
    const/4 v0, 0x1

    .line 18350259
    :cond_d
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 18350260
    .line 18350261
    if-eqz v1, :cond_e

    .line 18350262
    .line 18350263
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 18350264
    .line 18350265
    if-eqz v3, :cond_e

    .line 18350266
    .line 18350267
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v1

    .line 18350271
    if-nez v1, :cond_e

    .line 18350272
    .line 18350273
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 18350274
    .line 18350275
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mShowMissYouButton:Ljava/lang/Boolean;

    .line 18350276
    .line 18350277
    goto :goto_0

    .line 18350278
    :cond_e
    move v2, v0

    .line 18350279
    :goto_0
    if-eqz v2, :cond_f

    .line 18350280
    .line 18350281
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 18350282
    .line 18350283
    .line 18350284
    :cond_f
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/user/User;->sync(Lcom/kwai/framework/model/user/User;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public final syncFollowAndFavoriteStatus(Lcom/kwai/framework/model/user/User;)Z
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 18677761
    .line 18677762
    const-string v1, "21"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18677780
    .line 18677781
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18677782
    .line 18677783
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v0

    .line 18677787
    const/4 v1, 0x0

    .line 18677788
    if-nez v0, :cond_1

    .line 18677789
    .line 18677790
    return v1

    .line 18677791
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18677792
    .line 18677793
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18677794
    .line 18677795
    const/4 v3, 0x1

    .line 18677796
    if-eq v0, v2, :cond_2

    .line 18677797
    .line 18677798
    iput-object v2, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18677799
    .line 18677800
    const/4 v1, 0x1

    .line 18677801
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18677802
    .line 18677803
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18677804
    .line 18677805
    if-eq v0, p1, :cond_3

    .line 18677806
    .line 18677807
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_3
    move v3, v1

    .line 18677811
    :goto_0
    return v3
.end method

.method public updateSettingOption(Lcom/kwai/framework/model/user/UserSettingOption;)V
    .locals 1
    .param p1    # Lcom/kwai/framework/model/user/UserSettingOption;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 18612225
    .line 18612226
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 18612227
    .line 18612228
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 18612229
    .line 18612230
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 18612231
    .line 18612232
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 18612233
    .line 18612234
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 18612235
    .line 18612236
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 18612237
    .line 18612238
    iput-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 18612239
    .line 18612240
    return-void
.end method
