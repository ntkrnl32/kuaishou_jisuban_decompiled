.class public Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5ecc93c9d0541d5eL


# instance fields
.field public isLiving:Z

.field public mCanReward:Z
    .annotation runtime Lxs/c;
        value = "canReward"
    .end annotation
.end field

.field public mRewardAmount:J
    .annotation runtime Lxs/c;
        value = "photoRewardAmount"
    .end annotation
.end field

.field public mRewardOptionType:I
    .annotation runtime Lxs/c;
        value = "rewardPhotoOptionType"
    .end annotation
.end field

.field public mRewardedCurrentPhoto:Z
    .annotation runtime Lxs/c;
        value = "readerRewarded"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;->isLiving:Z

    .line 262160
    .line 262161
    return-void
.end method
