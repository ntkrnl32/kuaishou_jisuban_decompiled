.class public Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x40c4b20a5daa3629L


# instance fields
.field public mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;
    .annotation runtime Lxs/c;
        value = "realtimeInfo"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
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

.method public static createFakeErrorResponse()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    new-instance v1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 262166
    .line 262167
    invoke-direct {v1}, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 262171
    .line 262172
    const/4 v2, 0x0

    .line 262173
    iput v2, v1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStatus:I

    .line 262174
    .line 262175
    return-object v0
.end method
