.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public nextCircle:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nextCircle"
    .end annotation
.end field

.field public prtpRatioRangeConfig:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientRealTimeRatioRange"
    .end annotation
.end field

.field public recoPid:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "recoPid"
    .end annotation
.end field

.field public startCoinLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "initialPriceAmount"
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
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->startCoinLevel:I

    .line 262160
    .line 262161
    const/high16 v1, -0x40800000    # -1.0f

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->recoPid:F

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;->nextCircle:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    :goto_0
    return-object v0
.end method
