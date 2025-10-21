.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5d4fcf91a718ef3bL


# instance fields
.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEnablePoorNetOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePoorNetOpt"
    .end annotation
.end field

.field public mEndCdnSpeed:I
    .annotation runtime Lxs/c;
        value = "endCdnSpeed"
    .end annotation
.end field

.field public mEndNetType:I
    .annotation runtime Lxs/c;
        value = "endNetType"
    .end annotation
.end field

.field public mEndPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endPhotoId"
    .end annotation
.end field

.field public mEndPhotoIndex:I
    .annotation runtime Lxs/c;
        value = "endPhotoIndex"
    .end annotation
.end field

.field public mEndScore:I
    .annotation runtime Lxs/c;
        value = "endScore"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mIsDebugInfo:Z
    .annotation runtime Lxs/c;
        value = "isDebugInfo"
    .end annotation
.end field

.field public mLeaveReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leaveReason"
    .end annotation
.end field

.field public mManualLoadMoreCnt:I
    .annotation runtime Lxs/c;
        value = "manualLoadMoreCnt"
    .end annotation
.end field

.field public mManualRefreshCnt:I
    .annotation runtime Lxs/c;
        value = "manualRefreshCnt"
    .end annotation
.end field

.field public mPhotoInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mPoorNetIdentity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poorNetIdentity"
    .end annotation
.end field

.field public mStartCdnSpeed:I
    .annotation runtime Lxs/c;
        value = "startCdnSpeed"
    .end annotation
.end field

.field public mStartNetType:I
    .annotation runtime Lxs/c;
        value = "startNetType"
    .end annotation
.end field

.field public mStartPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPhotoId"
    .end annotation
.end field

.field public mStartPhotoIndex:I
    .annotation runtime Lxs/c;
        value = "startPhotoIndex"
    .end annotation
.end field

.field public mStartScore:I
    .annotation runtime Lxs/c;
        value = "startScore"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mSystemClockDuration:J
    .annotation runtime Lxs/c;
        value = "systemClockDuration"
    .end annotation
.end field

.field public transient mSystemClockEndTime:J

.field public transient mSystemClockStartTime:J

.field public mTotalStalledCnt:I
    .annotation runtime Lxs/c;
        value = "totalStalledCnt"
    .end annotation
.end field

.field public mViewCount:I
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPhotoInfos:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 17367078
    .line 17367079
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPoorNetIdentity:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;->mPoorNetIdentity:Ljava/lang/String;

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
