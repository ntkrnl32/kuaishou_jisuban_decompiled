.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;
.super Lcom/kwai/performance/stability/oom/monitor/tracker/OOMTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;

.field public static final VSS_REGEX:Lkotlin/text/Regex;


# instance fields
.field public mLastVssSize:I

.field public mOverThresholdCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->Companion:Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker$a;

    .line 262151
    .line 262152
    new-instance v0, Lkotlin/text/Regex;

    .line 262153
    .line 262154
    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    .line 262155
    .line 262156
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->VSS_REGEX:Lkotlin/text/Regex;

    .line 262160
    .line 262161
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
.method public final getVssSize()I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public reason()Ljava/lang/String;
    .locals 1

    const-string v0, "reason_vss_oom"

    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    .line 131074
    .line 131075
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    .line 131076
    .line 131077
    return-void
.end method

.method public track()Z
    .locals 5

    .line 262144
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->load()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "JeMallocHackTracker"

    .line 262152
    .line 262153
    const-string v2, "load so error"

    .line 262154
    .line 262155
    invoke-static {v0, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    return v1

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->isARM64()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    return v1

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->getVssSize()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262175
    .line 262176
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->d:I

    .line 262177
    .line 262178
    const/4 v3, 0x1

    .line 262179
    if-le v0, v2, :cond_2

    .line 262180
    .line 262181
    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    .line 262182
    .line 262183
    const v4, 0xc800

    .line 262184
    .line 262185
    .line 262186
    sub-int/2addr v2, v4

    .line 262187
    if-lt v0, v2, :cond_2

    .line 262188
    .line 262189
    iget v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    .line 262190
    .line 262191
    add-int/2addr v2, v3

    .line 262192
    iput v2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    .line 262193
    .line 262194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v4, "[meet condition] "

    .line 262200
    .line 262201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v4, "overThresholdCount: "

    .line 262205
    .line 262206
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    .line 262210
    .line 262211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const-string v4, ", vss: "

    .line 262215
    .line 262216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    sget-object v4, Lo8b/b$b;->a:Lo8b/b$b;

    .line 262220
    .line 262221
    invoke-virtual {v4, v0}, Lo8b/b$b;->e(I)F

    .line 262222
    .line 262223
    .line 262224
    move-result v4

    .line 262225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v4, "mb"

    .line 262229
    .line 262230
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    const-string v4, "VssOOMTracker"

    .line 262238
    .line 262239
    invoke-static {v4, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262240
    .line 262241
    .line 262242
    :cond_2
    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mLastVssSize:I

    .line 262243
    .line 262244
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/VssOOMTracker;->mOverThresholdCount:I

    .line 262245
    .line 262246
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    check-cast v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    .line 262251
    .line 262252
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    .line 262253
    .line 262254
    if-lt v0, v2, :cond_3

    .line 262255
    .line 262256
    const/4 v1, 0x1

    .line 262257
    :cond_3
    return v1
.end method
