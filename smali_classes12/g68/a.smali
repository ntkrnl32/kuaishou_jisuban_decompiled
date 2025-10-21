.class public final Lg68/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;
    .annotation runtime Lxs/c;
        value = "backgroundInferConfig"
    .end annotation
.end field

.field public final cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;
    .annotation runtime Lxs/c;
        value = "cancelCheckConfig"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;
    .annotation runtime Lxs/c;
        value = "foregroundInferConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lg68/a;-><init>(ZLcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;)V
    .locals 1

    .line 68747264
    const-string v0, "foregroundInferConfig"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "backgroundInferConfig"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "cancelCheckConfig"

    .line 68747275
    .line 68747276
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-boolean p1, p0, Lg68/a;->enable:Z

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 68747287
    .line 68747288
    iput-object p4, p0, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 68747289
    .line 68747290
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;ILrfk/u;)V
    .locals 8

    .line 102039552
    and-int/lit8 p2, p5, 0x1

    .line 102039553
    .line 102039554
    if-eqz p2, :cond_0

    .line 102039555
    .line 102039556
    const/4 p1, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 102039558
    .line 102039559
    const/4 p3, 0x0

    .line 102039560
    if-eqz p2, :cond_1

    .line 102039561
    .line 102039562
    new-instance p2, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 102039563
    .line 102039564
    const/4 v1, 0x0

    .line 102039565
    const-wide/16 v2, 0x0

    .line 102039566
    .line 102039567
    const/4 v4, 0x0

    .line 102039568
    const/4 v5, 0x0

    .line 102039569
    const/16 v6, 0xf

    .line 102039570
    .line 102039571
    const/4 v7, 0x0

    .line 102039572
    move-object v0, p2

    .line 102039573
    invoke-direct/range {v0 .. v7}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;-><init>(ZJFFILrfk/u;)V

    .line 102039574
    .line 102039575
    .line 102039576
    goto :goto_0

    .line 102039577
    :cond_1
    move-object p2, p3

    .line 102039578
    :goto_0
    and-int/lit8 p4, p5, 0x4

    .line 102039579
    .line 102039580
    if-eqz p4, :cond_2

    .line 102039581
    .line 102039582
    new-instance p4, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 102039583
    .line 102039584
    const/4 v1, 0x0

    .line 102039585
    const/4 v2, 0x0

    .line 102039586
    const/4 v3, 0x0

    .line 102039587
    const/4 v4, 0x7

    .line 102039588
    const/4 v5, 0x0

    .line 102039589
    move-object v0, p4

    .line 102039590
    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;-><init>(ZZFILrfk/u;)V

    .line 102039591
    .line 102039592
    .line 102039593
    goto :goto_1

    .line 102039594
    :cond_2
    move-object p4, p3

    .line 102039595
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 102039596
    .line 102039597
    if-eqz p5, :cond_3

    .line 102039598
    .line 102039599
    new-instance p3, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 102039600
    .line 102039601
    const/4 v1, 0x0

    .line 102039602
    const/4 v2, 0x0

    .line 102039603
    const/4 v3, 0x0

    .line 102039604
    const/4 v4, 0x7

    .line 102039605
    const/4 v5, 0x0

    .line 102039606
    move-object v0, p3

    .line 102039607
    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;-><init>(ZIFILrfk/u;)V

    .line 102039608
    .line 102039609
    .line 102039610
    :cond_3
    invoke-direct {p0, p1, p2, p4, p3}, Lg68/a;-><init>(ZLcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;)V

    .line 102039611
    .line 102039612
    .line 102039613
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lg68/a;

    const-string v1, "5"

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
    instance-of v1, p1, Lg68/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lg68/a;

    iget-boolean v1, p0, Lg68/a;->enable:Z

    iget-boolean v3, p1, Lg68/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    iget-object v3, p1, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    iget-object v3, p1, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    iget-object p1, p1, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lg68/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lg68/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lg68/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveRefresherConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg68/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundInferConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg68/a;->foregroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundInferConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg68/a;->backgroundInferConfig:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelCheckConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg68/a;->cancelCheckConfig:Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
