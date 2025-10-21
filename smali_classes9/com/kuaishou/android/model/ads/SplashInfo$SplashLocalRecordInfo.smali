.class public Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashLocalRecordInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5bffc19f3317427eL


# instance fields
.field public mClearMaterialAfterImpression:Z
    .annotation runtime Lxs/c;
        value = "clearMaterialWhenImpression"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mImpressionCount:I
    .annotation runtime Lxs/c;
        value = "impressionCount"
    .end annotation
.end field

.field public mPreloadTime:J
    .annotation runtime Lxs/c;
        value = "preloadTime"
    .end annotation
.end field

.field public mRealtimeRequestTime:J
    .annotation runtime Lxs/c;
        value = "realtimeRequestTime"
    .end annotation
.end field

.field public mSplashIdList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashIds"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mValidCarriedCount:I
    .annotation runtime Lxs/c;
        value = "validCarriedCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    return-object v0

    .line 262162
    :catchall_0
    new-instance v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    return-object v0
.end method
