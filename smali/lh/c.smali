.class public Llh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public e:I

.field public final f:J

.field public final g:Llh/c$a;

.field public h:Ljava/lang/Runnable;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Llh/c;-><init>(Ljava/lang/String;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Llh/c;-><init>(Ljava/lang/String;ILlh/c$a;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILlh/c$a;)V
    .locals 2

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-string v0, "UNKNOWN"

    .line 55771140
    .line 55771141
    iput-object v0, p0, Llh/c;->a:Ljava/lang/String;

    .line 55771142
    .line 55771143
    const-wide/16 v0, 0x0

    .line 55771144
    .line 55771145
    iput-wide v0, p0, Llh/c;->b:J

    .line 55771146
    .line 55771147
    iput-wide v0, p0, Llh/c;->c:J

    .line 55771148
    .line 55771149
    const/4 v0, -0x1

    .line 55771150
    iput v0, p0, Llh/c;->e:I

    .line 55771151
    .line 55771152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771153
    .line 55771154
    const/4 v1, 0x0

    .line 55771155
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55771156
    .line 55771157
    .line 55771158
    iput-object v0, p0, Llh/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771159
    .line 55771160
    iput-object p1, p0, Llh/c;->a:Ljava/lang/String;

    .line 55771161
    .line 55771162
    iput p2, p0, Llh/c;->e:I

    .line 55771163
    .line 55771164
    iput-object p3, p0, Llh/c;->g:Llh/c$a;

    .line 55771165
    .line 55771166
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 55771167
    .line 55771168
    .line 55771169
    move-result p1

    .line 55771170
    int-to-long p1, p1

    .line 55771171
    iput-wide p1, p0, Llh/c;->f:J

    .line 55771172
    .line 55771173
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Llh/c;->b()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-virtual {p0}, Llh/c;->c()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v2

    .line 262152
    iget-wide v4, p0, Llh/c;->b:J

    .line 262153
    .line 262154
    sub-long v4, v0, v4

    .line 262155
    .line 262156
    iget-wide v6, p0, Llh/c;->c:J

    .line 262157
    .line 262158
    sub-long v6, v2, v6

    .line 262159
    .line 262160
    iput-wide v0, p0, Llh/c;->b:J

    .line 262161
    .line 262162
    iput-wide v2, p0, Llh/c;->c:J

    .line 262163
    .line 262164
    long-to-double v0, v6

    .line 262165
    long-to-double v2, v4

    .line 262166
    div-double/2addr v0, v2

    .line 262167
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 262168
    .line 262169
    cmpl-double v8, v0, v2

    .line 262170
    .line 262171
    if-lez v8, :cond_0

    .line 262172
    .line 262173
    iget-object v2, p0, Llh/c;->g:Llh/c$a;

    .line 262174
    .line 262175
    if-eqz v2, :cond_0

    .line 262176
    .line 262177
    iget-object v3, p0, Llh/c;->a:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-interface {v2, v3, v0, v1}, Llh/c$a;->onCpuEvent(Ljava/lang/String;D)V

    .line 262180
    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_0
    const/4 v2, 0x5

    .line 262184
    new-array v2, v2, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const/4 v3, 0x0

    .line 262187
    iget v8, p0, Llh/c;->e:I

    .line 262188
    .line 262189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v8

    .line 262193
    aput-object v8, v2, v3

    .line 262194
    .line 262195
    const/4 v3, 0x1

    .line 262196
    iget-object v8, p0, Llh/c;->a:Ljava/lang/String;

    .line 262197
    .line 262198
    aput-object v8, v2, v3

    .line 262199
    .line 262200
    const/4 v3, 0x2

    .line 262201
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    aput-object v0, v2, v3

    .line 262206
    .line 262207
    const/4 v0, 0x3

    .line 262208
    const-wide/32 v8, 0xf4240

    .line 262209
    .line 262210
    .line 262211
    div-long/2addr v4, v8

    .line 262212
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    aput-object v1, v2, v0

    .line 262217
    .line 262218
    const/4 v0, 0x4

    .line 262219
    div-long/2addr v6, v8

    .line 262220
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    aput-object v1, v2, v0

    .line 262225
    .line 262226
    const-string v0, "[uniqueId=%d] [%s] current CPU usage: %.2f, costWall: %dms, costCpu: %dms"

    .line 262227
    .line 262228
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    const-string v1, "CpuUsageInspector"

    .line 262233
    .line 262234
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    return-void
.end method

.method public final b()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Llh/c;->f:J

    .line 65537
    .line 65538
    sget-boolean v2, Lcom/facebook/base/profiler/CpuProfilerWrapper;->b:Z

    .line 65539
    .line 65540
    if-eqz v2, :cond_0

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/base/profiler/CpuProfilerWrapper;->jniGetCpuTimeUs(J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const-wide/16 v0, -0x1

    .line 65548
    .line 65549
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 65550
    .line 65551
    mul-long v0, v0, v2

    .line 65552
    .line 65553
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llh/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
