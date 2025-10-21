.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public maxThreadCount:I

.field public threadCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    .line 33882127
    .line 33882128
    iput p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    const/4 p1, 0x0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    const/4 p2, 0x0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(II)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;IIILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 5

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "3"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->copy(II)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMaxThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadCountConfig(maxThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->maxThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->threadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
