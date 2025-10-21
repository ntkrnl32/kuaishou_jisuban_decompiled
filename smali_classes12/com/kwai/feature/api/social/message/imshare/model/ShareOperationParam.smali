.class public Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x10e7d074d929f6e6L


# instance fields
.field public mActionUri:Ljava/lang/String;

.field public mComment:Ljava/lang/String;

.field public mEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mExtraInfo:Ljava/lang/String;

.field public mGameInfo:Lcom/yxcorp/gifshow/entity/GameInfo;

.field public mIsAppInWhiteList:Z

.field public mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

.field public mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

.field public mQUser:Lcom/kwai/framework/model/user/User;

.field public mShareGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

.field public mShareId:Ljava/lang/String;

.field public mShareUrl:Ljava/lang/String;

.field public mSourceType:I

.field public mStartEventReported:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mStartEventReported:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getActionUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mActionUri:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mComment:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEmotion()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mExtraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGameInfo()Lcom/yxcorp/gifshow/entity/GameInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mGameInfo:Lcom/yxcorp/gifshow/entity/GameInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLinkInfo()Lcom/yxcorp/gifshow/entity/LinkInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMultiImageLinkInfo()Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mQUser:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mShareGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareGroupInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mShareId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mShareUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mSourceType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isAppInWhiteList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mIsAppInWhiteList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isStartEventReported()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mStartEventReported:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setActionUri(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mActionUri:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setAppInWhiteList(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mIsAppInWhiteList:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mComment:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEmotion(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mExtraInfo:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setGameInfo(Lcom/yxcorp/gifshow/entity/GameInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mGameInfo:Lcom/yxcorp/gifshow/entity/GameInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLinkInfo(Lcom/yxcorp/gifshow/entity/LinkInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMultiImageLinkInfo(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setQUser(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mQUser:Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mShareId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mShareUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mSourceType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setStartEventReported(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->mStartEventReported:Z

    .line 16973825
    .line 16973826
    return-void
.end method
