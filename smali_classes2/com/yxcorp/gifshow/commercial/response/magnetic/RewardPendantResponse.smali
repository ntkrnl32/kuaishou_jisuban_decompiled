.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$AwardShoppingCouponInfo;,
        Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x134e9d935820efb8L


# instance fields
.field public mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public canShowView()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget v2, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;->mRemainingCount:I

    .line 65543
    .line 65544
    if-gtz v2, :cond_1

    .line 65545
    .line 65546
    return v1

    .line 65547
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;->mStatus:I

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    if-eq v0, v2, :cond_2

    .line 65551
    .line 65552
    const/4 v3, 0x2

    .line 65553
    if-ne v0, v3, :cond_3

    .line 65554
    .line 65555
    :cond_2
    const/4 v1, 0x1

    .line 65556
    :cond_3
    return v1
.end method

.method public isValid()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
