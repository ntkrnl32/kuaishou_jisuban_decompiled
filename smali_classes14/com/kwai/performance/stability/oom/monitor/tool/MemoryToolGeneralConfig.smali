.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/tool/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dumpCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dumpCount"
    .end annotation
.end field

.field public loopIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loopIntervalMs"
    .end annotation
.end field

.field public minDumpIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minDumpIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkValid()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->loopIntervalMs:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x2710

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-ltz v4, :cond_2

    .line 262151
    .line 262152
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->dumpCount:I

    .line 262153
    .line 262154
    if-lez v0, :cond_1

    .line 262155
    .line 262156
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->minDumpIntervalMs:J

    .line 262157
    .line 262158
    const-wide/32 v2, 0xea60

    .line 262159
    .line 262160
    .line 262161
    cmp-long v4, v0, v2

    .line 262162
    .line 262163
    if-ltz v4, :cond_0

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262167
    .line 262168
    const-string v1, "minDumpIntervalMs < 60000"

    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    throw v0

    .line 262174
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262175
    .line 262176
    const-string v1, "dumpCount <= 0"

    .line 262177
    .line 262178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    throw v0

    .line 262182
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262183
    .line 262184
    const-string v1, "loopIntervalMs < 10000"

    .line 262185
    .line 262186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    throw v0
.end method
