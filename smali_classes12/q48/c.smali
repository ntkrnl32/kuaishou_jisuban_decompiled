.class public final Lq48/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq48/c$a;
    }
.end annotation


# static fields
.field public static final a:Lq48/c$a;

.field public static final b:Lq48/c;


# instance fields
.field public final cacheMonitorReportRatio:F
    .annotation runtime Lxs/c;
        value = "cacheMonitorReportRatio"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;
    .annotation runtime Lxs/c;
        value = "inferConfig"
    .end annotation
.end field

.field public final labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;
    .annotation runtime Lxs/c;
        value = "labelConfig"
    .end annotation
.end field

.field public final maxCacheCount:I
    .annotation runtime Lxs/c;
        value = "maxCacheCount"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 131072
    new-instance v0, Lq48/c$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lq48/c$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lq48/c;->a:Lq48/c$a;

    .line 131079
    .line 131080
    new-instance v0, Lq48/c;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const/4 v4, 0x0

    .line 131084
    const/4 v5, 0x0

    .line 131085
    const/4 v6, 0x0

    .line 131086
    const/4 v7, 0x0

    .line 131087
    const/4 v8, 0x0

    .line 131088
    const/16 v9, 0x3f

    .line 131089
    .line 131090
    const/4 v10, 0x0

    .line 131091
    move-object v2, v0

    .line 131092
    invoke-direct/range {v2 .. v10}, Lq48/c;-><init>(ZLcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;FFIILrfk/u;)V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Lq48/c;->b:Lq48/c;

    .line 131096
    .line 131097
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lq48/c;-><init>(ZLcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;FFIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;FFI)V
    .locals 1

    .line 102039552
    const-string v0, "labelConfig"

    .line 102039553
    .line 102039554
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "inferConfig"

    .line 102039558
    .line 102039559
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039563
    .line 102039564
    .line 102039565
    iput-boolean p1, p0, Lq48/c;->enable:Z

    .line 102039566
    .line 102039567
    iput-object p2, p0, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 102039568
    .line 102039569
    iput-object p3, p0, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 102039570
    .line 102039571
    iput p4, p0, Lq48/c;->reportRatio:F

    .line 102039572
    .line 102039573
    iput p5, p0, Lq48/c;->cacheMonitorReportRatio:F

    .line 102039574
    .line 102039575
    iput p6, p0, Lq48/c;->maxCacheCount:I

    .line 102039576
    .line 102039577
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;FFIILrfk/u;)V
    .locals 11

    .line 136511488
    and-int/lit8 v0, p7, 0x1

    .line 136511489
    .line 136511490
    if-eqz v0, :cond_0

    .line 136511491
    .line 136511492
    const/4 v0, 0x0

    .line 136511493
    goto :goto_0

    .line 136511494
    :cond_0
    move v0, p1

    .line 136511495
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 136511496
    .line 136511497
    const/4 v2, 0x0

    .line 136511498
    if-eqz v1, :cond_1

    .line 136511499
    .line 136511500
    new-instance v1, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 136511501
    .line 136511502
    const/4 v4, 0x0

    .line 136511503
    const/4 v5, 0x0

    .line 136511504
    const-wide/16 v6, 0x0

    .line 136511505
    .line 136511506
    const/4 v8, 0x0

    .line 136511507
    const/16 v9, 0xf

    .line 136511508
    .line 136511509
    const/4 v10, 0x0

    .line 136511510
    move-object v3, v1

    .line 136511511
    invoke-direct/range {v3 .. v10}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;-><init>(IIJZILrfk/u;)V

    .line 136511512
    .line 136511513
    .line 136511514
    goto :goto_1

    .line 136511515
    :cond_1
    move-object v1, v2

    .line 136511516
    :goto_1
    and-int/lit8 v3, p7, 0x4

    .line 136511517
    .line 136511518
    if-eqz v3, :cond_2

    .line 136511519
    .line 136511520
    new-instance v2, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 136511521
    .line 136511522
    const/4 v5, 0x0

    .line 136511523
    const-wide/16 v6, 0x0

    .line 136511524
    .line 136511525
    const/4 v8, 0x0

    .line 136511526
    const/4 v9, 0x7

    .line 136511527
    const/4 v10, 0x0

    .line 136511528
    move-object v4, v2

    .line 136511529
    invoke-direct/range {v4 .. v10}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;-><init>(ZJLjava/util/Map;ILrfk/u;)V

    .line 136511530
    .line 136511531
    .line 136511532
    :cond_2
    and-int/lit8 v3, p7, 0x8

    .line 136511533
    .line 136511534
    const/4 v4, 0x0

    .line 136511535
    if-eqz v3, :cond_3

    .line 136511536
    .line 136511537
    const/4 v3, 0x0

    .line 136511538
    goto :goto_2

    .line 136511539
    :cond_3
    move v3, p4

    .line 136511540
    :goto_2
    and-int/lit8 v5, p7, 0x10

    .line 136511541
    .line 136511542
    if-eqz v5, :cond_4

    .line 136511543
    .line 136511544
    goto :goto_3

    .line 136511545
    :cond_4
    move/from16 v4, p5

    .line 136511546
    .line 136511547
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 136511548
    .line 136511549
    if-eqz v5, :cond_5

    .line 136511550
    .line 136511551
    const/4 v5, -0x1

    .line 136511552
    goto :goto_4

    .line 136511553
    :cond_5
    move/from16 v5, p6

    .line 136511554
    .line 136511555
    :goto_4
    move-object p1, p0

    .line 136511556
    move p2, v0

    .line 136511557
    move-object p3, v1

    .line 136511558
    move-object p4, v2

    .line 136511559
    move/from16 p5, v3

    .line 136511560
    .line 136511561
    move/from16 p6, v4

    .line 136511562
    .line 136511563
    move/from16 p7, v5

    .line 136511564
    .line 136511565
    invoke-direct/range {p1 .. p7}, Lq48/c;-><init>(ZLcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;FFI)V

    .line 136511566
    .line 136511567
    .line 136511568
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lq48/c;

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
    instance-of v1, p1, Lq48/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq48/c;

    iget-boolean v1, p0, Lq48/c;->enable:Z

    iget-boolean v3, p1, Lq48/c;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    iget-object v3, p1, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    iget-object v3, p1, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lq48/c;->reportRatio:F

    iget v3, p1, Lq48/c;->reportRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lq48/c;->cacheMonitorReportRatio:F

    iget v3, p1, Lq48/c;->cacheMonitorReportRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lq48/c;->maxCacheCount:I

    iget p1, p1, Lq48/c;->maxCacheCount:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lq48/c;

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
    iget-boolean v0, p0, Lq48/c;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq48/c;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq48/c;->cacheMonitorReportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq48/c;->maxCacheCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lq48/c;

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

    const-string v1, "VideoViewPredictConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq48/c;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", labelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq48/c;->labelConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq48/c;->inferConfig:Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq48/c;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cacheMonitorReportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq48/c;->cacheMonitorReportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxCacheCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq48/c;->maxCacheCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
