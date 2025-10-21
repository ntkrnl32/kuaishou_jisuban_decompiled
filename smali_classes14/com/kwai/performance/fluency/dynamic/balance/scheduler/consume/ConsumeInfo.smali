.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public consumedCount:I

.field public consumedTime:J

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final getConsumedCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getConsumedTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final setConsumedCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setConsumedTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    .line 16777217
    .line 16777218
    return-void
.end method
