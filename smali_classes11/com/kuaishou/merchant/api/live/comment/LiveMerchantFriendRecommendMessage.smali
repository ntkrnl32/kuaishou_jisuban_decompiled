.class public Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x28fded2d5977a89L


# instance fields
.field public mHasShown:Z

.field public mLiveRecommendConsumeComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendConsumeComment;

.field public mLiveRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendProduceComment;

.field public mMerchantFriendRecommendComment:Lcom/kuaishou/merchant/api/core/model/recommend/MerchantFriendRecommendComment;

.field public mMsgType:I

.field public mProductRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/ProductRecommendProduceComment;

.field public mShouldShowArrow:Z

.field public mShouldShowButton:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;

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
    iput v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mMsgType:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowButton:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowArrow:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mHasShown:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setBackgroundGroupType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getLiveRecommendConsumeComment()Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendConsumeComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mLiveRecommendConsumeComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendConsumeComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveRecommendProduceComment()Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendProduceComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mLiveRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendProduceComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMerchantFriendRecommendComment()Lcom/kuaishou/merchant/api/core/model/recommend/MerchantFriendRecommendComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mMerchantFriendRecommendComment:Lcom/kuaishou/merchant/api/core/model/recommend/MerchantFriendRecommendComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMsgType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mMsgType:I

    .line 1
    .line 2
    return v0
.end method

.method public getProductRecommendProduceComment()Lcom/kuaishou/merchant/api/core/model/recommend/ProductRecommendProduceComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mProductRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/ProductRecommendProduceComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public isHasShown()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mHasShown:Z

    .line 1
    .line 2
    return v0
.end method

.method public isShouldShowArrow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowArrow:Z

    .line 1
    .line 2
    return v0
.end method

.method public isShouldShowButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public setHasShown(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mHasShown:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLiveRecommendConsumeComment(Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendConsumeComment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mLiveRecommendConsumeComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendConsumeComment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLiveRecommendProduceComment(Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendProduceComment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mLiveRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/LiveRecommendProduceComment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMerchantFriendRecommendComment(Lcom/kuaishou/merchant/api/core/model/recommend/MerchantFriendRecommendComment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mMerchantFriendRecommendComment:Lcom/kuaishou/merchant/api/core/model/recommend/MerchantFriendRecommendComment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mMsgType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setProductRecommendProduceComment(Lcom/kuaishou/merchant/api/core/model/recommend/ProductRecommendProduceComment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mProductRecommendProduceComment:Lcom/kuaishou/merchant/api/core/model/recommend/ProductRecommendProduceComment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShouldShowArrow(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowArrow:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShouldShowButton(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantFriendRecommendMessage;->mShouldShowButton:Z

    .line 16908289
    .line 16908290
    return-void
.end method
