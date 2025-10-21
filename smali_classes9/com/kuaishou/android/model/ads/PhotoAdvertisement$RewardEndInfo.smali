.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RewardEndInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5a931467e90779c9L


# instance fields
.field public mActionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionTitle"
    .end annotation
.end field

.field public mEnableDeepAndAgainPopOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableDeepAndAgainPopOptimize"
    .end annotation
.end field

.field public mEnableSeeAgainMediumIconStyle:Z
    .annotation runtime Lxs/c;
        value = "enableSeeAgainMediumIconStyle"
    .end annotation
.end field

.field public mEnableShowAgainView:Z
    .annotation runtime Lxs/c;
        value = "enableShowAgainView"
    .end annotation
.end field

.field public mEnableShowSeeAgainDialogAfterFinishedTask:Z
    .annotation runtime Lxs/c;
        value = "enableShowSeeAgainDialogAfterFinishedTask"
    .end annotation
.end field

.field public mEnableShowSeeAgainDialogBeforeFinishedTask:Z
    .annotation runtime Lxs/c;
        value = "enableShowSeeAgainDialogBeforeFinishedTask"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mHightLightTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hightLightTitle"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mRewardValue:I
    .annotation runtime Lxs/c;
        value = "rewardValue"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTaskSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskSubTitle"
    .end annotation
.end field

.field public mTaskTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mType:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mEnableDeepAndAgainPopOptimize:Z

    .line 262162
    .line 262163
    return-void
.end method
