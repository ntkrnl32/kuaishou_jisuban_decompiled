.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5fa372e0f0888bbeL


# instance fields
.field public mAmount:J
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mAwardType:I
    .annotation runtime Lxs/c;
        value = "awardType"
    .end annotation
.end field

.field public mCompleteCount:I
    .annotation runtime Lxs/c;
        value = "completeCount"
    .end annotation
.end field

.field public mCoolDownTime:J
    .annotation runtime Lxs/c;
        value = "coolDownTime"
    .end annotation
.end field

.field public mCouponInfo:Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$AwardShoppingCouponInfo;
    .annotation runtime Lxs/c;
        value = "couponInfo"
    .end annotation
.end field

.field public mRemainingCount:I
    .annotation runtime Lxs/c;
        value = "remainingCount"
    .end annotation
.end field

.field public mRewardTime:J
    .annotation runtime Lxs/c;
        value = "rewardTime"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTotalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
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
.method public isMeteringAwardType()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/RewardPendantResponse$Data;->mAwardType:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
