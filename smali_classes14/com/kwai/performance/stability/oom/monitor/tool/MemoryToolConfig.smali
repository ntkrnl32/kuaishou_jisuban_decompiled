.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/tool/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventConfigs"
    .end annotation
.end field

.field public generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "generalConfig"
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    if-eqz v0, :cond_8

    .line 262154
    .line 262155
    if-eqz v0, :cond_4

    .line 262156
    .line 262157
    iget-wide v1, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->loopIntervalMs:J

    .line 262158
    .line 262159
    const-wide/16 v3, 0x2710

    .line 262160
    .line 262161
    cmp-long v5, v1, v3

    .line 262162
    .line 262163
    if-ltz v5, :cond_3

    .line 262164
    .line 262165
    iget v1, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->dumpCount:I

    .line 262166
    .line 262167
    if-lez v1, :cond_2

    .line 262168
    .line 262169
    iget-wide v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->minDumpIntervalMs:J

    .line 262170
    .line 262171
    const-wide/32 v2, 0xea60

    .line 262172
    .line 262173
    .line 262174
    cmp-long v4, v0, v2

    .line 262175
    .line 262176
    if-ltz v4, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262180
    .line 262181
    const-string v1, "minDumpIntervalMs < 60000"

    .line 262182
    .line 262183
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    throw v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262188
    .line 262189
    const-string v1, "dumpCount <= 0"

    .line 262190
    .line 262191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    throw v0

    .line 262195
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262196
    .line 262197
    const-string v1, "loopIntervalMs < 10000"

    .line 262198
    .line 262199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    throw v0

    .line 262203
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;

    .line 262204
    .line 262205
    if-eqz v0, :cond_7

    .line 262206
    .line 262207
    if-eqz v0, :cond_6

    .line 262208
    .line 262209
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 262210
    .line 262211
    if-eqz v0, :cond_5

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->checkValid()V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262218
    .line 262219
    const-string v1, "javaHeapThreshold is null"

    .line 262220
    .line 262221
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    throw v0

    .line 262225
    :cond_6
    :goto_1
    return-void

    .line 262226
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262227
    .line 262228
    const-string v1, "eventConfigs is null"

    .line 262229
    .line 262230
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    throw v0

    .line 262234
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262235
    .line 262236
    const-string v1, "generalConfig is null"

    .line 262237
    .line 262238
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    throw v0
.end method
