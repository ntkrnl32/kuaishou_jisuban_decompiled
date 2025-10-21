.class public Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x2b6a099adef6caefL


# instance fields
.field public mDelimiter:Ljava/lang/String;

.field public mHeadAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public mLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightLabelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;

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
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/model/QLiveMessage;->setBackgroundGroupType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDelimiter()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mDelimiter:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHeadAvatars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mHeadAvatars:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightLabelInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mLabels:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public setDelimiter(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mDelimiter:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHeadAvatars(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mHeadAvatars:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/MerchantCommentServiceGuaranteModel$ShopRightLabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/comment/LiveMerchantServiceGuaranteMessage;->mLabels:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
