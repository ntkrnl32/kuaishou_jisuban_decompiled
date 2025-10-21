.class public Lcom/yxcorp/gifshow/entity/IMShareData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x16f83a7e8f28c518L


# instance fields
.field public mActionUri:Ljava/lang/String;

.field public mCommentText:Ljava/lang/String;

.field public mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

.field public mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

.field public mPlatformData2InfoType:I

.field public mShareId:Ljava/lang/String;

.field public mShowFriendList:I

.field public mUseParamAction:Ljava/lang/Boolean;

.field public mUser:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/entity/IMShareData;->mShowFriendList:I

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/entity/IMShareData;->mUseParamAction:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/IMShareData;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/IMShareData;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_2
    const/4 v0, 0x0

    .line 65568
    return-object v0
.end method
