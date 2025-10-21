.class public Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public aegonCost:J
    .annotation runtime Lxs/c;
        value = "mAegonCost"
    .end annotation
.end field

.field public code:J
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public connectEstablishCost:J
    .annotation runtime Lxs/c;
        value = "connectEstablishCost"
    .end annotation
.end field

.field public dnsCost:J
    .annotation runtime Lxs/c;
        value = "dnsCost"
    .end annotation
.end field

.field public isSocketReused:J
    .annotation runtime Lxs/c;
        value = "isSocketReused"
    .end annotation
.end field

.field public isUseKlinkProxy:J
    .annotation runtime Lxs/c;
        value = "isUseKlinkProxy"
    .end annotation
.end field

.field public klinkTimeCost:J
    .annotation runtime Lxs/c;
        value = "klinkCost"
    .end annotation
.end field

.field public requestBodyLength:J
    .annotation runtime Lxs/c;
        value = "requestBodyLength"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lxs/c;
        value = "requestCost"
    .end annotation
.end field

.field public responseBodyLength:J
    .annotation runtime Lxs/c;
        value = "responseBodyLength"
    .end annotation
.end field

.field public responseCost:J
    .annotation runtime Lxs/c;
        value = "responseCost"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public waitingResponseCost:J
    .annotation runtime Lxs/c;
        value = "waitingResponseCost"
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
    const-class v0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->isSocketReused:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->isUseKlinkProxy:J

    .line 262163
    .line 262164
    const-wide/16 v0, -0x1

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->klinkTimeCost:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;->totalCost:J

    .line 262169
    .line 262170
    return-void
.end method
