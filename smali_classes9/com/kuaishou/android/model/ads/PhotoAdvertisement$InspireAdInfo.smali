.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;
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
    name = "InspireAdInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo$ExitLiveDialogInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x11382de40d5c34b0L


# instance fields
.field public mAdExtInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adExtInfo"
    .end annotation
.end field

.field public mAdNeoTkControl:I
    .annotation runtime Lxs/c;
        value = "adNeoTkControl"
    .end annotation
.end field

.field public mCacheExpireMin:J
    .annotation runtime Lxs/c;
        value = "cacheExpireMinutes"
    .end annotation
.end field

.field public mDisableAvatarFollow:Z
    .annotation runtime Lxs/c;
        value = "disableAvatarFollow"
    .end annotation
.end field

.field public mEnableClickOtherArea:Z
    .annotation runtime Lxs/c;
        value = "enableClickOtherArea"
    .end annotation
.end field

.field public mExitLiveDialogInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo$ExitLiveDialogInfo;
    .annotation runtime Lxs/c;
        value = "liveExitDialogInfo"
    .end annotation
.end field

.field public transient mHasReserved:Z

.field public mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;
    .annotation runtime Lxs/c;
        value = "inspireAction"
    .end annotation
.end field

.field public mInspirePersonalize:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspirePersonalize;
    .annotation runtime Lxs/c;
        value = "inspirePersonalize"
    .end annotation
.end field

.field public mLiveStartTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStartTime"
    .end annotation
.end field

.field public mNeoParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoParams"
    .end annotation
.end field

.field public mNeoReportInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;
    .annotation runtime Lxs/c;
        value = "reportInfo"
    .end annotation
.end field

.field public mPendantScene:I
    .annotation runtime Lxs/c;
        value = "pendantScene"
    .end annotation
.end field

.field public mProcessActionType:I
    .annotation runtime Lxs/c;
        value = "processActionType"
    .end annotation
.end field

.field public mRewardEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;
    .annotation runtime Lxs/c;
        value = "rewardEndInfo"
    .end annotation
.end field

.field public mRouteType:I
    .annotation runtime Lxs/c;
        value = "routeType"
    .end annotation
.end field

.field public mSocialControl:I
    .annotation runtime Lxs/c;
        value = "socialControl"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mStageRewardInfo:Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;
    .annotation runtime Lxs/c;
        value = "stageRewardInfo"
    .end annotation
.end field

.field public mSupportLiveReservation:Z
    .annotation runtime Lxs/c;
        value = "supportLiveReservation"
    .end annotation
.end field

.field public mVideoLoop:Z
    .annotation runtime Lxs/c;
        value = "videoLoop"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mPendantScene:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mProcessActionType:I

    .line 262162
    .line 262163
    return-void
.end method
