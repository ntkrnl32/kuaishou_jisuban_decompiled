.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6f0c586bccdf078fL


# instance fields
.field public mCacheSize:J
    .annotation runtime Lxs/c;
        value = "cacheSize"
    .end annotation
.end field

.field public transient mCurrentRecordId:J

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEnterInSideBar:Z
    .annotation runtime Lxs/c;
        value = "enterInSideBar"
    .end annotation
.end field

.field public mIsAd:Z
    .annotation runtime Lxs/c;
        value = "isAd"
    .end annotation
.end field

.field public mIsCacheEnough:Z
    .annotation runtime Lxs/c;
        value = "isCacheEnough"
    .end annotation
.end field

.field public mIsFullyCache:Z
    .annotation runtime Lxs/c;
        value = "isFullyCache"
    .end annotation
.end field

.field public mIsNonVideo:Z
    .annotation runtime Lxs/c;
        value = "isNonVideo"
    .end annotation
.end field

.field public mIsPrefetch:Z
    .annotation runtime Lxs/c;
        value = "isPrefetch"
    .end annotation
.end field

.field public mIsShowed:Z
    .annotation runtime Lxs/c;
        value = "isShowed"
    .end annotation
.end field

.field public mLeaveInSideBar:Z
    .annotation runtime Lxs/c;
        value = "leaveInSideBar"
    .end annotation
.end field

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mNonRankable:Z
    .annotation runtime Lxs/c;
        value = "nonRankable"
    .end annotation
.end field

.field public mPhotoEnterTime:J
    .annotation runtime Lxs/c;
        value = "photoEnterTime"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mPhotoIndex:I
    .annotation runtime Lxs/c;
        value = "photoIndex"
    .end annotation
.end field

.field public mPhotoLeaveTime:J
    .annotation runtime Lxs/c;
        value = "photoLeaveTime"
    .end annotation
.end field

.field public transient mPhotoSystemClockEnterTime:J

.field public transient mPhotoSystemClockLeaveTime:J

.field public mPhotoType:I
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public mPrefetchPoolSize:I
    .annotation runtime Lxs/c;
        value = "prefetchPoolSize"
    .end annotation
.end field

.field public mStalledCnt:I
    .annotation runtime Lxs/c;
        value = "stalledCnt"
    .end annotation
.end field

.field public mSystemClockDuration:J
    .annotation runtime Lxs/c;
        value = "systemClockDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    if-eq v2, v3, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 17367078
    .line 17367079
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    const/4 v0, 0x0

    .line 17367093
    :goto_0
    return v0

    .line 17367094
    :cond_4
    :goto_1
    return v1
.end method
