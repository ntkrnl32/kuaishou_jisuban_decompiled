.class public final Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final inferTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "inferTimeoutMs"
    .end annotation
.end field

.field public final monitorRatio:F
    .annotation runtime Lxs/c;
        value = "monitorRatio"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;-><init>(ZJFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJFF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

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
    iput-boolean p1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    .line 68747304
    .line 68747305
    iput-wide p2, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    .line 68747306
    .line 68747307
    iput p4, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    .line 68747308
    .line 68747309
    iput p5, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(ZJFFILrfk/u;)V
    .locals 3

    .line 102039552
    and-int/lit8 p7, p6, 0x1

    .line 102039553
    .line 102039554
    if-eqz p7, :cond_0

    .line 102039555
    .line 102039556
    const/4 p1, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 102039558
    .line 102039559
    if-eqz p7, :cond_1

    .line 102039560
    .line 102039561
    const-wide/16 p2, 0x7d0

    .line 102039562
    .line 102039563
    :cond_1
    move-wide v0, p2

    .line 102039564
    and-int/lit8 p2, p6, 0x4

    .line 102039565
    .line 102039566
    const p3, 0x3dcccccd    # 0.1f

    .line 102039567
    .line 102039568
    .line 102039569
    if-eqz p2, :cond_2

    .line 102039570
    .line 102039571
    const p7, 0x3dcccccd    # 0.1f

    .line 102039572
    .line 102039573
    .line 102039574
    goto :goto_0

    .line 102039575
    :cond_2
    move p7, p4

    .line 102039576
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 102039577
    .line 102039578
    if-eqz p2, :cond_3

    .line 102039579
    .line 102039580
    const v2, 0x3dcccccd    # 0.1f

    .line 102039581
    .line 102039582
    .line 102039583
    goto :goto_1

    .line 102039584
    :cond_3
    move v2, p5

    .line 102039585
    :goto_1
    move-object p2, p0

    .line 102039586
    move p3, p1

    .line 102039587
    move-wide p4, v0

    .line 102039588
    move p6, p7

    .line 102039589
    move p7, v2

    .line 102039590
    invoke-direct/range {p2 .. p7}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;-><init>(ZJFF)V

    .line 102039591
    .line 102039592
    .line 102039593
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    iget v3, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    iget p1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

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
    iget-boolean v0, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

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

    const-string v1, "RefreshForegroundInferConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->inferTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", monitorRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->monitorRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
