.class public Lcom/kuaishou/android/model/mix/QComment;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;,
        Lcom/kuaishou/android/model/mix/QComment$CommentDeclareState;,
        Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;,
        Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel;,
        Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;,
        Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;,
        Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;,
        Lcom/kuaishou/android/model/mix/QComment$a;,
        Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;,
        Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;,
        Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;,
        Lcom/kuaishou/android/model/mix/QComment$LabelExtraFansGroup;,
        Lcom/kuaishou/android/model/mix/QComment$LabelExtra;,
        Lcom/kuaishou/android/model/mix/QComment$Label;,
        Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static sInitialCommentId:I = -0x1

.field public static final serialVersionUID:J = 0x6b04c738fbc0d17L


# instance fields
.field public attachmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachments"
    .end annotation
.end field

.field public transient forceInsertPosition:I

.field public transient highRecommendCount:J

.field public transient isTopping:Z

.field public mAtFromAtPanelUidSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient mAtTotalLength:I

.field public mAuthorArea:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorArea"
    .end annotation
.end field

.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public mAuthorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_name"
    .end annotation
.end field

.field public mAuthorPraiseLogged:Z

.field public mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;
    .annotation runtime Lxs/c;
        value = "authorProfileInfo"
    .end annotation
.end field

.field public transient mAvatarPendantShow:Z

.field public mBottomSpaceHeight:I

.field public mCashTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/CashTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cashTags"
    .end annotation
.end field

.field public mComment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;
    .annotation runtime Lxs/c;
        value = "commentAIGCInfo"
    .end annotation
.end field

.field public mCommentAISummary:Lcom/kuaishou/android/model/mix/CommentAISummary;
    .annotation runtime Lxs/c;
        value = "summaryInfo"
    .end annotation
.end field

.field public mCommentAIVote:Lcom/kuaishou/android/model/mix/CommentAIVote;

.field public mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;
    .annotation runtime Lxs/c;
        value = "authorPendantInfo"
    .end annotation
.end field

.field public mCommentBottomTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentBottomTags"
    .end annotation
.end field

.field public mCommentDeclareBottomLabel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentReactionMap"
    .end annotation
.end field

.field public transient mCommentImageSendProgress:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;
    .annotation runtime Lxs/c;
        value = "keywordsTail"
    .end annotation
.end field

.field public mCommentMarqueeTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleTags"
    .end annotation
.end field

.field public mCommentTkCardInfo:Lcom/kuaishou/android/model/mix/CommentTkCardInfo;

.field public mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;
    .annotation runtime Lxs/c;
        value = "topicTag"
    .end annotation
.end field

.field public transient mCommentViewBindEntity:Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

.field public mCommentVote:Lcom/kuaishou/android/model/mix/CommentVote;

.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "created"
    .end annotation
.end field

.field public transient mCurrentImageIndex:I

.field public transient mDeclareState:Lcom/kuaishou/android/model/mix/QComment$CommentDeclareState;

.field public transient mDisableTopResultToast:Z

.field public mDisliked:Z
    .annotation runtime Lxs/c;
        value = "disliked"
    .end annotation
.end field

.field public mDisplaySubCommentCount:Z
    .annotation runtime Lxs/c;
        value = "displaySubCommentCount"
    .end annotation
.end field

.field public transient mDoRefreshAfterSend:Z

.field public transient mEmojiTotalLength:I

.field public mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public mEmotionSource:Ljava/lang/String;

.field public transient mErrorResend:Z

.field public volatile mExtraInfo:Ljava/lang/Object;

.field public mFeatureInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureInfo"
    .end annotation
.end field

.field public mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

.field public mGodCommentNegatived:Z
    .annotation runtime Lxs/c;
        value = "godCommentNegatived"
    .end annotation
.end field

.field public mGodCommentRightTag:Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;
    .annotation runtime Lxs/c;
        value = "godCommentRightTag"
    .end annotation
.end field

.field public mHasPosition:Z

.field public transient mHasShowAtTailEasterEgg:Z

.field public mHashCode:I

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mHighRecommendCommentTag:Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;
    .annotation runtime Lxs/c;
        value = "highRecommendCommentTag"
    .end annotation
.end field

.field public transient mHolder:Ljava/lang/Object;

.field public mHotDiscussed:Z
    .annotation runtime Lxs/c;
        value = "hotDiscussed"
    .end annotation
.end field

.field public transient mITKContainer:Ldb7/a;

.field public transient mITKViewContainer:Lfb7/h;

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment_id"
    .end annotation
.end field

.field public mIsAuthorPraised:Z
    .annotation runtime Lxs/c;
        value = "author_liked"
    .end annotation
.end field

.field public mIsBottomComment:Z
    .annotation runtime Lxs/c;
        value = "isBottomComment"
    .end annotation
.end field

.field public transient mIsCopyAt:Z

.field public mIsDislikeHideComment:Z

.field public mIsFirstComment:Z
    .annotation runtime Lxs/c;
        value = "firstComment"
    .end annotation
.end field

.field public transient mIsFirstScreen:Z

.field public mIsFollowingComment:Z
    .annotation runtime Lxs/c;
        value = "followingComment"
    .end annotation
.end field

.field public mIsFriendComment:Z
    .annotation runtime Lxs/c;
        value = "friendComment"
    .end annotation
.end field

.field public mIsGodComment:Z
    .annotation runtime Lxs/c;
        value = "godComment"
    .end annotation
.end field

.field public mIsHighQualityComment:Z
    .annotation runtime Lxs/c;
        value = "highQualityComment"
    .end annotation
.end field

.field public mIsHot:Z
    .annotation runtime Lxs/c;
        value = "hot"
    .end annotation
.end field

.field public mIsKeepEditorState:Z

.field public mIsKwaiShopItemComment:Z
    .annotation runtime Lxs/c;
        value = "isKwaiShopItemComment"
    .end annotation
.end field

.field public mIsNearbyAuthor:Z
    .annotation runtime Lxs/c;
        value = "nearbyAuthor"
    .end annotation
.end field

.field public transient mIsNeedRequestImageShow:Z

.field public mIsNotClearAfterSend:Z

.field public mIsPictureSlide:Z

.field public mIsPraiseCommentEdited:Z
    .annotation runtime Lxs/c;
        value = "isPraiseCommentEdited"
    .end annotation
.end field

.field public mIsQuickAtComment:Z

.field public mIsQuickComment:Z

.field public mIsQuickEmojiComment:Z

.field public transient mIsShowedByDefault:Z

.field public transient mIsShowedByTimeType:Z

.field public mIsVoiceInput:Z
    .annotation runtime Lxs/c;
        value = "isVoiceInput"
    .end annotation
.end field

.field public mIsVoiceTextEdit:Z
    .annotation runtime Lxs/c;
        value = "isVoiceTextEdit"
    .end annotation
.end field

.field public mLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$Label;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentAuthorTags"
    .end annotation
.end field

.field public transient mLastVisibleTimeStamp:J

.field public mLiked:Z
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public mLikedCount:J
    .annotation runtime Lxs/c;
        value = "likedCount"
    .end annotation
.end field

.field public transient mLivePhotoParams:Ljava/lang/String;

.field public transient mLocalCreated:Z

.field public mLongId:J

.field public transient mMoreComment:Lcom/kuaishou/android/model/mix/QComment;

.field public mNeedReport:Z

.field public transient mOnceCollapseShowed:Z

.field public transient mOnceExpandShowed:Z

.field public transient mOnceMultiPictureShowed:Z

.field public transient mOnceOfflineBarShowed:Z

.field public transient mOnceRecommendGodComment:Z

.field public transient mOnceShowAvatarPendant:Z

.field public transient mOnceShowCommentAuthorLabel:Z

.field public transient mOnceShowCommentStampLabels:Z

.field public transient mOnceShowMark:Z

.field public transient mOnceShowUserLabels:Z

.field public transient mOnceShowUserLevelLabels:Z

.field public transient mOpenEventHandled:Z

.field public mParent:Lcom/kuaishou/android/model/mix/QComment;

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public mPhotoUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mPostCommentFromSurveyEditor:Z

.field public mPraiseCommentId:J
    .annotation runtime Lxs/c;
        value = "praiseCommentId"
    .end annotation
.end field

.field public transient mPreProcessed:Z

.field public mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

.field public mQMediaId:Ljava/lang/String;

.field public mQMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mQMediaSource:Ljava/lang/String;

.field public transient mQuickAiVoteHint:Ljava/lang/String;

.field public mReactionType:I
    .annotation runtime Lxs/c;
        value = "reactionType"
    .end annotation
.end field

.field public transient mRealShowed:Z

.field public mRecallType:I
    .annotation runtime Lxs/c;
        value = "recallType"
    .end annotation
.end field

.field public mRecommendDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "forwardPhotoComment"
    .end annotation
.end field

.field public mRefreshFirstShowComment:Z

.field public transient mReplyComment:Lcom/kuaishou/android/model/mix/QComment;

.field public mReplyToCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyToCommentId"
    .end annotation
.end field

.field public mReplyToUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reply_to"
    .end annotation
.end field

.field public mReplyToUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyToUserName"
    .end annotation
.end field

.field public mRootCommentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rootCommentId"
    .end annotation
.end field

.field public transient mRootCommentPosition:I

.field public transient mSendFromCommentDetail:Z

.field public mServerSubCommentCount:I

.field public mShowDeclareBottomLabel:Z

.field public transient mShowedTimeMs:J

.field public transient mStartShowTimeStamp:J

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

.field public mSubCommentCount:I
    .annotation runtime Lxs/c;
        value = "subCommentCount"
    .end annotation
.end field

.field public mSubCommentVisible:Z
    .annotation runtime Lxs/c;
        value = "subCommentVisible"
    .end annotation
.end field

.field public mSubCommentVisibleLimit:I
    .annotation runtime Lxs/c;
        value = "subCommentVisibleLimit"
    .end annotation
.end field

.field public mSubVisibleCategory:I
    .annotation runtime Lxs/c;
        value = "subVisibleCategory"
    .end annotation
.end field

.field public transient mTagShowStatusEntity:Lcom/kuaishou/android/model/mix/QComment$a;

.field public transient mTagShowed:Z

.field public transient mTextTotalLength:I

.field public transient mTopLikeActivityId:Ljava/lang/String;

.field public mType:I
    .annotation runtime Lmwd/y1;
    .end annotation
.end field

.field public mUpdateLikeType:I

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUserReactionCommentTag:Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;
    .annotation runtime Lxs/c;
        value = "userReactionCommentTag"
    .end annotation
.end field

.field public mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public transient mVoteId:J

.field public transient recommendGodState:Lcom/kuaishou/android/model/mix/QComment$CommentRecommendGodState;

.field public transient transparentParam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mStatus:I

    .line 393232
    .line 393233
    const/4 v1, -0x1

    .line 393234
    iput v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 393235
    .line 393236
    iput v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 393237
    .line 393238
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 393239
    .line 393240
    iput v1, p0, Lcom/kuaishou/android/model/mix/QComment;->forceInsertPosition:I

    .line 393241
    .line 393242
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorPraiseLogged:Z

    .line 393243
    .line 393244
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickComment:Z

    .line 393245
    .line 393246
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickAtComment:Z

    .line 393247
    .line 393248
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickEmojiComment:Z

    .line 393249
    .line 393250
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsKeepEditorState:Z

    .line 393251
    .line 393252
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mNeedReport:Z

    .line 393253
    .line 393254
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsPictureSlide:Z

    .line 393255
    .line 393256
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCurrentImageIndex:I

    .line 393257
    .line 393258
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsNotClearAfterSend:Z

    .line 393259
    .line 393260
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsFirstScreen:Z

    .line 393261
    .line 393262
    const/16 v1, 0xf

    .line 393263
    .line 393264
    iput v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mBottomSpaceHeight:I

    .line 393265
    .line 393266
    new-instance v1, Lcom/kuaishou/android/model/mix/QComment$a;

    .line 393267
    .line 393268
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/QComment$a;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mTagShowStatusEntity:Lcom/kuaishou/android/model/mix/QComment$a;

    .line 393272
    .line 393273
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHasShowAtTailEasterEgg:Z

    .line 393274
    .line 393275
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 393276
    .line 393277
    const/4 v1, 0x1

    .line 393278
    iput-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 393279
    .line 393280
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUpdateLikeType:I

    .line 393281
    .line 393282
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsCopyAt:Z

    .line 393283
    .line 393284
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsNeedRequestImageShow:Z

    .line 393285
    .line 393286
    const-string v1, ""

    .line 393287
    .line 393288
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mTopLikeActivityId:Ljava/lang/String;

    .line 393289
    .line 393290
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mShowDeclareBottomLabel:Z

    .line 393291
    .line 393292
    return-void
.end method

.method public static getNextCommentId()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget v0, Lcom/kuaishou/android/model/mix/QComment;->sInitialCommentId:I

    .line 262161
    .line 262162
    add-int/lit8 v1, v0, -0x1

    .line 262163
    .line 262164
    sput v1, Lcom/kuaishou/android/model/mix/QComment;->sInitialCommentId:I

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mServerSubCommentCount:I

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->hashCode()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHashCode:I

    .line 262164
    .line 262165
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    :catchall_0
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-class v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 262178
    .line 262179
    invoke-virtual {v0, p0, v1}, Lu69/b;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public attemptCreateSubComment()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QSubComment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262169
    .line 262170
    if-nez v1, :cond_2

    .line 262171
    .line 262172
    new-instance v1, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public created()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCreated:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_1
    const/4 v0, 0x1

    .line 17235994
    if-ne p0, p1, :cond_2

    .line 17235995
    .line 17235996
    return v0

    .line 17235997
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J

    .line 17235998
    .line 17235999
    const-wide/16 v4, 0x0

    .line 17236000
    .line 17236001
    cmp-long v6, v2, v4

    .line 17236002
    .line 17236003
    if-eqz v6, :cond_4

    .line 17236004
    .line 17236005
    move-object v6, p1

    .line 17236006
    check-cast v6, Lcom/kuaishou/android/model/mix/QComment;

    .line 17236007
    .line 17236008
    iget-wide v6, v6, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J

    .line 17236009
    .line 17236010
    cmp-long v8, v6, v4

    .line 17236011
    .line 17236012
    if-eqz v8, :cond_4

    .line 17236013
    .line 17236014
    cmp-long p1, v2, v6

    .line 17236015
    .line 17236016
    if-nez p1, :cond_3

    .line 17236017
    .line 17236018
    const/4 v1, 0x1

    .line 17236019
    :cond_3
    return v1

    .line 17236020
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    if-eqz v2, :cond_5

    .line 17236023
    .line 17236024
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_5

    .line 17236035
    .line 17236036
    const/4 v1, 0x1

    .line 17236037
    :cond_5
    return v1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getCommentBottomTag()Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 262188
    .line 262189
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;->mTextKey:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v4, "top_comment_tag"

    .line 262192
    .line 262193
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    if-eqz v3, :cond_2

    .line 262198
    .line 262199
    return-object v2

    .line 262200
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getCommentTopLabel()Lcom/kuaishou/android/model/mix/QComment$Label;
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 262188
    .line 262189
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/QComment$Label;->mLabelType:Ljava/lang/Integer;

    .line 262190
    .line 262191
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    const/16 v4, 0x9

    .line 262196
    .line 262197
    if-ne v3, v4, :cond_2

    .line 262198
    .line 262199
    return-object v2

    .line 262200
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getEmotionBigImageUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getEmotionSize()Landroid/util/Size;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/util/Size;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    new-instance v0, Landroid/util/Size;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262168
    .line 262169
    iget v2, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 262170
    .line 262171
    iget v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 262172
    .line 262173
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentViewBindEntity:Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentViewBindEntity:Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentViewBindEntity:Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getGifEmotionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public final getHashCode()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsUserInfo:Z

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 393256
    .line 393257
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    return v0

    .line 393264
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-nez v0, :cond_2

    .line 393273
    .line 393274
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 393284
    .line 393285
    .line 393286
    move-result v0

    .line 393287
    :goto_0
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPhotoUserId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoUserId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getReplyToUserId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRootCommentId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mStatus:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTag()Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public getTailBubbleText()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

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
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->getBubbleContent()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final hasHideComments()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsHide:Z

    .line 262192
    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    return v0

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    return v0
.end method

.method public hasSub()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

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

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHashCode:I

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    return v0

    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getHashCode()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHashCode:I

    .line 262173
    .line 262174
    return v0
.end method

.method public isLastShowedCommentInGroup()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->hasSub()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    xor-int/2addr v0, v1

    .line 393247
    return v0

    .line 393248
    :cond_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    if-ne v0, v2, :cond_2

    .line 393252
    .line 393253
    return v1

    .line 393254
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->hasSub()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    const/4 v1, 0x0

    .line 393261
    if-eqz v0, :cond_5

    .line 393262
    .line 393263
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->showExpandOrCollapse()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v0

    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393273
    .line 393274
    iget-boolean v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisible:Z

    .line 393275
    .line 393276
    if-nez v2, :cond_4

    .line 393277
    .line 393278
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mHasCollapseSub:Z

    .line 393283
    .line 393284
    if-eqz v0, :cond_4

    .line 393285
    .line 393286
    return v1

    .line 393287
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393288
    .line 393289
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 393290
    .line 393291
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QSubComment;->getLastShowBean()Lcom/kuaishou/android/model/mix/QComment;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/model/mix/QComment;->equals(Ljava/lang/Object;)Z

    .line 393296
    .line 393297
    .line 393298
    move-result v0

    .line 393299
    return v0

    .line 393300
    :cond_5
    :goto_0
    return v1
.end method

.method public isLocalCreated()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLocalCreated:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isRoot()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 262171
    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :goto_0
    return v1
.end method

.method public isSub()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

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

.method public isTopComment()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getCommentTopLabel()Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getCommentBottomTag()Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    return v0
.end method

.method public setLocalCreated(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mLocalCreated:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mStatus:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUser(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public showExpandOrCollapse()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->isSub()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393243
    .line 393244
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393245
    .line 393246
    if-eqz v2, :cond_1

    .line 393247
    .line 393248
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-string v3, "comment_parent_illegal_error, comment_id\uff1a"

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const-string v3, "\uff0crootComment_id\uff1a"

    .line 393270
    .line 393271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    iget-object v3, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 393275
    .line 393276
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    new-array v3, v1, [Ljava/lang/Object;

    .line 393288
    .line 393289
    const-string v4, "QComment"

    .line 393290
    .line 393291
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    return v1

    .line 393295
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->showExpandOrCollapse()Z

    .line 393296
    .line 393297
    .line 393298
    move-result v0

    .line 393299
    return v0

    .line 393300
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 393301
    .line 393302
    if-eqz v0, :cond_4

    .line 393303
    .line 393304
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QSubComment;->mComments:Ljava/util/List;

    .line 393305
    .line 393306
    if-eqz v0, :cond_4

    .line 393307
    .line 393308
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393309
    .line 393310
    .line 393311
    move-result v0

    .line 393312
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v2

    .line 393316
    iget v2, v2, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mShowChildCount:I

    .line 393317
    .line 393318
    if-gt v0, v2, :cond_3

    .line 393319
    .line 393320
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 393321
    .line 393322
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/QSubComment;->mCursor:Ljava/lang/String;

    .line 393323
    .line 393324
    invoke-static {v2}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 393325
    .line 393326
    .line 393327
    move-result v2

    .line 393328
    if-nez v2, :cond_3

    .line 393329
    .line 393330
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->hasHideComments()Z

    .line 393331
    .line 393332
    .line 393333
    move-result v2

    .line 393334
    if-nez v2, :cond_3

    .line 393335
    .line 393336
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 393337
    .line 393338
    .line 393339
    move-result-object v2

    .line 393340
    iget v2, v2, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mShowChildCount:I

    .line 393341
    .line 393342
    if-ne v0, v2, :cond_4

    .line 393343
    .line 393344
    iget v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisibleLimit:I

    .line 393345
    .line 393346
    if-le v0, v2, :cond_4

    .line 393347
    .line 393348
    :cond_3
    const/4 v1, 0x1

    .line 393349
    :cond_4
    return v1
.end method

.method public sync(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 7
    .param p1    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 17235981
    .line 17235982
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 17235983
    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    if-eq v1, v2, :cond_1

    .line 17235986
    .line 17235987
    iput-boolean v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 17235991
    .line 17235992
    iget-wide v4, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 17235993
    .line 17235994
    cmp-long v6, v1, v4

    .line 17235995
    .line 17235996
    if-eqz v6, :cond_2

    .line 17235997
    .line 17235998
    iput-wide v4, p0, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 17235999
    .line 17236000
    const/4 v0, 0x1

    .line 17236001
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 17236002
    .line 17236003
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 17236004
    .line 17236005
    if-eq v1, v2, :cond_3

    .line 17236006
    .line 17236007
    iput-boolean v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 17236011
    .line 17236012
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 17236013
    .line 17236014
    if-eq v1, v2, :cond_4

    .line 17236015
    .line 17236016
    iput-boolean v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 17236017
    .line 17236018
    const/4 v0, 0x1

    .line 17236019
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 17236020
    .line 17236021
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 17236022
    .line 17236023
    if-eq v1, p1, :cond_5

    .line 17236024
    .line 17236025
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_5
    move v3, v0

    .line 17236029
    :goto_0
    if-eqz v3, :cond_6

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_6
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/QComment;->sync(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public updateDislike(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x1

    .line 16973841
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUpdateLikeType:I

    .line 16973842
    .line 16973843
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public updateIsDislikeHideComment(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 22020097
    .line 22020098
    const-string v1, "21"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 22020108
    .line 22020109
    if-ne v0, p1, :cond_1

    .line 22020110
    .line 22020111
    return-void

    .line 22020112
    :cond_1
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 22020113
    .line 22020114
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020115
    .line 22020116
    .line 22020117
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method

.method public updateLiked(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x2

    .line 16973841
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUpdateLikeType:I

    .line 16973842
    .line 16973843
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public updateReactionType(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 22020108
    .line 22020109
    if-ne v0, p1, :cond_1

    .line 22020110
    .line 22020111
    return-void

    .line 22020112
    :cond_1
    iput p1, p0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 22020113
    .line 22020114
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method
