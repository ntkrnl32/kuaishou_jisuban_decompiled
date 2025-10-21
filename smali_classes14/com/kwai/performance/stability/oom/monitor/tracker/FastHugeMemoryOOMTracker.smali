.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;


# instance fields
.field public mDumpReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "reason_fast_huge_"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 9

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262155
    .line 262156
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->m:F

    .line 262157
    .line 262158
    const/4 v3, 0x1

    .line 262159
    const-string v4, "FastHugeMemoryTracker"

    .line 262160
    .line 262161
    cmpl-float v1, v1, v2

    .line 262162
    .line 262163
    if-lez v1, :cond_0

    .line 262164
    .line 262165
    const-string v0, "high_watermark"

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v0, "[meet condition] fast huge memory allocated detected, high memory watermark, force dump analysis!"

    .line 262170
    .line 262171
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    return v3

    .line 262175
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->o:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v5

    .line 262181
    const-wide/16 v7, 0x0

    .line 262182
    .line 262183
    cmp-long v2, v5, v7

    .line 262184
    .line 262185
    if-eqz v2, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v5

    .line 262191
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v0

    .line 262195
    sub-long/2addr v5, v0

    .line 262196
    long-to-float v0, v5

    .line 262197
    sget-object v1, Lo8b/b$b;->a:Lo8b/b$b;

    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262204
    .line 262205
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->n:I

    .line 262206
    .line 262207
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    int-to-float v1, v2

    .line 262211
    const/high16 v2, 0x44800000    # 1024.0f

    .line 262212
    .line 262213
    mul-float v1, v1, v2

    .line 262214
    .line 262215
    cmpl-float v0, v0, v1

    .line 262216
    .line 262217
    if-lez v0, :cond_1

    .line 262218
    .line 262219
    const-string v0, "delta"

    .line 262220
    .line 262221
    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/FastHugeMemoryOOMTracker;->mDumpReason:Ljava/lang/String;

    .line 262222
    .line 262223
    const-string v0, "[meet condition] fast huge memory allocated detected, over the delta threshold!"

    .line 262224
    .line 262225
    invoke-static {v4, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262226
    .line 262227
    .line 262228
    return v3

    .line 262229
    :cond_1
    const/4 v0, 0x0

    .line 262230
    return v0
.end method
