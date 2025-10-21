.class public final Lcom/kwai/performance/stability/oom/monitor/tool/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/tool/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tool/b$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/monitor/tool/b$a;


# instance fields
.field public batchID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "batch_id"
    .end annotation
.end field

.field public memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "androidMemoryToolMessage"
    .end annotation
.end field

.field public subType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public taskID:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->a:Lcom/kwai/performance/stability/oom/monitor/tool/b$a;

    return-void
.end method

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->taskID:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    if-nez v0, :cond_b

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 262161
    .line 262162
    if-eqz v0, :cond_a

    .line 262163
    .line 262164
    if-eqz v0, :cond_9

    .line 262165
    .line 262166
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->generalConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;

    .line 262167
    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    iget-object v2, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;

    .line 262171
    .line 262172
    if-nez v2, :cond_2

    .line 262173
    .line 262174
    goto :goto_2

    .line 262175
    :cond_2
    if-eqz v1, :cond_8

    .line 262176
    .line 262177
    iget-wide v2, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->loopIntervalMs:J

    .line 262178
    .line 262179
    const-wide/16 v4, 0x2710

    .line 262180
    .line 262181
    cmp-long v6, v2, v4

    .line 262182
    .line 262183
    if-ltz v6, :cond_7

    .line 262184
    .line 262185
    iget v2, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->dumpCount:I

    .line 262186
    .line 262187
    if-lez v2, :cond_6

    .line 262188
    .line 262189
    iget-wide v1, v1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolGeneralConfig;->minDumpIntervalMs:J

    .line 262190
    .line 262191
    const-wide/32 v3, 0xea60

    .line 262192
    .line 262193
    .line 262194
    cmp-long v5, v1, v3

    .line 262195
    .line 262196
    if-ltz v5, :cond_5

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;

    .line 262199
    .line 262200
    if-eqz v0, :cond_4

    .line 262201
    .line 262202
    iget-object v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 262203
    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->checkValid()V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_2

    .line 262210
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262211
    .line 262212
    const-string v1, "javaHeapThreshold is null"

    .line 262213
    .line 262214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    throw v0

    .line 262218
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262219
    .line 262220
    const-string v1, "eventConfigs is null"

    .line 262221
    .line 262222
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    throw v0

    .line 262226
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262227
    .line 262228
    const-string v1, "minDumpIntervalMs < 60000"

    .line 262229
    .line 262230
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    throw v0

    .line 262234
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262235
    .line 262236
    const-string v1, "dumpCount <= 0"

    .line 262237
    .line 262238
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    throw v0

    .line 262242
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262243
    .line 262244
    const-string v1, "loopIntervalMs < 10000"

    .line 262245
    .line 262246
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    throw v0

    .line 262250
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262251
    .line 262252
    const-string v1, "generalConfig is null"

    .line 262253
    .line 262254
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262255
    .line 262256
    .line 262257
    throw v0

    .line 262258
    :cond_9
    :goto_2
    return-void

    .line 262259
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262260
    .line 262261
    const-string v1, "memoryToolConfig is null"

    .line 262262
    .line 262263
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    throw v0

    .line 262267
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262268
    .line 262269
    const-string/jumbo v1, "taskID is null or blank"

    .line 262270
    .line 262271
    .line 262272
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262273
    .line 262274
    .line 262275
    throw v0
.end method
