.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;


# instance fields
.field public mLastHeapRatio:F

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "reason_heap_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    .line 131077
    .line 131078
    return-void
.end method

.method public track()Z
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262155
    .line 262156
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    cmpl-float v1, v0, v1

    .line 262160
    .line 262161
    if-lez v1, :cond_0

    .line 262162
    .line 262163
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    .line 262164
    .line 262165
    const v3, 0x3d4ccccd    # 0.05f

    .line 262166
    .line 262167
    .line 262168
    sub-float/2addr v1, v3

    .line 262169
    cmpl-float v1, v0, v1

    .line 262170
    .line 262171
    if-ltz v1, :cond_0

    .line 262172
    .line 262173
    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    .line 262174
    .line 262175
    add-int/2addr v1, v2

    .line 262176
    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v3, "[meet condition] "

    .line 262184
    .line 262185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v3, "overThresholdCount: "

    .line 262189
    .line 262190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    .line 262194
    .line 262195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v3, ", heapRatio: "

    .line 262199
    .line 262200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v3, ", usedMem: "

    .line 262207
    .line 262208
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    sget-object v3, Lo8b/b$a;->a:Lo8b/b$a;

    .line 262212
    .line 262213
    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262214
    .line 262215
    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v4

    .line 262219
    invoke-virtual {v3, v4, v5}, Lo8b/b$a;->f(J)F

    .line 262220
    .line 262221
    .line 262222
    move-result v4

    .line 262223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v4, "mb"

    .line 262227
    .line 262228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v5, ", max: "

    .line 262232
    .line 262233
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    sget-object v5, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262237
    .line 262238
    invoke-virtual {v5}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 262239
    .line 262240
    .line 262241
    move-result-wide v5

    .line 262242
    invoke-virtual {v3, v5, v6}, Lo8b/b$a;->f(J)F

    .line 262243
    .line 262244
    .line 262245
    move-result v3

    .line 262246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    const-string v3, "HeapOOMTracker"

    .line 262257
    .line 262258
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262259
    .line 262260
    .line 262261
    goto :goto_0

    .line 262262
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->reset()V

    .line 262263
    .line 262264
    .line 262265
    :goto_0
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mLastHeapRatio:F

    .line 262266
    .line 262267
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/HeapOOMTracker;->mOverThresholdCount:I

    .line 262268
    .line 262269
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v1

    .line 262273
    check-cast v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262274
    .line 262275
    iget v1, v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 262276
    .line 262277
    if-lt v0, v1, :cond_1

    .line 262278
    .line 262279
    goto :goto_1

    .line 262280
    :cond_1
    const/4 v2, 0x0

    .line 262281
    :goto_1
    return v2
.end method
