.class public Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x69a0db0cc3dee315L


# instance fields
.field public mComment:Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;

.field public mHasShown:Z

.field public mMsgStyle:I

.field public mRealButtonTxt:Ljava/lang/String;

.field public mRealButtonUrl:Ljava/lang/String;

.field public mShouldShowButton:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;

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
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mShouldShowButton:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mHasShown:Z

    .line 19
    .line 20
    iput v1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mMsgStyle:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setBackgroundGroupType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getComment()Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mComment:Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public isShouldShowButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mShouldShowButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public setComment(Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mComment:Lcom/kuaishou/merchant/api/core/model/LiveMerchantInteractionComment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShouldShowButton(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantInteractionMessage;->mShouldShowButton:Z

    .line 16908289
    .line 16908290
    return-void
.end method
