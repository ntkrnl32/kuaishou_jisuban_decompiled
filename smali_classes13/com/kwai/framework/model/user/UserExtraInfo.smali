.class public Lcom/kwai/framework/model/user/UserExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/UserExtraInfo$FollowBackDialog;,
        Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;,
        Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;,
        Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;,
        Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;,
        Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$Extra;,
        Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;,
        Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;,
        Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2f0707d9eac8ead3L


# instance fields
.field public mAdInsert:Z
    .annotation runtime Lxs/c;
        value = "adInsert"
    .end annotation
.end field

.field public mAdminLastVisitDisplay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastVisitDisplay"
    .end annotation
.end field

.field public mAge:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "age"
    .end annotation
.end field

.field public mAggrCardTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aggrCardTitle"
    .end annotation
.end field

.field public mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "aggrSubCardTitle"
    .end annotation
.end field

.field public mAmount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mAssistantType:I
    .annotation runtime Lxs/c;
        value = "assistantType"
    .end annotation
.end field

.field public mAuthorizedActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorizedActionUrl"
    .end annotation
.end field

.field public mBase64Segments:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userStateDisplaySegments"
    .end annotation
.end field

.field public mBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgUrl"
    .end annotation
.end field

.field public mBubbleInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleInfo"
    .end annotation
.end field

.field public mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;
    .annotation runtime Lxs/c;
        value = "btnInfo"
    .end annotation
.end field

.field public mCategory2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;
    .annotation runtime Lxs/c;
        value = "circleHubInfo"
    .end annotation
.end field

.field public mCircleHubLikeWatchText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "circleHubLikeWatchText"
    .end annotation
.end field

.field public mCircleHubPanelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "circleHubLikerRecWithYouTextOnPanel"
    .end annotation
.end field

.field public mCirclePanelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "circleHubLikerRecTextOnPanel"
    .end annotation
.end field

.field public mCityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public mCommentContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commentContent"
    .end annotation
.end field

.field public mContactName:Lcom/kwai/framework/model/user/QUserContactName;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public mCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mDefaultRecoReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultRecoReason"
    .end annotation
.end field

.field public mDisableGetProfileInAnonymousLive:Z
    .annotation runtime Lxs/c;
        value = "disableGetProfileInAnonymousLive"
    .end annotation
.end field

.field public mDisableJumpUserProfile:Z
    .annotation runtime Lxs/c;
        value = "disableJumpUserProfile"
    .end annotation
.end field

.field public mDiscardAgreeWithRecommendationBtn:Z
    .annotation runtime Lxs/c;
        value = "discardAgreeWithRecommendationBtn"
    .end annotation
.end field

.field public mDisplayKsCoin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayKsCoin"
    .end annotation
.end field

.field public mDisplayScore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayScore"
    .end annotation
.end field

.field public mDisplayWatchDuration:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayWatchDuration"
    .end annotation
.end field

.field public mEnableNewInviteBack:Z
    .annotation runtime Lxs/c;
        value = "enableNewInviteBack"
    .end annotation
.end field

.field public mExposedInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exposedInfo"
    .end annotation
.end field

.field public mFan:J
    .annotation runtime Lxs/c;
        value = "fan"
    .end annotation
.end field

.field public mFanGroupLevel:I
    .annotation runtime Lxs/c;
        value = "fansGroupLevel"
    .end annotation
.end field

.field public mFansCount:I
    .annotation runtime Lxs/c;
        value = "fansCount"
    .end annotation
.end field

.field public mFansGroupIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
    .annotation runtime Lxs/c;
        value = "fansGroupIntimacy"
    .end annotation
.end field

.field public mFansGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansGroupName"
    .end annotation
.end field

.field public mFollow:J
    .annotation runtime Lxs/c;
        value = "follow"
    .end annotation
.end field

.field public mFollowListBatchOperateLabelTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelTypes"
    .end annotation
.end field

.field public mFollowUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followUser"
    .end annotation
.end field

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public mHasSelfRecommend:Z
    .annotation runtime Lxs/c;
        value = "hasSelfRecommend"
    .end annotation
.end field

.field public mHideCancelToast:Z
    .annotation runtime Lxs/c;
        value = "hideCancelToast"
    .end annotation
.end field

.field public mHighLightTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "highlightText"
    .end annotation
.end field

.field public transient mIconSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFansTopAudience:Z
    .annotation runtime Lxs/c;
        value = "isFansTopAudience"
    .end annotation
.end field

.field public mIsFirstSendGift:Z
    .annotation runtime Lxs/c;
        value = "isFirst"
    .end annotation
.end field

.field public mIsFollowing:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mIsLivePurchaseFansPromotionUser:Z
    .annotation runtime Lxs/c;
        value = "isFansTopBoostUser"
    .end annotation
.end field

.field public mIsLiving:Z
    .annotation runtime Lxs/c;
        value = "isLiving"
    .end annotation
.end field

.field public mIsTopPayingUser:Z
    .annotation runtime Lxs/c;
        value = "tuhao"
    .end annotation
.end field

.field public mIsWatching:Z
    .annotation runtime Lxs/c;
        value = "isWatching"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mKwaiVoiceDiffVotes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "diff"
    .end annotation
.end field

.field public mKwaiVoiceRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mKwaiVoiceRankChange:I
    .annotation runtime Lxs/c;
        value = "change"
    .end annotation
.end field

.field public mKwaiVoiceRankType:I
    .annotation runtime Lxs/c;
        value = "listType"
    .end annotation
.end field

.field public mKwaiVoiceVotes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vote"
    .end annotation
.end field

.field public mLabelReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelReason"
    .end annotation
.end field

.field public mLastLiveDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastLiveDesc"
    .end annotation
.end field

.field public mLike:J
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLiveUserInfo:Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;
    .annotation runtime Lxs/c;
        value = "liveUserInfo"
    .end annotation
.end field

.field public mMerchantFriendRecommendStyle:I
    .annotation runtime Lxs/c;
        value = "merchantFriendRecommendStyle"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mMessageContent:Ljava/lang/String;

.field public mMessageId:J
    .annotation runtime Lxs/c;
        value = "messageId"
    .end annotation
.end field

.field public mMsgSeq:J
    .annotation runtime Lxs/c;
        value = "msgSeq"
    .end annotation
.end field

.field public mNearbyServerParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nearby_server_params"
    .end annotation
.end field

.field public mOffline:Z
    .annotation runtime Lxs/c;
        value = "offline"
    .end annotation
.end field

.field public mOnline:Z
    .annotation runtime Lxs/c;
        value = "online"
    .end annotation
.end field

.field public mOpenUserName:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "openUserName"
    .end annotation
.end field

.field public mPhoto:I
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "photoOrLivingInfo"
    .end annotation
.end field

.field public mPostOrOnlineTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "postOrOnlineTag"
    .end annotation
.end field

.field public mPrivateMsg:Z
    .annotation runtime Lxs/c;
        value = "privateMsg"
    .end annotation
.end field

.field public mPrivilege:Lcom/kwai/framework/model/live/LiveAdminPrivilege;
    .annotation runtime Lxs/c;
        value = "privilege"
    .end annotation
.end field

.field public mReceivedZuan:J
    .annotation runtime Lxs/c;
        value = "receivedZuan"
    .end annotation
.end field

.field public mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "recoTextInfo"
    .end annotation
.end field

.field public mRecoTextScene:I
    .annotation runtime Lxs/c;
        value = "recoTextScene"
    .end annotation
.end field

.field public mRecommendAbParam:I
    .annotation runtime Lxs/c;
        value = "recommendAbParam"
    .end annotation
.end field

.field public mRecommendCount:J
    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field

.field public mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;
    .annotation runtime Lxs/c;
        value = "playControl"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public mRecommendReasonValue:I
    .annotation runtime Lxs/c;
        value = "reason_value"
    .end annotation
.end field

.field public mRecommendTextWithYou:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendTextWithYou"
    .end annotation
.end field

.field public mRecommendedLongTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedLongTxt"
    .end annotation
.end field

.field public mRecommendedMiddleTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedMiddleTxt"
    .end annotation
.end field

.field public mRecommendedShortTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedShortTxt"
    .end annotation
.end field

.field public mRecommendedTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendedTxt"
    .end annotation
.end field

.field public mRemarksName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "remarksName"
    .end annotation
.end field

.field public mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;
    .annotation runtime Lxs/c;
        value = "followBackDialog"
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

.field public mSameArea:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sameArea"
    .end annotation
.end field

.field public mSchoolName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "schoolName"
    .end annotation
.end field

.field public mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "selfAvator"
    .end annotation
.end field

.field public mSendGiftAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sendGiftAmount"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public mShopInfo:Lcom/kwai/framework/model/user/ShopInfo;
    .annotation runtime Lxs/c;
        value = "shopInfo"
    .end annotation
.end field

.field public mShowUid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "showUid"
    .end annotation
.end field

.field public transient mSideslipId:Ljava/lang/String;

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;
    .annotation runtime Lxs/c;
        value = "spamUserFollowDegradeInfo"
    .end annotation
.end field

.field public mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;
    .annotation runtime Lxs/c;
        value = "subEntrance"
    .end annotation
.end field

.field public mSubText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subText"
    .end annotation
.end field

.field public mTagStyleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagStyleType"
    .end annotation
.end field

.field public mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTopPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public transient mTopPhotoServerExpTag:Ljava/lang/String;

.field public mTruncate:Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;
    .annotation runtime Lxs/c;
        value = "overrideTruncate"
    .end annotation
.end field

.field public mUnreadPhotoCount:I
    .annotation runtime Lxs/c;
        value = "unreadPhotoCount"
    .end annotation
.end field

.field public mUnrecommendedLongTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unrecommendedLongTxt"
    .end annotation
.end field

.field public mUnrecommendedMiddleTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unrecommendedMiddleTxt"
    .end annotation
.end field

.field public mUnrecommendedShortTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unrecommendedShortTxt"
    .end annotation
.end field

.field public mUnrecommendedTxt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unrecommendedTxt"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mUserInfoExposed:Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;
    .annotation runtime Lxs/c;
        value = "userInfoExposed"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mUserShowIdentity:Z
    .annotation runtime Lxs/c;
        value = "userShowIdentity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public isTopPayingUser()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsTopPayingUser:Z

    .line 65537
    .line 65538
    return v0
.end method
