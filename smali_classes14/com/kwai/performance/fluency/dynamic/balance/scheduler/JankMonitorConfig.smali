.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public enable:Z

.field public fluencyFrameCount:I

.field public fluencyFrameInterval:J

.field public maxFrameCount:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJII)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    .line 67764264
    .line 67764265
    iput-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    .line 67764266
    .line 67764267
    iput p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    .line 67764268
    .line 67764269
    iput p5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    .line 67764270
    .line 67764271
    return-void
.end method

.method public synthetic constructor <init>(ZJIIILrfk/u;)V
    .locals 3

    .line 101908480
    and-int/lit8 p7, p6, 0x1

    .line 101908481
    .line 101908482
    if-eqz p7, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, 0x1

    .line 101908485
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 101908486
    .line 101908487
    if-eqz p7, :cond_1

    .line 101908488
    .line 101908489
    const-wide/16 p2, 0x2a

    .line 101908490
    .line 101908491
    :cond_1
    move-wide v0, p2

    .line 101908492
    and-int/lit8 p2, p6, 0x4

    .line 101908493
    .line 101908494
    if-eqz p2, :cond_2

    .line 101908495
    .line 101908496
    const/4 p4, 0x6

    .line 101908497
    const/4 p7, 0x6

    .line 101908498
    goto :goto_0

    .line 101908499
    :cond_2
    move p7, p4

    .line 101908500
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 101908501
    .line 101908502
    if-eqz p2, :cond_3

    .line 101908503
    .line 101908504
    const/16 p5, 0x3c

    .line 101908505
    .line 101908506
    const/16 v2, 0x3c

    .line 101908507
    .line 101908508
    goto :goto_1

    .line 101908509
    :cond_3
    move v2, p5

    .line 101908510
    :goto_1
    move-object p2, p0

    .line 101908511
    move p3, p1

    .line 101908512
    move-wide p4, v0

    .line 101908513
    move p6, p7

    .line 101908514
    move p7, v2

    .line 101908515
    invoke-direct/range {p2 .. p7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJII)V

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;ZJIIILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 4

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "3"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-wide p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    :cond_3
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->copy(ZJII)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    return v0
.end method

.method public final copy(ZJII)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 8

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    iget p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getFluencyFrameCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getFluencyFrameInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxFrameCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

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
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFluencyFrameCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFluencyFrameInterval(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaxFrameCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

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

    const-string v1, "JankMonitorConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fluencyFrameInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fluencyFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->fluencyFrameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->maxFrameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
