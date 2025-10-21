.class public final Ldra/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final codeSizeStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "codeSizeStat"
    .end annotation
.end field

.field public final graphicsStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "graphicsStat"
    .end annotation
.end field

.field public final javaHeapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "javaHeapStat"
    .end annotation
.end field

.field public maxJvmHeapSize:J
    .annotation runtime Lxs/c;
        value = "maxJvmHeapSize"
    .end annotation
.end field

.field public maxRamSize:J
    .annotation runtime Lxs/c;
        value = "maxRamSize"
    .end annotation
.end field

.field public final nativeHeapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "nativeHeapStat"
    .end annotation
.end field

.field public final privateOtherStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "privateOtherStat"
    .end annotation
.end field

.field public final stackStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "stackStat"
    .end annotation
.end field

.field public final systemStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "systemStat"
    .end annotation
.end field

.field public final totalPssStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "totalPssStat"
    .end annotation
.end field

.field public final totalSwapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;
    .annotation runtime Lxs/c;
        value = "totalSwapStat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldra/h;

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
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ldra/h;->javaHeapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ldra/h;->nativeHeapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ldra/h;->codeSizeStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262180
    .line 262181
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ldra/h;->stackStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262185
    .line 262186
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Ldra/h;->graphicsStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262192
    .line 262193
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262194
    .line 262195
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Ldra/h;->privateOtherStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262199
    .line 262200
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262201
    .line 262202
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Ldra/h;->systemStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262206
    .line 262207
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262208
    .line 262209
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Ldra/h;->totalPssStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262213
    .line 262214
    new-instance v0, Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262215
    .line 262216
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/MemoryStat;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Ldra/h;->totalSwapStat:Lcom/kwai/middleware/skywalker/ext/MemoryStat;

    .line 262220
    .line 262221
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Ldra/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method
