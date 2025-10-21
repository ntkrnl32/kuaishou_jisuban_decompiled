.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/PhysicalMemoryOOMTracker$a;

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

    const-string v0, "reason_lmk_oom"

    return-object v0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public track()Z
    .locals 4

    .line 262144
    const-string v0, "PhysicalMemoryTracker"

    .line 262145
    .line 262146
    const-string/jumbo v1, "track"

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    check-cast v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262163
    .line 262164
    iget v3, v3, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->g:F

    .line 262165
    .line 262166
    cmpg-float v2, v2, v3

    .line 262167
    .line 262168
    if-gez v2, :cond_0

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v2, "oom meminfo.rate < "

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262185
    .line 262186
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->g:F

    .line 262187
    .line 262188
    const/16 v3, 0x64

    .line 262189
    .line 262190
    int-to-float v3, v3

    .line 262191
    mul-float v2, v2, v3

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const/16 v2, 0x25

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    const v3, 0x3dcccccd    # 0.1f

    .line 262214
    .line 262215
    .line 262216
    cmpg-float v2, v2, v3

    .line 262217
    .line 262218
    if-gez v2, :cond_1

    .line 262219
    .line 262220
    const-string v1, "oom meminfo.rate < 10.0%"

    .line 262221
    .line 262222
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 262227
    .line 262228
    .line 262229
    move-result v2

    .line 262230
    const v3, 0x3e19999a    # 0.15f

    .line 262231
    .line 262232
    .line 262233
    cmpg-float v2, v2, v3

    .line 262234
    .line 262235
    if-gez v2, :cond_2

    .line 262236
    .line 262237
    const-string v1, "oom meminfo.rate < 15.0%"

    .line 262238
    .line 262239
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262240
    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 262244
    .line 262245
    .line 262246
    move-result v2

    .line 262247
    const v3, 0x3e4ccccd    # 0.2f

    .line 262248
    .line 262249
    .line 262250
    cmpg-float v2, v2, v3

    .line 262251
    .line 262252
    if-gez v2, :cond_3

    .line 262253
    .line 262254
    const-string v1, "oom meminfo.rate < 20.0%"

    .line 262255
    .line 262256
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262257
    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 262261
    .line 262262
    .line 262263
    move-result v1

    .line 262264
    const v2, 0x3e99999a    # 0.3f

    .line 262265
    .line 262266
    .line 262267
    cmpg-float v1, v1, v2

    .line 262268
    .line 262269
    if-gez v1, :cond_4

    .line 262270
    .line 262271
    const-string v1, "oom meminfo.rate < 30.0%"

    .line 262272
    .line 262273
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262274
    .line 262275
    .line 262276
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 262277
    return v0
.end method
