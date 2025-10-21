.class public final Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coldStartLabel:Z
    .annotation runtime Lxs/c;
        value = "coldStartLabel"
    .end annotation
.end field

.field public final timeMs:J
    .annotation runtime Lxs/c;
        value = "timeMs"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final vvBetweenPredictAndLeave:I
    .annotation runtime Lxs/c;
        value = "vvBetweenPredictAndLeave"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;-><init>(IIJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIJZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    .line 68747304
    .line 68747305
    iput p2, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    .line 68747306
    .line 68747307
    iput-wide p3, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    .line 68747308
    .line 68747309
    iput-boolean p5, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(IIJZILrfk/u;)V
    .locals 4

    .line 102039552
    and-int/lit8 p7, p6, 0x1

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p7, :cond_0

    .line 102039556
    .line 102039557
    const/4 p7, 0x0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move p7, p1

    .line 102039560
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102039561
    .line 102039562
    if-eqz p1, :cond_1

    .line 102039563
    .line 102039564
    const/4 v1, 0x0

    .line 102039565
    goto :goto_1

    .line 102039566
    :cond_1
    move v1, p2

    .line 102039567
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 102039568
    .line 102039569
    if-eqz p1, :cond_2

    .line 102039570
    .line 102039571
    const-wide/16 p3, -0x1

    .line 102039572
    .line 102039573
    :cond_2
    move-wide v2, p3

    .line 102039574
    and-int/lit8 p1, p6, 0x8

    .line 102039575
    .line 102039576
    if-eqz p1, :cond_3

    .line 102039577
    .line 102039578
    const/4 p6, 0x0

    .line 102039579
    goto :goto_2

    .line 102039580
    :cond_3
    move p6, p5

    .line 102039581
    :goto_2
    move-object p1, p0

    .line 102039582
    move p2, p7

    .line 102039583
    move p3, v1

    .line 102039584
    move-wide p4, v2

    .line 102039585
    invoke-direct/range {p1 .. p6}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;-><init>(IIJZ)V

    .line 102039586
    .line 102039587
    .line 102039588
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    iget v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    iget v3, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    iget v3, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    iget-boolean p1, p1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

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
    iget v0, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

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

    const-string v1, "VideoViewPredictLabelConfig(vvBetweenPredictAndLeave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->vvBetweenPredictAndLeave:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->timeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coldStartLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
