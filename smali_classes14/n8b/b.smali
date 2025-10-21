.class public final Ln8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln8b/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8b/b$a;
    }
.end annotation


# static fields
.field public static final f:Ln8b/b$a;


# instance fields
.field public volatile b:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

.field public c:F

.field public d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln8b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln8b/b;->f:Ln8b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "JavaHeapThresholdTracker"

    .line 131076
    .line 131077
    iput-object v0, p0, Ln8b/b;->e:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln8b/b;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isEnable()Z
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    :try_start_0
    iget-object v1, p0, Ln8b/b;->b:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 131074
    .line 131075
    if-eqz v1, :cond_0

    .line 131076
    .line 131077
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->checkValid()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131078
    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    nop

    .line 131082
    :catch_0
    :cond_0
    return v0
.end method

.method public onPushConfigUpdate(Lcom/kwai/performance/stability/oom/monitor/tool/b;)V
    .locals 1

    .line 16777216
    const-string v0, "pushConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->memoryToolConfig:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolConfig;->eventConfigs:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;

    .line 16777226
    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolEventConfigs;->javaHeapThresholdConfig:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p1, 0x0

    .line 16777233
    :goto_0
    iput-object p1, p0, Ln8b/b;->b:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 16777234
    .line 16777235
    return-void
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Ln8b/b;->c:F

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Ln8b/b;->d:I

    .line 131077
    .line 131078
    return-void
.end method

.method public track()Z
    .locals 9

    .line 262144
    iget-object v0, p0, Ln8b/b;->b:Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262150
    .line 262151
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    iget v3, v0, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->ratioThreshold:F

    .line 262156
    .line 262157
    const/4 v4, 0x1

    .line 262158
    cmpl-float v3, v2, v3

    .line 262159
    .line 262160
    if-lez v3, :cond_0

    .line 262161
    .line 262162
    iget v3, p0, Ln8b/b;->c:F

    .line 262163
    .line 262164
    const v5, 0x3d4ccccd    # 0.05f

    .line 262165
    .line 262166
    .line 262167
    sub-float/2addr v3, v5

    .line 262168
    cmpl-float v3, v2, v3

    .line 262169
    .line 262170
    if-ltz v3, :cond_0

    .line 262171
    .line 262172
    iget v3, p0, Ln8b/b;->d:I

    .line 262173
    .line 262174
    add-int/2addr v3, v4

    .line 262175
    iput v3, p0, Ln8b/b;->d:I

    .line 262176
    .line 262177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v5, "[meet condition] "

    .line 262183
    .line 262184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v5, "overThresholdCount: "

    .line 262188
    .line 262189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget v5, p0, Ln8b/b;->d:I

    .line 262193
    .line 262194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v5, ", heapRatio: "

    .line 262198
    .line 262199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v5, ", usedMem: "

    .line 262206
    .line 262207
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    sget-object v5, Lo8b/b$a;->a:Lo8b/b$a;

    .line 262211
    .line 262212
    sget-object v6, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262213
    .line 262214
    invoke-virtual {v6}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 262215
    .line 262216
    .line 262217
    move-result-wide v6

    .line 262218
    invoke-virtual {v5, v6, v7}, Lo8b/b$a;->f(J)F

    .line 262219
    .line 262220
    .line 262221
    move-result v6

    .line 262222
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v6, "mb"

    .line 262226
    .line 262227
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    const-string v7, ", max: "

    .line 262231
    .line 262232
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262236
    .line 262237
    invoke-virtual {v7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 262238
    .line 262239
    .line 262240
    move-result-wide v7

    .line 262241
    invoke-virtual {v5, v7, v8}, Lo8b/b$a;->f(J)F

    .line 262242
    .line 262243
    .line 262244
    move-result v5

    .line 262245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    const-string v5, "JavaHeapThresholdTracker"

    .line 262256
    .line 262257
    invoke-static {v5, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262258
    .line 262259
    .line 262260
    goto :goto_0

    .line 262261
    :cond_0
    invoke-virtual {p0}, Ln8b/b;->reset()V

    .line 262262
    .line 262263
    .line 262264
    :goto_0
    iput v2, p0, Ln8b/b;->c:F

    .line 262265
    .line 262266
    iget v2, p0, Ln8b/b;->d:I

    .line 262267
    .line 262268
    iget v0, v0, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->maxOverThresholdCount:I

    .line 262269
    .line 262270
    if-lt v2, v0, :cond_1

    .line 262271
    .line 262272
    invoke-virtual {p0}, Ln8b/b;->reset()V

    .line 262273
    .line 262274
    .line 262275
    return v4

    .line 262276
    :cond_1
    return v1
.end method
