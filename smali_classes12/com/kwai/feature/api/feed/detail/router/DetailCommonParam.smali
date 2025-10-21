.class public Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Leqc/g;


# static fields
.field public static final serialVersionUID:J = 0x6c7af3e7f3479f18L


# instance fields
.field public mComment:Lcom/kuaishou/android/model/mix/QComment;

.field public mCommentPushFirst:Z

.field public mDetailCoverInfo:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

.field public mDisallowScreenShot:Z

.field public mDynamicPrefetcherId:I

.field public mEnableCacheQPhotoMediaPlayerAdvance:Z

.field public mExtraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mForceReplaceShareSubBiz:Ljava/lang/String;

.field public mFromChannel:Ljava/lang/String;

.field public mFromCommentAt:Z

.field public mFromCommentPush:Z

.field public mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

.field public mIsCommentDetailPreviewMode:Z

.field public mIsFromIMRTCWatchTogether:Z

.field public mIsFromProfile:Z

.field public mIsFromShareTask:Z

.field public mIsMyFollowFriendEntrance:Z

.field public mIsSummerShareFeed:Z

.field public mIsWindowTranslucent:Z

.field public mMessageFromType:I

.field public mMessageSenderName:Ljava/lang/String;

.field public mOnlyOpenCommentPanel:Z

.field public mOpendTimeStamp:J

.field public mPhotoFeedbackRemoveNone:Z

.field public mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public mRankFetcherId:I

.field public mSharePanelText:Ljava/lang/String;

.field public mShareUid:Ljava/lang/String;

.field public mShareUrl:Ljava/lang/String;

.field public mSlidePlayDetailDifferentFollowRefer:Z

.field public mSourceActivityHashCode:I

.field public mSourceFlag:Ljava/lang/String;

.field public mSourceFlagType:I

.field public mSourcePage:I

.field public mUnserializableBundleId:I

.field public needBackStartWatchTogetherAct:Z

.field public sourcePage2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOpendTimeStamp:J

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSlidePlayDetailDifferentFollowRefer:Z

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsMyFollowFriendEntrance:Z

    .line 131095
    .line 131096
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mEnableCacheQPhotoMediaPlayerAdvance:Z

    .line 131097
    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPhotoFeedbackRemoveNone:Z

    .line 131099
    .line 131100
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsSummerShareFeed:Z

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131092
    .line 131093
    return-object v0

    .line 131094
    :catch_0
    move-exception v0

    .line 131095
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 131096
    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getComment()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDetailCoverInfo()Lcom/yxcorp/gifshow/detail/DetailCoverInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDetailCoverInfo:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDynamicPrefetcherId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDynamicPrefetcherId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEnableCacheQPhotoMediaPlayerAdvance()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mEnableCacheQPhotoMediaPlayerAdvance:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getExtraParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mExtraParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForceReplaceShareSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFromChannel()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromChannel:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    const-string v1, "9"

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

    new-instance p1, Lna8/d;

    invoke-direct {p1}, Lna8/d;-><init>()V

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

    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    const-string v1, "10"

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

    const-class p1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    new-instance v1, Lna8/d;

    invoke-direct {v1}, Lna8/d;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getOpendTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOpendTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getPhotoFeedbackRemoveNone()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPhotoFeedbackRemoveNone:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPreExpTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPreLLSId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPrePhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getPrePhotoIndex()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public getPreUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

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
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getRankFetcherId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mRankFetcherId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSharePanelText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSharePanelText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSourceActivityHashCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceActivityHashCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSourceFlag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSourceFlagType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlagType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSourcePage()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourcePage:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSourcePage2()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->sourcePage2:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUnserializableBundleId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mUnserializableBundleId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isCommentDetailPreviewMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsCommentDetailPreviewMode:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isCommentPushFirst()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mCommentPushFirst:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isDisallowScreenShot()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDisallowScreenShot:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromCommentAt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentAt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromCommentPush()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentPush:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromIMRTCWatchTogether()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromIMRTCWatchTogether:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromProfile()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromProfile:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isFromShareTask()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromShareTask:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isMyFollowFriendEntrance()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsMyFollowFriendEntrance:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isNeedBackStartWatchTogetherAct()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isOnlyOpenCommentPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOnlyOpenCommentPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSlidePlayDetailDifferentFollowRefer()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSlidePlayDetailDifferentFollowRefer:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSummerShareFeed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsSummerShareFeed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setComment(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setCommentPushFirst(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mCommentPushFirst:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDetailCoverInfo(Lcom/yxcorp/gifshow/detail/DetailCoverInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDetailCoverInfo:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDisallowScreenShot(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDisallowScreenShot:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDynamicPrefetcherId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDynamicPrefetcherId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableCacheQPhotoMediaPlayerAdvance(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mEnableCacheQPhotoMediaPlayerAdvance:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setExtraParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mExtraParams:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setForceReplaceShareSubBiz(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setFromChannel(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromChannel:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFromCommentAt(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentAt:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFromCommentPush(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentPush:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFromIMRTCWatchTogether(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromIMRTCWatchTogether:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setHotChannel(Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsCommentDetailPreviewMode(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsCommentDetailPreviewMode:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsFromProfile(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromProfile:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIsFromShareTask(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromShareTask:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMyFollowFriendEntrance(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsMyFollowFriendEntrance:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setNeedBackStartWatchTogetherAct(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnlyOpenCommentPanel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOnlyOpenCommentPanel:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOpendTimeStamp(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOpendTimeStamp:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPhotoFeedbackRemoveNone(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPhotoFeedbackRemoveNone:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPreExpTag(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setPreInfo(Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPreLLSId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setPreLiveStreamId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLiveStreamId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setPrePhotoId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setPrePhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setPreUserId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170457
    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170459
    .line 17170460
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    return-object p0
.end method

.method public setRankFetcherId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mRankFetcherId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSharePanelText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSharePanelText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareUid(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUid:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSlidePlayDetailDifferentFollowRefer(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSlidePlayDetailDifferentFollowRefer:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSourceActivityHashCode(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceActivityHashCode:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSourceFlag(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlag:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSourceFlagType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlagType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSourcePage(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourcePage:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSourcePage2(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->sourcePage2:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSummerShareFeed(Z)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsSummerShareFeed:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setUnserializableBundleId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mUnserializableBundleId:I

    .line 16973825
    .line 16973826
    return-void
.end method
