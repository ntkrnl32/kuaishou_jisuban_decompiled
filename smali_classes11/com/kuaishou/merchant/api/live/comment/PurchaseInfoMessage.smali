.class public Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0xcf8dc8022a8c22dL


# instance fields
.field public mCommodityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodity_id"
    .end annotation
.end field

.field public mCommodityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodity_name"
    .end annotation
.end field

.field public mJumpToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jump_token"
    .end annotation
.end field

.field public mOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "order_id"
    .end annotation
.end field

.field public mPurchaseCount:I
    .annotation runtime Lxs/c;
        value = "purchase_count"
    .end annotation
.end field

.field public mShouldShowViewButton:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCommodityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mCommodityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommodityName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mCommodityName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getJumpToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mJumpToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mOrderId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPurchaseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mPurchaseCount:I

    .line 1
    .line 2
    return v0
.end method

.method public setCommodityId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mCommodityId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setCommodityName(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mCommodityName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setJumpToken(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mJumpToken:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setOrderId(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mOrderId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPurchaseCount(I)Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/live/comment/PurchaseInfoMessage;->mPurchaseCount:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
