.class public Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$CommentListConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfigV2;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$AutoPullCartConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$CarPreElement;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$Task;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ShareRedPackConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$WakeupConfig;,
        Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ChainEntranceConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4c8c6392f33eadebL


# instance fields
.field public mAbConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;
    .annotation runtime Lxs/c;
        value = "abConfig"
    .end annotation
.end field

.field public mAuctionConfig:Lcom/kuaishou/merchant/api/core/model/MerchantAuctionConfig;
    .annotation runtime Lxs/c;
        value = "commonConfig"
    .end annotation
.end field

.field public mAutoPullCartConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$AutoPullCartConfig;
    .annotation runtime Lxs/c;
        value = "autoPullCartConfig"
    .end annotation
.end field

.field public mCarPreElementList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$CarPreElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "carPreElement"
    .end annotation
.end field

.field public mChainEntranceConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ChainEntranceConfig;
    .annotation runtime Lxs/c;
        value = "linkLive"
    .end annotation
.end field

.field public mCommentListConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$CommentListConfig;
    .annotation runtime Lxs/c;
        value = "commentListConfig"
    .end annotation
.end field

.field public mEnableLiveCommentCS:Z
    .annotation runtime Lxs/c;
        value = "enableLiveCommentCs"
    .end annotation
.end field

.field public mEnableShowMerchantBuyComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantBuyComment"
    .end annotation
.end field

.field public mEnableShowMerchantInteractionComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantInteractionComment"
    .end annotation
.end field

.field public mEnableShowMerchantShopGroupComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantShopGroupComment"
    .end annotation
.end field

.field public mFriendRecommendConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfig;
    .annotation runtime Lxs/c;
        value = "friendRecommendConfig"
    .end annotation
.end field

.field public mFriendRecommendConfigV2:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfigV2;
    .annotation runtime Lxs/c;
        value = "friendRecommendConfigV2"
    .end annotation
.end field

.field public mHeadAuthentication:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$HeadAuthentication;
    .annotation runtime Lxs/c;
        value = "headAuthentication"
    .end annotation
.end field

.field public mIsMerchantChainEnable:Z
    .annotation runtime Lxs/c;
        value = "showMerchantLinkLive"
    .end annotation
.end field

.field public mIsMerchantLive:Z
    .annotation runtime Lxs/c;
        value = "isMerchantLive"
    .end annotation
.end field

.field public mLiveMerchantEmoticonConfigResponse:Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonConfigResponse;
    .annotation runtime Lxs/c;
        value = "emoticonTabConfig"
    .end annotation
.end field

.field public mLivePayload:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livePayload"
    .end annotation
.end field

.field public mMerchantEmoticonPrefetchConfig:Lcom/kuaishou/merchant/api/core/model/LiveMerchantEmoticonPrefetchConfig;
    .annotation runtime Lxs/c;
        value = "preloadEmoticonConfig"
    .end annotation
.end field

.field public mMerchantFoldCommentConfig:Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;
    .annotation runtime Lxs/c;
        value = "foldCommentsConfig"
    .end annotation
.end field

.field public mMerchantInteractionABType:I
    .annotation runtime Lxs/c;
        value = "merchantInteractionABType"
    .end annotation
.end field

.field public mMerchantServiceGuaranteConfig:Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel;
    .annotation runtime Lxs/c;
        value = "shopRight"
    .end annotation
.end field

.field public mMerchantSmallEmotionConfig:Lcom/kuaishou/merchant/api/core/model/LiveMerchantSmallEmotionConfig;
    .annotation runtime Lxs/c;
        value = "smallEmotionConfig"
    .end annotation
.end field

.field public mPaySuccessToastMillis:I
    .annotation runtime Lxs/c;
        value = "paySuccessToastMillis"
    .end annotation
.end field

.field public mPurchaseSuccessToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "purchaseSuccessToast"
    .end annotation
.end field

.field public mShareRedPackConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ShareRedPackConfig;
    .annotation runtime Lxs/c;
        value = "shareRedPackConfig"
    .end annotation
.end field

.field public mShowSurpriseChestAnimation:Z

.field public mShowYellowCar:Z
    .annotation runtime Lxs/c;
        value = "showYellowCar"
    .end annotation
.end field

.field public mSkinResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resource"
    .end annotation
.end field

.field public mTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$Task;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskList"
    .end annotation
.end field

.field public mWakeupConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$WakeupConfig;
    .annotation runtime Lxs/c;
        value = "carWakeupConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;->mShowSurpriseChestAnimation:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getAbConfig()Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;->mAbConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;->mAbConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;->mAbConfig:Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$ABConfig;

    .line 27
    .line 28
    return-object v0
.end method

.method public isEnableFoldComments()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;->mMerchantFoldCommentConfig:Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/core/model/comment/MerchantFoldCommentConfig;->isEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method
